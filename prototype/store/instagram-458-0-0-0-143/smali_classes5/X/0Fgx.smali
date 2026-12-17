.class public final LX/0Fgx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ObjectAnimator;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/view/View;

.field public final A06:LX/0Nbn;

.field public final A07:LX/0Nbn;

.field public final A08:LX/0FgJ;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Nbn;LX/0Nbn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fgx;->A03:Landroid/view/View;

    iput-object p4, p0, LX/0Fgx;->A07:LX/0Nbn;

    iput-object p5, p0, LX/0Fgx;->A06:LX/0Nbn;

    iput-object p2, p0, LX/0Fgx;->A05:Landroid/view/View;

    iput-object p3, p0, LX/0Fgx;->A04:Landroid/view/View;

    iput-object p6, p0, LX/0Fgx;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Fgx;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0FgJ;

    invoke-direct {v0, p0}, LX/0FgJ;-><init>(LX/0Fgx;)V

    iput-object v0, p0, LX/0Fgx;->A08:LX/0FgJ;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v2, p0, LX/0Fgx;->A06:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Fgx;->A08:LX/0FgJ;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0Fgx;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Fgx;->A00:Landroid/animation/ObjectAnimator;

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/0Fgx;->A07:LX/0Nbn;

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, LX/0Fgx;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0Fgx;->A05:Landroid/view/View;

    const v0, 0x568ad47d

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v0, p0, LX/0Fgx;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0Fgx;->A04:Landroid/view/View;

    const v0, 0xbbfe71f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iput-object v3, p0, LX/0Fgx;->A02:Ljava/lang/Integer;

    iput-object v3, p0, LX/0Fgx;->A01:Ljava/lang/Integer;

    return-void
.end method
