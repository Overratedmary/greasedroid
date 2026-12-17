.class public final LX/0Qb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0PmD;

.field public final synthetic A02:LX/0IrS;

.field public final synthetic A03:LX/0NyS;

.field public final synthetic A04:LX/02iz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PmD;LX/0IrS;LX/0NyS;LX/02iz;)V
    .locals 0

    iput-object p5, p0, LX/0Qb9;->A04:LX/02iz;

    iput-object p1, p0, LX/0Qb9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Qb9;->A01:LX/0PmD;

    iput-object p3, p0, LX/0Qb9;->A02:LX/0IrS;

    iput-object p4, p0, LX/0Qb9;->A03:LX/0NyS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 8

    iget-object v0, p0, LX/0Qb9;->A04:LX/02iz;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0Qb9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106d3001c2348L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Qb9;->A01:LX/0PmD;

    iget-object v2, v5, LX/0PmD;->A00:Landroid/view/View;

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/high16 v0, 0x40a00000    # 5.0f

    aput v0, v1, v6

    const-string/jumbo v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, p0, LX/0Qb9;->A02:LX/0IrS;

    iget-object v2, p0, LX/0Qb9;->A03:LX/0NyS;

    const/4 v1, 0x4

    new-instance v0, LX/0X6Q;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0X6Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Qb9;->A02:LX/0IrS;

    iget-object v1, p0, LX/0Qb9;->A01:LX/0PmD;

    iget-object v0, v1, LX/0PmD;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0Qb9;->A03:LX/0NyS;

    invoke-virtual {v0}, LX/0NyS;->A0C()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    const/4 v3, 0x1

    move v4, v3

    invoke-static/range {v1 .. v7}, LX/0IrS;->A0b(LX/0PmD;LX/0IrS;ZZZZZ)V

    return-void
.end method
