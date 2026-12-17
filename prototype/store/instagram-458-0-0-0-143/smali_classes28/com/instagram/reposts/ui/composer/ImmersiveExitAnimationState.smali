.class public final Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/animation/core/Animatable;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/0QQA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/0TU7;->A0b(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;->A02:LX/0QQA;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x26

    instance-of v0, p1, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0kA5;

    iget v0, v6, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA5;->A00:I

    :goto_0
    iget-object v2, v6, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA5;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0kA5;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0kA5;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p0, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput-object p2, v6, LX/0kA5;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0kA5;->A00:I

    invoke-static {v3, v0, v2, v6}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v6, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
