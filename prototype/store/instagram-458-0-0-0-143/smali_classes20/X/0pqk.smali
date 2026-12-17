.class public final LX/0pqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0rat;

.field public final synthetic A04:LX/0W40;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;LX/0W40;I)V
    .locals 0

    iput-object p4, p0, LX/0pqk;->A04:LX/0W40;

    iput-object p1, p0, LX/0pqk;->A01:Landroid/content/Context;

    iput p5, p0, LX/0pqk;->A00:I

    iput-object p3, p0, LX/0pqk;->A03:LX/0rat;

    iput-object p2, p0, LX/0pqk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0pqk;->A04:LX/0W40;

    iget-object v0, v5, LX/0W40;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v6

    iget-object v4, p0, LX/0pqk;->A01:Landroid/content/Context;

    iget v2, p0, LX/0pqk;->A00:I

    iget-object v1, p0, LX/0pqk;->A03:LX/0rat;

    iget-object v0, p0, LX/0pqk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v1, v2}, LX/00lY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)I

    move-result v7

    iget-object v0, v5, LX/0W40;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v8

    const/16 v1, 0x3dd

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0AtB;->A06(Landroid/content/Context;)I

    move-result v9

    iget-object v0, v5, LX/0W40;->A06:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v10

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v3, LX/0mah;

    invoke-direct/range {v3 .. v11}, LX/0mah;-><init>(Landroid/content/Context;LX/0W40;IIIIII)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
