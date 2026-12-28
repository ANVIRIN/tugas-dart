# Widget Tree Halaman Profil

```mermaid
flowchart TD
  A[ProjectPertamaApp] --> B[MaterialApp]
  B --> C[HalamanProfil]
  C --> D[Scaffold]
  D --> E[AppBar]
  E --> F[Text: Profil Mahasiswa]
  E --> G[IconButton: Reset]
  D --> H[Drawer]
  H --> I[ListView]
  I --> J[DrawerHeader]
  J --> K[Column]
  K --> L[Icon: flutter_dash]
  K --> M[Text: Pemrograman Mobile]
  K --> N[Text: Project Pertama Flutter]
  I --> O[ListTile: Profil Mahasiswa]
  I --> P[ListTile: Tentang Aplikasi]
  D --> Q[Body: Center]
  Q --> R[Padding]
  R --> S[Card]
  S --> T[Padding]
  T --> U[Column]
  U --> V[CircleAvatar]
  V --> W[Icon: person]
  U --> X[Text: Mochammad Dzikirullah Endiano]
  U --> Y[Text: NIM dan Prodi]
  U --> Z[Container]
  Z --> AA[Text: Jumlah Apresiasi]
  D --> AB[FloatingActionButton]
  AB --> AC[Icon: thumb_up]

  G -. "onPressed: reset\njumlahLike = 0" .-> C
  AB -. "onPressed: tambah\njumlahLike++" .-> C
```
