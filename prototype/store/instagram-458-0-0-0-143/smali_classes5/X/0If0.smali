.class public final LX/0If0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:LX/03Sn;

.field public final synthetic A01:LX/03SW;


# direct methods
.method public constructor <init>(LX/03Sn;LX/03SW;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0If0;->A01:LX/03SW;

    iput-object p1, p0, LX/0If0;->A00:LX/03Sn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/0If0;->A01:LX/03SW;

    iget-object v1, p0, LX/0If0;->A00:LX/03Sn;

    invoke-virtual {v2, v1, v3}, LX/03SW;->A03(LX/03Sn;F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/03SW;->A04(LX/03Sn;FZ)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
