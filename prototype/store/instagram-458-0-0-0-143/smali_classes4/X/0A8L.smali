.class public final LX/0A8L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eum;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0A8L;->$t:I

    iput-object p1, p0, LX/0A8L;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASj()V
    .locals 4

    iget v1, p0, LX/0A8L;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/0A8L;->A00:Ljava/lang/Object;

    check-cast v3, LX/05EJ;

    iget-object v0, v3, LX/05EJ;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07KK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/07KK;->A03(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, LX/05EJ;->A0D:LX/04Wh;

    invoke-virtual {v0}, LX/04Wh;->A00()V

    iget-object v0, v3, LX/05EJ;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/025o;

    invoke-virtual {v0}, LX/025o;->A01()V

    iget-object v1, v3, LX/05EJ;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/05EJ;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iput-object v2, v3, LX/05EJ;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v2, v3, LX/05EJ;->A00:Landroid/view/ViewGroup;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0A8L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/025o;

    iget-object v0, v1, LX/025o;->A01:LX/0SXw;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/025o;->A01()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0A8L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic ASk(Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, LX/0P2J;->A00(LX/0Eum;Ljava/util/Set;)V

    return-void
.end method
