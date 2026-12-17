.class public final LX/0BrA;
.super LX/0C2T;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BrA;->$t:I

    iput-object p1, p0, LX/0BrA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 2

    iget v1, p0, LX/0BrA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BrA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0BrA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F2p;

    iget-object v0, v1, LX/0F2p;->A09:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0F2p;->A0B:Z

    if-nez p2, :cond_2

    const-string v0, "Idea image decode failed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p2

    :cond_2
    iget-object v0, v1, LX/0F2p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V
    .locals 6

    iget v1, p0, LX/0BrA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0BrA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0bK3;

    if-nez v0, :cond_2

    const/16 v0, 0x349

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can only use BKBloksComponentsKeyframeBinderUtil with AnimatableKeyframesDrawable"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0BrA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iLB;

    check-cast p1, LX/0bK3;

    iget-object v1, p1, LX/0bK3;->A00:LX/0TaA;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iLB;->A00:LX/0TaA;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0iLB;->A00:LX/0TaA;

    invoke-static {v2}, LX/0iLB;->A00(LX/0iLB;)V

    return-void

    :cond_3
    iget-object v5, p0, LX/0BrA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F2p;

    iget-object v0, v5, LX/0F2p;->A09:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0F2p;->A0B:Z

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/0qQz;->getWidth()I

    move-result v1

    if-lez v1, :cond_6

    :goto_0
    invoke-interface {p2}, LX/0qQz;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    if-lez v1, :cond_5

    if-lez v0, :cond_5

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v1, 0x3ca3d70a    # 0.02f

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    iget-object v1, v5, LX/0F2p;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iput v3, v5, LX/0F2p;->A00:I

    invoke-virtual {v5, v3}, LX/0F2p;->A01(Z)V

    invoke-virtual {v5, v3}, LX/0F2p;->A00(Z)V

    iget-object v0, v5, LX/0F2p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :goto_2
    if-eqz p2, :cond_8

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final Fgt(LX/0qQz;J)V
    .locals 2

    iget v1, p0, LX/0BrA;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BrA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F2p;

    iget-object v0, v1, LX/0F2p;->A09:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0F2p;->A01(Z)V

    :cond_0
    return-void
.end method

.method public final FzY(Landroid/graphics/drawable/Drawable;J)V
    .locals 2

    iget v1, p0, LX/0BrA;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0eXG;->A00:LX/0eXG;

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/0BrA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F2p;

    iget-object v0, v1, LX/0F2p;->A09:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0F2p;->A01(Z)V

    :cond_0
    return-void
.end method

.method public final GO9(JLjava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0BrA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BrA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0BrA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F2p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0F2p;->A00(Z)V

    return-void
.end method
