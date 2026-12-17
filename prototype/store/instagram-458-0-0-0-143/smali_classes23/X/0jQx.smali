.class public abstract LX/0jQx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0m1b;Ljava/util/List;)LX/0l0a;
    .locals 33

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0m1b;->A03:LX/0tso;

    iget-object v13, v0, LX/0m1b;->A04:LX/0lxK;

    iget-object v0, v0, LX/0m1b;->A01:LX/0X7R;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object v4, v0, LX/0X7R;->A02:LX/0hy5;

    new-instance v11, LX/0l0a;

    invoke-direct {v11}, LX/0l0a;-><init>()V

    new-instance v0, LX/0nRE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v11, LX/0l0a;->A04:LX/0k0Q;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0k0Q;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    new-instance v0, LX/0nQy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    monitor-enter v2

    :try_start_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v11}, LX/0l0a;->A01()Ljava/util/List;

    move-result-object v32

    sget-object v2, LX/0nSI;->A06:LX/0kMY;

    sget-object v1, LX/0nSI;->A05:LX/0jRJ;

    new-instance v14, LX/0nSI;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v14, LX/0nSI;->A00:Landroid/content/Context;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0nSI;->A04:Ljava/util/List;

    iput-object v1, v14, LX/0nSI;->A01:LX/0jRJ;

    new-instance v1, LX/0hr4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0hr4;->A00:LX/0tso;

    iput-object v13, v1, LX/0hr4;->A01:LX/0lxK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0nSI;->A03:LX/0hr4;

    iput-object v2, v14, LX/0nSI;->A02:LX/0kMY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0nSM;->A06:LX/0jRA;

    new-instance v1, LX/0Hwd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v31, LX/0nSM;

    move-object/from16 v0, v31

    invoke-direct {v0, v12, v1}, LX/0nSM;-><init>(LX/0tso;LX/0tie;)V

    sget-object v0, LX/0n0i;->A05:LX/0mVi;

    invoke-virtual {v11}, LX/0l0a;->A01()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    new-instance v2, LX/0n0i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0mk5;->A00()LX/0mk5;

    move-result-object v0

    iput-object v0, v2, LX/0n0i;->A03:LX/0mk5;

    iput-object v3, v2, LX/0n0i;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0n0i;->A00:Landroid/util/DisplayMetrics;

    invoke-static {v12}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object v12, v2, LX/0n0i;->A01:LX/0tso;

    invoke-static {v13}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object v13, v2, LX/0n0i;->A02:LX/0lxK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/0jQs;

    iget-object v0, v4, LX/0hy5;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v15, LX/0nSF;

    invoke-direct {v15}, LX/0nSF;-><init>()V

    new-instance v1, LX/0nSC;

    invoke-direct {v1}, LX/0nSC;-><init>()V

    :goto_0
    const/16 v0, 0x797

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v30

    const-class v9, Ljava/io/InputStream;

    const-class v8, Landroid/graphics/drawable/Drawable;

    new-instance v4, LX/0hqx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0hqx;->A01:Ljava/util/List;

    iput-object v13, v4, LX/0hqx;->A00:LX/0lxK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0nRY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0nRY;->A00:LX/0hqx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v11, v3, v9, v8, v0}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v7, Ljava/nio/ByteBuffer;

    new-instance v4, LX/0hqx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0hqx;->A01:Ljava/util/List;

    iput-object v13, v4, LX/0hqx;->A00:LX/0lxK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0nRT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0nRT;->A00:LX/0hqx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v11, v3, v7, v8, v0}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v29, LX/0nSK;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v0, v29

    iput-object v3, v0, LX/0nSK;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v28, LX/0nUu;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v10, v0, LX/0nUu;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, LX/0nUz;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v10, v0, LX/0nUz;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v26, LX/0nUt;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v10, v0, LX/0nUt;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0nUq;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v10, v0, LX/0nUq;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/0nSn;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v13, v0, LX/0nSn;->A00:LX/0lxK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/0nXr;

    invoke-direct/range {v23 .. v23}, LX/0nXr;-><init>()V

    new-instance v22, LX/0nXm;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v21

    new-instance v0, LX/0nQw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v7}, LX/0l0a;->A03(LX/0the;Ljava/lang/Class;)V

    new-instance v3, LX/0nQv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0nQv;->A00:LX/0lxK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3, v9}, LX/0l0a;->A03(LX/0the;Ljava/lang/Class;)V

    const-class v6, Landroid/graphics/Bitmap;

    const-string v5, "Bitmap"

    invoke-virtual {v11, v1, v7, v6, v5}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v11, v15, v9, v6, v5}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x165

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    sget-object v19, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    move-object/from16 v3, v20

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v4, Landroid/os/ParcelFileDescriptor;

    new-instance v3, LX/0nRS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0nRS;->A00:LX/0n0i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3, v4, v6, v5}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    const-class v4, Landroid/os/ParcelFileDescriptor;

    move-object/from16 v0, v31

    invoke-virtual {v11, v0, v4, v6, v5}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    new-instance v0, LX/0Hwc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0nSM;

    invoke-direct {v2, v12, v0}, LX/0nSM;-><init>(LX/0tso;LX/0tie;)V

    invoke-virtual {v11, v2, v3, v6, v5}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v18, LX/0nVu;->A00:LX/0nVu;

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v6, v6}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0nRu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v6, v6, v5}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-virtual {v11, v0, v6}, LX/0l0a;->A05(LX/0toH;Ljava/lang/Class;)V

    const-class v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v17, LX/0nRp;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v10, v0, LX/0nRp;->A00:Landroid/content/res/Resources;

    iput-object v1, v0, LX/0nRp;->A01:LX/0tmp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v7, v2, v0}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0nRp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0nRp;->A00:Landroid/content/res/Resources;

    iput-object v15, v1, LX/0nRp;->A01:LX/0tmp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v9, v2, v0}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0nRp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0nRp;->A00:Landroid/content/res/Resources;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0nRp;->A01:LX/0tmp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v4, v2, v0}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0nSN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0nSN;->A01:LX/0tso;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0nSN;->A00:LX/0toH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v2}, LX/0l0a;->A05(LX/0toH;Ljava/lang/Class;)V

    const-class v16, LX/0X6t;

    new-instance v15, LX/0nRt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0nRt;->A02:Ljava/util/List;

    iput-object v14, v15, LX/0nRt;->A00:LX/0tmp;

    iput-object v13, v15, LX/0nRt;->A01:LX/0lxK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    move-object/from16 v0, v30

    invoke-virtual {v11, v15, v9, v1, v0}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v11, v14, v7, v1, v0}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0nSa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v0}, LX/0l0a;->A05(LX/0toH;Ljava/lang/Class;)V

    const-class v14, LX/0lMM;

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v14, v14}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, LX/0nRn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0nRn;->A00:LX/0tso;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v14, v6, v5}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v1, Landroid/net/Uri;

    const/16 v0, 0x162c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v29

    invoke-virtual {v11, v0, v1, v8, v5}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v14, LX/0nRr;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0nRr;->A01:LX/0nSK;

    iput-object v12, v14, LX/0nRr;->A00:LX/0tso;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v14, v1, v6, v5}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, LX/0nTI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, LX/0l0a;->A06(LX/0tOi;)V

    const-class v14, Ljava/io/File;

    new-instance v0, LX/0nVD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v14, v7}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0ZW7;

    invoke-direct {v0}, LX/0ZW7;-><init>()V

    invoke-virtual {v11, v0, v14, v9}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0nRz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v14, v14, v5}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, LX/0ZW5;

    invoke-direct {v0}, LX/0ZW5;-><init>()V

    invoke-virtual {v11, v0, v14, v4}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v14, v14}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v15, LX/0nTD;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0nTD;->A00:LX/0lxK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v15}, LX/0l0a;->A06(LX/0tOi;)V

    move-object/from16 v13, v20

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0nTE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, LX/0l0a;->A06(LX/0tOi;)V

    :cond_1
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v0, v28

    invoke-virtual {v11, v0, v13, v9}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v26

    invoke-virtual {v11, v0, v13, v4}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v15, Ljava/lang/Integer;

    move-object/from16 v0, v28

    invoke-virtual {v11, v0, v15, v9}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v26

    invoke-virtual {v11, v0, v15, v4}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v27

    invoke-virtual {v11, v0, v15, v1}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v25

    invoke-virtual {v11, v0, v13, v3}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v11, v0, v15, v3}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v27

    invoke-virtual {v11, v0, v13, v1}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v13, Ljava/lang/String;

    new-instance v0, LX/0nVs;

    invoke-direct {v0}, LX/0nVs;-><init>()V

    invoke-virtual {v11, v0, v13, v9}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0nVs;

    invoke-direct {v0}, LX/0nVs;-><init>()V

    invoke-virtual {v11, v0, v1, v9}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0nVl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v13, v9}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0nVI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v13, v4}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0nVF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v13, v3}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v13, LX/0nWA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0nWA;->A00:Landroid/content/res/AssetManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v9}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v13, LX/0nVx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0nVx;->A00:Landroid/content/res/AssetManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v3}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v13, LX/0nVA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v13, LX/0nVA;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v9}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v13, LX/0nVB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v13, LX/0nVB;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v9}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v13, v0, :cond_2

    new-instance v13, LX/0Z8F;

    move-object/from16 v0, p0

    invoke-direct {v13, v0}, LX/0Z8F;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v13, v1, v9}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v13, LX/0Z82;

    invoke-direct {v13, v0}, LX/0Z82;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v13, v1, v4}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_2
    new-instance v13, LX/0nWG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0nWG;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v9}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v13, LX/0nWC;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0nWC;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v4}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, LX/0nWB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0nWB;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4, v1, v3}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0nVq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v1, v9}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v3, Ljava/net/URL;

    new-instance v0, LX/0nVr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v3, v9}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, LX/0nUm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v3, LX/0nUm;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3, v1, v14}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v3, LX/0nRJ;

    new-instance v0, LX/0nVt;

    invoke-direct {v0}, LX/0nVt;-><init>()V

    invoke-virtual {v11, v0, v3, v9}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0mM6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v3, [B

    invoke-virtual {v11, v0, v3, v7}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0mM9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v3, v9}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v1, v1}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v11, v0, v8, v8}, LX/0l0a;->A07(LX/0ssa;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0nRy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v8, v8, v5}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0nXI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0nXI;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v6, v2}, LX/0l0a;->A08(LX/0ssk;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v23

    invoke-virtual {v11, v0, v6, v3}, LX/0l0a;->A08(LX/0ssk;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, LX/0nXl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0nXl;->A00:LX/0tso;

    iput-object v0, v1, LX/0nXl;->A01:LX/0ssk;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0nXl;->A02:LX/0ssk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v8, v3}, LX/0l0a;->A08(LX/0ssk;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v0, v3}, LX/0l0a;->A08(LX/0ssk;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, LX/0mMB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nSM;

    invoke-direct {v0, v12, v1}, LX/0nSM;-><init>(LX/0tso;LX/0tie;)V

    invoke-virtual {v11, v0, v7, v6, v5}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0nRp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0nRp;->A00:Landroid/content/res/Resources;

    iput-object v0, v1, LX/0nRp;->A01:LX/0tmp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v7, v2, v5}, LX/0l0a;->A04(LX/0tmp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v1, LX/0nRR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nRR;->A00:LX/0n0i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0nRs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0nRs;->A01:LX/0n0i;

    iput-object v13, v15, LX/0nRs;->A00:LX/0lxK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :goto_1
    :try_start_2
    const-string v0, "registerComponents"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v0, "getClass"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v11

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
