.class public final LX/0PyE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:LX/00aK;

.field public final synthetic A06:LX/00aK;

.field public final synthetic A07:LX/00aK;

.field public final synthetic A08:LX/0Dgu;

.field public final synthetic A09:LX/02T8;

.field public final synthetic A0A:LX/0Dgw;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/0Dgu;LX/02T8;LX/0Dgw;IIIZ)V
    .locals 0

    iput-boolean p12, p0, LX/0PyE;->A0B:Z

    iput-object p1, p0, LX/0PyE;->A03:LX/00aK;

    iput p9, p0, LX/0PyE;->A01:I

    iput p10, p0, LX/0PyE;->A00:I

    iput-object p2, p0, LX/0PyE;->A07:LX/00aK;

    iput p11, p0, LX/0PyE;->A02:I

    iput-object p6, p0, LX/0PyE;->A08:LX/0Dgu;

    iput-object p3, p0, LX/0PyE;->A04:LX/00aK;

    iput-object p8, p0, LX/0PyE;->A0A:LX/0Dgw;

    iput-object p7, p0, LX/0PyE;->A09:LX/02T8;

    iput-object p4, p0, LX/0PyE;->A06:LX/00aK;

    iput-object p5, p0, LX/0PyE;->A05:LX/00aK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/00aK;FII)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/00lY;->A01(FII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v6

    iget-boolean v0, p0, LX/0PyE;->A0B:Z

    iget-object v1, p0, LX/0PyE;->A03:LX/00aK;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0PyE;->A01:I

    iget v5, p0, LX/0PyE;->A00:I

    invoke-static {v1, v6, v0, v5}, LX/0PyE;->A00(LX/00aK;FII)V

    iget-object v3, p0, LX/0PyE;->A07:LX/00aK;

    iget v2, p0, LX/0PyE;->A02:I

    iget-object v1, p0, LX/0PyE;->A08:LX/0Dgu;

    const/4 v0, -0x1

    invoke-static {v3, v6, v2, v0}, LX/0PyE;->A00(LX/00aK;FII)V

    iget-object v3, p0, LX/0PyE;->A04:LX/00aK;

    iget v0, v1, LX/0Dgu;->A02:I

    invoke-static {v6, v2, v0}, LX/00lY;->A01(FII)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0PyE;->A06:LX/00aK;

    iget-object v0, p0, LX/0PyE;->A0A:LX/0Dgw;

    iget-object v2, v0, LX/0Dgw;->A00:LX/0Dgu;

    iget v1, v2, LX/0Dgu;->A06:I

    iget v0, v2, LX/0Dgu;->A05:I

    invoke-static {v3, v6, v1, v0}, LX/0PyE;->A00(LX/00aK;FII)V

    iget-object v1, p0, LX/0PyE;->A05:LX/00aK;

    iget v0, v2, LX/0Dgu;->A04:I

    invoke-static {v1, v6, v0, v5}, LX/0PyE;->A00(LX/00aK;FII)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0PyE;->A0A:LX/0Dgw;

    iget-object v4, p0, LX/0PyE;->A09:LX/02T8;

    iget v0, v4, LX/02T8;->A00:I

    iget v5, p0, LX/0PyE;->A00:I

    invoke-static {v1, v6, v0, v5}, LX/0PyE;->A00(LX/00aK;FII)V

    iget-object v3, p0, LX/0PyE;->A07:LX/00aK;

    iget v1, v4, LX/02T8;->A03:I

    iget-object v2, v2, LX/0Dgw;->A00:LX/0Dgu;

    const/4 v0, -0x1

    invoke-static {v3, v6, v1, v0}, LX/0PyE;->A00(LX/00aK;FII)V

    iget-object v3, p0, LX/0PyE;->A04:LX/00aK;

    iget v1, v4, LX/02T8;->A01:I

    iget v0, v2, LX/0Dgu;->A02:I

    invoke-static {v6, v1, v0}, LX/00lY;->A01(FII)I

    move-result v0

    goto :goto_0
.end method
