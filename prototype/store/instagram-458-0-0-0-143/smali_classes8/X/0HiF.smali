.class public final LX/0HiF;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x7c6e21d0

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0HiF;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0HiF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    sget-object v0, LX/02vq;->A0A:Ljava/util/Map;

    iget-object v5, p0, LX/0HiF;->A00:Landroid/content/Context;

    const-string v3, "AuthHeaderPrefs"

    sget-boolean v2, LX/01wf;->A00:Z

    const-wide/16 v0, 0x0

    invoke-static {v5, v3, v0, v1, v2}, LX/02vu;->A00(Landroid/content/Context;Ljava/lang/String;JZ)LX/02vq;

    move-result-object v1

    iget-object v2, p0, LX/0HiF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02vq;->DYX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0Bgb;->A01:LX/0Bgb;

    sget-object v0, LX/0AsX;->A04:LX/0AsX;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/0AsZ;

    invoke-direct {v2, v0, v1}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    new-instance v1, LX/0Bge;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Bge;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "IGAccessLibraryActiveAccountStartingListener_save"

    invoke-virtual {v3, v5, v0, v2, v1}, LX/0Bgb;->A03(Landroid/content/Context;Ljava/lang/String;LX/0AsZ;LX/0LPO;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void

    :catch_0
    return-void
.end method
