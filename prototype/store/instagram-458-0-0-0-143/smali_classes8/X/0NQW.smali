.class public final LX/0NQW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/0CZQ;

.field public final synthetic A07:LX/0FqY;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00r0;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0CZQ;LX/0FqY;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p7, p0, LX/0NQW;->A07:LX/0FqY;

    iput-object p2, p0, LX/0NQW;->A04:LX/00iI;

    iput-object p3, p0, LX/0NQW;->A03:LX/00iI;

    iput-object p1, p0, LX/0NQW;->A01:LX/00r0;

    iput-object p4, p0, LX/0NQW;->A05:LX/00iI;

    iput-wide p9, p0, LX/0NQW;->A00:J

    iput-object p8, p0, LX/0NQW;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0NQW;->A02:LX/00iI;

    iput-object p6, p0, LX/0NQW;->A06:LX/0CZQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    iget-object v1, p0, LX/0NQW;->A07:LX/0FqY;

    iget-object v0, v1, LX/0FqY;->A03:LX/0UA7;

    invoke-interface {v0}, LX/0Ra6;->BYu()LX/0Ta7;

    move-result-object v2

    iget-object v4, v1, LX/0FqY;->A04:LX/0Acv;

    iget-object v1, v4, LX/0Acv;->A0G:LX/04Ic;

    iget-object v0, v4, LX/0Acv;->A0J:LX/09QR;

    invoke-interface {v2, v1, v0}, LX/0Ta7;->ErG(LX/04Ic;LX/09QR;)V

    iget-object v3, p0, LX/0NQW;->A04:LX/00iI;

    iget-object v2, p0, LX/0NQW;->A06:LX/0CZQ;

    const/16 v1, 0x1c

    new-instance v0, LX/0TQT;

    invoke-direct {v0, v2, v1}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0NQW;->A03:LX/00iI;

    invoke-static {v4}, LX/0DCa;->A07(LX/0Acv;)I

    move-result v0

    invoke-static {v1, v0}, LX/01J3;->A0c(LX/00iI;I)V

    iget-object v2, p0, LX/0NQW;->A05:LX/00iI;

    iget-wide v0, p0, LX/0NQW;->A00:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NQW;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0Acv;->A1Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NQW;->A02:LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
