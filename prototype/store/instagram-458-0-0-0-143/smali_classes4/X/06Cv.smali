.class public final LX/06Cv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpf;


# instance fields
.field public final synthetic A00:LX/0PSw;

.field public final synthetic A01:LX/04n1;


# direct methods
.method public constructor <init>(LX/0PSw;LX/04n1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/06Cv;->A00:LX/0PSw;

    iput-object p2, p0, LX/06Cv;->A01:LX/04n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCy(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    const-string v1, "on_device_nudity_banner_state/"

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Cv;->A00:LX/0PSw;

    invoke-static {v0}, LX/06JH;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/06Cv;->A01:LX/04n1;

    iget-object v0, v2, LX/04n1;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0A7a;

    invoke-direct {v1, v0}, LX/0A7a;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0A7a;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04n1;->A08:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/04n1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07KK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/07KK;->A04(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04n1;->A05:Z

    return-void
.end method
