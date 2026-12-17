.class public final LX/06PZ;
.super LX/0AHc;
.source ""


# static fields
.field public static final A00:LX/06PZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06PZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06PZ;->A00:LX/06PZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0cIV;LX/09X5;)LX/09X8;
    .locals 4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/0Kaj;->A01:LX/0IdM;

    sget-object v2, LX/0Kaj;->A02:LX/0Kaj;

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/0Kaj;->A02:LX/0Kaj;

    if-nez v2, :cond_0

    new-instance v2, LX/0Kaj;

    invoke-direct {v2}, LX/0Kaj;-><init>()V

    sput-object v2, LX/0Kaj;->A02:LX/0Kaj;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    move-object v0, p0

    check-cast v0, LX/05FN;

    iget-object v0, v0, LX/05FN;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Azu;

    invoke-direct {v1}, LX/0KKn;-><init>()V

    iput-object v3, v1, LX/0Azu;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0Azu;->A03:LX/0aPl;

    iput-object p0, v1, LX/0Azu;->A01:LX/0cIV;

    iput-object p1, v1, LX/0Azu;->A02:LX/09X5;

    iput-object v0, v1, LX/0Azu;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/09X8;

    invoke-direct {v0, v1}, LX/09X8;-><init>(LX/0KKn;)V

    return-object v0
.end method

.method public static final A01(LX/0cIV;Ljava/lang/String;)LX/09X8;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0KlL;->A02:LX/0Ib8;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0KlL;->A03:LX/0aPl;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0KlL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02pd;->A00(Landroid/content/Context;)LX/02pd;

    move-result-object v0

    iput-object v0, v1, LX/0KlL;->A00:LX/02pd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0KlL;->A03:LX/0aPl;

    :cond_0
    sget-object v3, LX/0KlL;->A03:LX/0aPl;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/09X5;->A00:LX/09X5;

    new-instance v1, LX/0Azu;

    invoke-direct {v1}, LX/0KKn;-><init>()V

    iput-object v2, v1, LX/0Azu;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0Azu;->A03:LX/0aPl;

    iput-object p0, v1, LX/0Azu;->A01:LX/0cIV;

    iput-object v0, v1, LX/0Azu;->A02:LX/09X5;

    iput-object p1, v1, LX/0Azu;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/09X8;

    invoke-direct {v0, v1}, LX/09X8;-><init>(LX/0KKn;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
