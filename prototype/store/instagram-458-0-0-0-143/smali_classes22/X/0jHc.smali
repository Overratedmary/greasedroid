.class public final LX/0jHc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/00I0;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/00I0;I)V
    .locals 0

    iput-object p1, p0, LX/0jHc;->A04:LX/00aK;

    iput-object p2, p0, LX/0jHc;->A03:LX/00aK;

    iput-object p3, p0, LX/0jHc;->A02:LX/00aK;

    iput-object p6, p0, LX/0jHc;->A06:LX/00I0;

    iput p7, p0, LX/0jHc;->A00:I

    iput-object p4, p0, LX/0jHc;->A01:LX/00aK;

    iput-object p5, p0, LX/0jHc;->A05:LX/01Gj;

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

    iget-object v0, p0, LX/0jHc;->A04:LX/00aK;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jHc;->A03:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jHc;->A02:LX/00aK;

    iget-object v0, p0, LX/0jHc;->A06:LX/00I0;

    iget v2, p0, LX/0jHc;->A00:I

    invoke-static {v0, v2}, LX/0Oap;->A00(LX/00I0;I)F

    move-result v0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, p0, LX/0jHc;->A01:LX/00aK;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jHc;->A05:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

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
