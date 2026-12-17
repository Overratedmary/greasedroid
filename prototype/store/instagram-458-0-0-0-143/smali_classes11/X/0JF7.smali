.class public final LX/0JF7;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LX/0JF7;->A00:Landroid/content/Context;

    const v2, 0x72b2ca2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, LX/0AsK;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0AtJ;->A02:LX/0AtJ;

    iget-object v4, p0, LX/0JF7;->A00:Landroid/content/Context;

    sget-object v0, LX/0AsV;->A0F:LX/0AsV;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v0, LX/0AsX;->A04:LX/0AsX;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0AsZ;

    invoke-direct {v1, v0, v2}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "MaaLoginHelper_msgrActiveWarmup"

    invoke-virtual {v5, v4, v0, v3, v1}, LX/0AtJ;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AsZ;)LX/0Auw;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v4, p0, LX/0JF7;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0233;->A0i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/03mU;->A0H:LX/03mU;

    invoke-static {v0}, LX/0293;->A0l(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "MaaLoginHelper_msgrActiveWarmup"

    const-string v0, "ig_android_access_library_caa_aymh_fetch_msgr_active_token"

    invoke-static {v4, v3, v0, v1, v2}, LX/02yz;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0
.end method
