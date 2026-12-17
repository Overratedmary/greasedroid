.class public final LX/0KfJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/04Ms;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00iI;LX/00iI;LX/04Ms;)V
    .locals 0

    iput-object p5, p0, LX/0KfJ;->A04:LX/04Ms;

    iput-object p1, p0, LX/0KfJ;->A00:LX/00aK;

    iput-object p2, p0, LX/0KfJ;->A01:LX/00aK;

    iput-object p3, p0, LX/0KfJ;->A03:LX/00iI;

    iput-object p4, p0, LX/0KfJ;->A02:LX/00iI;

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

    iget-object v0, p0, LX/0KfJ;->A04:LX/04Ms;

    iget-object v1, v0, LX/04Ms;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0KfJ;->A00:LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KfJ;->A01:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KfJ;->A03:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v1, p0, LX/0KfJ;->A02:LX/00iI;

    invoke-static {}, LX/04Nr;->A00()LX/04Nr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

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
