.class public final LX/0Enf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Eng;

.field public static final A01:LX/0Enf;

.field public static volatile A02:LX/0Oek;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Enf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Enf;->A01:LX/0Enf;

    const/4 v1, 0x1

    new-instance v0, LX/0Eng;

    invoke-direct {v0, v1}, LX/0Eng;-><init>(Z)V

    sput-object v0, LX/0Enf;->A00:LX/0Eng;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    sget-object v8, LX/0Enh;->A01:LX/0Enh;

    sget-object v0, LX/0Enh;->A00:LX/0M4C;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    const/4 v3, 0x7

    const-wide/16 v0, 0x0

    new-instance v2, LX/0nt9;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0nt9;-><init>(Ljava/io/File;IJ)V

    new-instance v7, LX/0NYT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0NYT;->A00:LX/0nV0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v0, 0x116

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const-wide/16 v0, 0x64

    new-instance v5, LX/0N9L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0N9L;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0NII;->A00:LX/0Put;

    const/4 v2, 0x1

    const/16 v0, 0xc64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v13

    const-wide v0, 0x204116b700007b60L    # 2.549071398964142E-153

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "touchPointerCompat"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v13

    const-wide v0, 0x204116bc00007b67L    # 2.549082779488943E-153

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "framerMotionDrag"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v0, 0x31

    new-instance v1, LX/0HGK;

    invoke-direct {v1, v0}, LX/0HGK;-><init>(I)V

    new-instance v0, LX/12lz;

    invoke-direct {v0, v1}, LX/12lz;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x2c

    new-instance v0, LX/0Iyq;

    invoke-direct {v0, v1}, LX/0Iyq;-><init>(I)V

    new-instance v1, LX/0Oek;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Oek;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0Oek;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0Oek;->A00:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v1, LX/0Enf;->A02:LX/0Oek;

    sget-object v0, LX/0Enf;->A00:LX/0Eng;

    iget-object v0, v0, LX/0Eng;->A02:LX/1aYm;

    new-instance v13, LX/0MCS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0MCS;->A00:LX/0Oek;

    iput-object v0, v13, LX/0MCS;->A01:LX/1aYm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v14, 0x2

    invoke-static {v12}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-static {v11}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0M4G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0M4G;->A02:LX/0tmx;

    iput-object v6, v1, LX/0M4G;->A08:Ljava/util/Set;

    iput v14, v1, LX/0M4G;->A00:I

    iput-object v5, v1, LX/0M4G;->A04:LX/0N9L;

    iput-object v13, v1, LX/0M4G;->A03:LX/0MCS;

    iput-object v12, v1, LX/0M4G;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0M4G;->A07:Ljava/util/Set;

    iput-boolean v2, v1, LX/0M4G;->A0A:Z

    iput-boolean v2, v1, LX/0M4G;->A0B:Z

    iput-boolean v2, v1, LX/0M4G;->A0C:Z

    iput-object v4, v1, LX/0M4G;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0M4G;->A01:LX/0Put;

    iput-boolean v9, v1, LX/0M4G;->A0D:Z

    iput-boolean v9, v1, LX/0M4G;->A09:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v10, v1}, LX/0Enh;->A02(Landroid/content/Context;LX/0M4G;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
