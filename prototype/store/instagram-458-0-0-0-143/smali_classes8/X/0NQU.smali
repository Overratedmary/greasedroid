.class public final LX/0NQU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/00iI;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0NQU;->A02:LX/00iI;

    iput-object p1, p0, LX/0NQU;->A00:LX/00aK;

    iput-object p4, p0, LX/0NQU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0NQU;->A01:LX/01Gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/0NQU;->A02:LX/00iI;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NQU;->A00:LX/00aK;

    iget-object v0, p0, LX/0NQU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NQU;->A01:LX/01Gj;

    invoke-virtual {v0, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
