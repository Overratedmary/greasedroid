.class public final LX/07Y0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/07XS;


# direct methods
.method public constructor <init>(LX/07XS;II)V
    .locals 0

    iput p2, p0, LX/07Y0;->A01:I

    iput-object p1, p0, LX/07Y0;->A02:LX/07XS;

    iput p3, p0, LX/07Y0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v2, p0, LX/07Y0;->A01:I

    const/4 v1, 0x2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    iget-object v4, p0, LX/07Y0;->A02:LX/07XS;

    iput v5, v4, LX/07XS;->A00:I

    if-ne v2, v1, :cond_0

    iget-object v3, v4, LX/07XS;->A05:LX/03W8;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/07XS;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/07XS;->A02:[I

    invoke-virtual {v3, v2, v1, v0}, LX/03W8;->A09(Ljava/lang/Integer;Ljava/lang/Integer;[I)V

    iget-object v0, v4, LX/07XS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07Y0;->A02:LX/07XS;

    iput v5, v0, LX/07XS;->A01:I

    return-void

    :cond_2
    iget-object v0, p0, LX/07Y0;->A02:LX/07XS;

    iget-object v1, v0, LX/07XS;->A02:[I

    iget v0, p0, LX/07Y0;->A00:I

    aput v5, v1, v0

    return-void
.end method
