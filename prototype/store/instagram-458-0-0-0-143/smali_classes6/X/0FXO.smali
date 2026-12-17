.class public final LX/0FXO;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/000X;LX/0Nbn;LX/0FKz;LX/1aYm;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0FXO;->A01:LX/0Nbn;

    const/16 v0, 0x8

    iput v0, p0, LX/0FXO;->A00:I

    move-object v4, p1

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v3, LX/0H94;

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, LX/0H94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A0V(LX/0KBT;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0KBT;->A00:Z

    iget v1, p0, LX/0FXO;->A00:I

    const-wide/16 v3, 0xc8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iput v2, p0, LX/0FXO;->A00:I

    iget-object v0, p0, LX/0FXO;->A01:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x5f70425a

    invoke-static {v2, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    const v0, 0x7f0b056c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0n7H;

    invoke-direct {v0, p0, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iput v0, p0, LX/0FXO;->A00:I

    iget-object v1, p0, LX/0FXO;->A01:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Wa9;

    invoke-direct {v0, p0}, LX/0Wa9;-><init>(LX/0FXO;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    const v0, 0x7f0b056c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    goto :goto_0
.end method
