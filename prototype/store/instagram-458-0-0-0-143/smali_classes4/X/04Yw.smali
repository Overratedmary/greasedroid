.class public final LX/04Yw;
.super LX/09YF;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p2, p3}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04Yw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/04Yw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/04Yw;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/04Yw;)V
    .locals 10

    iget-object v0, p1, LX/04Yw;->A00:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/04Yw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/BaseBundle;

    if-eqz v4, :cond_2

    const-string v3, "DirectThreadFragment.SHOULD_PLAY_EVENT_RSVP_CONFETTI"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v6, p1, LX/04Yw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, p1, LX/04Yw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v1

    :goto_0
    const-string v0, "DirectThreadFragment.EVENT_RSVP_CONFETTI_THEME_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/0gUk;->A0M:Ljava/lang/String;

    :cond_0
    :goto_1
    if-eqz v5, :cond_2

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/01jN;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v1, LX/0gUk;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/0gUk;->A08:Ljava/lang/String;

    const/16 v0, 0x18

    new-instance p0, LX/0M6f;

    invoke-direct {p0, p1, v0}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v10}, LX/0eFW;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p1, LX/04Yw;->A00:Landroid/view/View;

    :cond_1
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x12

    new-instance v2, LX/0BOc;

    invoke-direct {v2, v4, v0}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0M6f;

    invoke-direct {v0, p1, v1}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v7, v2, v0}, LX/0Jvr;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/04Yw;->A00:Landroid/view/View;

    return-void

    :cond_4
    move-object v7, v0

    goto :goto_1

    :cond_5
    move-object v1, v7

    goto :goto_0
.end method

.method public static final A01(LX/04Yw;)V
    .locals 4

    iget-object v3, p0, LX/04Yw;->A00:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, LX/04Yw;->A00:Landroid/view/View;

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/04Yw;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04Yw;->A01(LX/04Yw;)V

    :cond_0
    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/04Yw;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/04Yw;->A00(Landroid/view/View;LX/04Yw;)V

    :cond_0
    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
