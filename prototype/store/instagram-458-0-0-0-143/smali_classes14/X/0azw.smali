.class public final LX/0azw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/00Bq;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/00iI;

.field public final synthetic A08:LX/0RgJ;


# direct methods
.method public constructor <init>(LX/00Bq;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/0RgJ;F)V
    .locals 1

    iput p9, p0, LX/0azw;->A00:F

    iput-object p2, p0, LX/0azw;->A02:LX/00aK;

    iput-object p3, p0, LX/0azw;->A03:LX/00aK;

    iput-object p4, p0, LX/0azw;->A04:LX/01Gj;

    iput-object p5, p0, LX/0azw;->A05:LX/01Gj;

    iput-object p1, p0, LX/0azw;->A01:LX/00Bq;

    iput-object p6, p0, LX/0azw;->A06:LX/00iI;

    iput-object p7, p0, LX/0azw;->A07:LX/00iI;

    iput-object p8, p0, LX/0azw;->A08:LX/0RgJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v12, p0, LX/0azw;->A00:F

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v2

    const/4 v3, 0x0

    aput v12, v2, v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v5, p0, LX/0azw;->A02:LX/00aK;

    iget-object v6, p0, LX/0azw;->A03:LX/00aK;

    iget-object v7, p0, LX/0azw;->A04:LX/01Gj;

    iget-object v8, p0, LX/0azw;->A05:LX/01Gj;

    iget-object v4, p0, LX/0azw;->A01:LX/00Bq;

    iget-object v9, p0, LX/0azw;->A06:LX/00iI;

    iget-object v10, p0, LX/0azw;->A07:LX/00iI;

    iget-object v11, p0, LX/0azw;->A08:LX/0RgJ;

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0jIL;

    invoke-direct {v0, v5, v6, v12, v3}, LX/0jIL;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LX/0F9w;

    invoke-direct/range {v3 .. v12}, LX/0F9w;-><init>(LX/00Bq;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/0RgJ;F)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2
.end method
