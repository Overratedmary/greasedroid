.class public final LX/08rd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/08rd;->A00:Landroid/content/Context;

    .line 1
    .line 2
    iput-object p2, p0, LX/08rd;->A01:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 6

    .line 0
    if-nez p1, :cond_1

    .line 1
    .line 2
    iget-object v5, p0, LX/08rd;->A00:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v2, p0, LX/08rd;->A01:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v2}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LX/02vi;->A04()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const-string v4, ""

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v3, LX/0Bgb;->A01:LX/0Bgb;

    .line 31
    .line 32
    sget-object v0, LX/0AsX;->A05:LX/0AsX;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, LX/0AsZ;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, LX/0Bge;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v4, v1, LX/0Bge;->A00:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 54
    .line 55
    const-string v0, "IGAccessLibraryInactiveAccountStartingListener_save"

    .line 56
    .line 57
    invoke-virtual {v3, v5, v0, v2, v1}, LX/0Bgb;->A03(Landroid/content/Context;Ljava/lang/String;LX/0AsZ;LX/0LPO;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
