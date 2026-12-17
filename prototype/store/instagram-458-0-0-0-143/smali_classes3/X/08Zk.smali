.class public final LX/08Zk;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/08Zk;->$t:I

    iput-object p5, p0, LX/08Zk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08Zk;->A03:Ljava/lang/Object;

    iput p1, p0, LX/08Zk;->A00:I

    iput-object p4, p0, LX/08Zk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/08Zk;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/08Zk;->A02:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, p0, LX/08Zk;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/08Zk;->A00:I

    iget-object v0, p0, LX/08Zk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v3, v1}, LX/0VQT;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v1, p0, LX/08Zk;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v3, p0, LX/08Zk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aa9;

    iget-object v2, p0, LX/08Zk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aFP;

    iget v1, p0, LX/08Zk;->A00:I

    iget-object v0, p0, LX/08Zk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-interface {v3, v0, v2, v1}, LX/0aa9;->FZy(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v5, p0, LX/08Zk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aa9;

    iget-object v4, p0, LX/08Zk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0aFP;

    invoke-interface {v4}, LX/0aFP;->ETz()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, -0x1

    :goto_0
    iget-object v2, p0, LX/08Zk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/ButtonSpecIntf;

    const v1, -0x45b04545

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MDv;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v0, v3}, LX/0aa9;->FDc(LX/0aFP;LX/0MDv;I)V

    return-void

    :cond_1
    iget v3, p0, LX/08Zk;->A00:I

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/08Zk;->A02:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, p0, LX/08Zk;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/08Zk;->A00:I

    iget-object v0, p0, LX/08Zk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v3, v1}, LX/0VQT;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    return-void
.end method
