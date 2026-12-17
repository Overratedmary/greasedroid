.class public final LX/015F;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/02q7;

.field public final synthetic A01:LX/01Wm;

.field public final synthetic A02:LX/05CW;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/02q7;LX/01Wm;LX/05CW;Z)V
    .locals 1

    iput-boolean p4, p0, LX/015F;->A03:Z

    iput-object p1, p0, LX/015F;->A00:LX/02q7;

    iput-object p3, p0, LX/015F;->A02:LX/05CW;

    iput-object p2, p0, LX/015F;->A01:LX/01Wm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/00fU;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/015F;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v10

    iget-object v0, p0, LX/015F;->A00:LX/02q7;

    iget-object v7, v0, LX/02q7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/015F;->A02:LX/05CW;

    iget-object v3, p0, LX/015F;->A01:LX/01Wm;

    iget v1, v3, LX/01Wm;->A00:I

    const/4 v0, 0x7

    new-instance v2, LX/0Miq;

    invoke-direct {v2, v3, v1, v0}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v9, LX/05CW;->A00:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/core/app/ComponentActivity;

    if-eqz v4, :cond_0

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Miq;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/019h;->A00:LX/019h;

    iget-object v2, v9, LX/05CW;->A02:Ljava/lang/String;

    iget-boolean v1, v9, LX/05CW;->A04:Z

    iget-boolean v0, v9, LX/05CW;->A05:Z

    invoke-virtual {v3, v7, v2, v1, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/14xh;->A00(Lcom/instagram/common/session/UserSession;)LX/14xh;

    move-result-object v1

    iget-boolean v0, v1, LX/14xh;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/14xh;->A01:LX/073e;

    invoke-virtual {v0, v8}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0GTe;

    invoke-direct {v3}, LX/0GTe;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "feed_live_preview_viewers_broadcast_id"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v7}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f134d3b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3f266666    # 0.65f

    iput v0, v1, LX/0DJs;->A02:F

    iput-boolean v5, v1, LX/0DJs;->A1r:Z

    iput-object v3, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
