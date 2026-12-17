.class public final LX/0wMa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0veW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/07Da;)LX/0veW;
    .locals 9

    const-class v4, LX/0zlK;

    monitor-enter v4

    :try_start_0
    sget-object v5, LX/0zlK;->A01:LX/0zlK;

    if-nez v5, :cond_0

    new-instance v5, LX/0zlK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/16 v2, 0xc

    const-string v1, "OnDemandResources.db"

    new-instance v0, LX/0eTW;

    invoke-direct {v0, p0, v1, v3, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object v0, v5, LX/0zlK;->A00:LX/0eTW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v5, LX/0zlK;->A01:LX/0zlK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    sget-object v0, LX/0wdF;->A06:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/0vBM;->A01:LX/06n3;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v4

    sget-object v0, LX/0vBM;->A02:LX/06n3;

    invoke-virtual {v2, v1, v0}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v3

    sget-object v1, LX/0wLy;->A00:LX/0wLy;

    new-instance v8, LX/0wdF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v0, "cacheDir == null"

    invoke-static {v4, v0}, LX/00If;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v8, LX/0wdF;->A02:Ljava/io/File;

    const-string v0, "tempDir == null"

    invoke-static {v3, v0}, LX/00If;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v8, LX/0wdF;->A04:Ljava/io/File;

    iput-object v5, v8, LX/0wdF;->A01:Lcom/google/common/base/Supplier;

    const-string v0, "config == null"

    invoke-static {v1, v0}, LX/00If;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, LX/0wdF;->A00:LX/0wLy;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v8, LX/0wdF;->A03:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0uKx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0zlJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0zlJ;->A00:LX/07Dc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0vBM;->A00:LX/06n3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v0

    new-instance v5, LX/0sw2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0sw2;->A01:Ljava/io/File;

    new-instance v0, LX/0wcB;

    invoke-direct {v0, p0, v5}, LX/0wcB;-><init>(Landroid/content/Context;LX/0sw2;)V

    iput-object v0, v5, LX/0sw2;->A00:LX/0wcB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0upu;->A00:LX/0uKe;

    sget-object v3, LX/0uq3;->A00:LX/0uKj;

    sget-object v2, LX/0uq1;->A00:LX/0uKu;

    sget-object v0, LX/0uq2;->A00:LX/0vGb;

    new-instance v1, LX/0veW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0veW;->A00:LX/0uKe;

    iput-object v8, v1, LX/0veW;->A03:LX/0wdF;

    iput-object v7, v1, LX/0veW;->A07:LX/0uKx;

    iput-object v3, v1, LX/0veW;->A04:LX/0uKj;

    iput-object v2, v1, LX/0veW;->A05:LX/0uKu;

    iput-object v0, v1, LX/0veW;->A01:LX/0vGb;

    new-instance v0, LX/04hf;

    invoke-direct {v0, v6}, LX/04hf;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, v1, LX/0veW;->A08:Lcom/google/common/base/Supplier;

    iput-object v5, v1, LX/0veW;->A06:LX/0sw2;

    new-instance v0, LX/0vGi;

    invoke-direct {v0}, LX/0vGi;-><init>()V

    iput-object v0, v1, LX/0veW;->A02:LX/0vGi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
