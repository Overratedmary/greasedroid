.class public final LX/0231;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0231;->$t:I

    iput-object p1, p0, LX/0231;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p1, LX/0231;->A00:I

    invoke-virtual {v0, p1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x0

    const/high16 v0, 0x43480000    # 200.0f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v3, v5, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v7, p1, LX/0231;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v4, v0, p1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_3
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v0, 0x43480000    # 200.0f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v4, v3, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v7, p1, LX/0231;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, p1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_4
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const v0, 0x43db5315

    new-instance v2, LX/04nK;

    invoke-direct {v2, v4, v3, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v7, p1, LX/0231;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, p1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_5
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p1, LX/0231;->A00:I

    const/4 p0, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_1

    if-ne v2, p0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/0bNQ;->A03:LX/03IJ;

    const/16 v3, 0xc8

    const/4 v0, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p1, LX/0231;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, p1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_1
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x40800000    # 4.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/0bNQ;->A04:LX/03IJ;

    const/16 v3, 0xc8

    const/4 v0, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput p0, p1, LX/0231;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, p1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_6
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v3, 0x64

    const/4 v0, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p1, LX/0231;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, p1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_7
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    iput v4, p1, LX/0231;->A00:I

    invoke-static {p1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_8
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, LX/0ash;->A02:LX/04nK;

    iput v5, p1, LX/0231;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, p1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_9
    check-cast p1, LX/0231;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_9

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iput v1, p1, LX/0231;->A00:I

    invoke-static {v0, p1}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v4, 0xc8

    const/4 v3, 0x0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v2, LX/03IL;

    invoke-direct {v2, v0, v4, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p1, LX/0231;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, p1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_b
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v4, 0xc8

    const/4 v3, 0x0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v2, LX/03IL;

    invoke-direct {v2, v0, v4, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p1, LX/0231;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, p1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_c
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, p1, LX/0231;->A00:I

    invoke-virtual {v3, v0, p1}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_d
    check-cast p1, LX/0231;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_9

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x0

    const/16 v0, 0x19

    new-instance v3, LX/0256;

    invoke-direct {v3, v0, v1}, LX/0256;-><init>(ILX/0NAF;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p1, LX/0231;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A01:LX/03IL;

    iput v5, p1, LX/0231;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, p1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_3
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p1, LX/0231;->A00:I

    const-wide/16 v2, 0xb4

    invoke-static {p1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :pswitch_f
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A00:LX/04nK;

    iput v5, p1, LX/0231;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, p1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_10
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput v2, p1, LX/0231;->A00:I

    invoke-virtual {v0, v2, p1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0L(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p1, LX/0231;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v5, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput v6, p1, LX/0231;->A00:I

    invoke-static {v0, p1, v5}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_7
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0231;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x34

    new-instance v0, LX/0231;

    invoke-direct {v0, v4, v3, v2}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p1, LX/0231;->A00:I

    invoke-static {p1, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :pswitch_12
    check-cast p1, LX/0231;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_9

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:LX/0DRx;

    iget-object v2, v0, LX/0DRx;->A01:LX/1aYm;

    const/4 v1, 0x0

    const/16 v0, 0x34

    new-instance v3, LX/0362;

    invoke-direct {v3, v0, v1}, LX/0362;-><init>(ILX/0NAF;)V

    :goto_0
    iput v5, p1, LX/0231;->A00:I

    invoke-static {p1, v3, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v4, :cond_8

    return-object v4

    :pswitch_13
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v3, 0x258

    const/4 v0, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p1, LX/0231;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, p1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    :cond_8
    return-object v1

    :cond_9
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p2

    :pswitch_14
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput v2, p1, LX/0231;->A00:I

    invoke-static {v0, p1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_15
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput v2, p1, LX/0231;->A00:I

    invoke-static {v0, p1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A03(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_16
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:LX/1aYm;

    const/16 v2, 0x1e

    new-instance v0, LX/0T21;

    invoke-direct {v0, v5, v4, v2}, LX/0T21;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p1, LX/0231;->A00:I

    invoke-interface {v3, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_17
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:LX/0DRx;

    iput v2, p1, LX/0231;->A00:I

    invoke-virtual {v0, p1}, LX/0DRx;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_18
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p1, LX/0231;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput v0, p1, LX/0231;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_19
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p1, LX/0231;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v4, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v6, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    const v3, 0x3ef5c28f    # 0.48f

    const v0, 0x43888000    # 273.0f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v4, v3, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v7, p1, LX/0231;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, p1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_d
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3fc00000    # 1.5f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, p1, LX/0231;->A00:I

    invoke-virtual {v3, v0, p1}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :pswitch_1a
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_e

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v4, 0x258

    const/4 v3, 0x0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v2, LX/03IL;

    invoke-direct {v2, v0, v4, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p1, LX/0231;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, p1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_e
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1b
    check-cast p1, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0231;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iput v2, p1, LX/0231;->A00:I

    const-wide/16 v2, 0x9c4

    invoke-static {p1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_1b
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0231;

    const-string v8, ","

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v9, LX/0COy;

    iget-object v3, v9, LX/0COy;->A03:LX/021X;

    const/4 v5, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0DPY;

    invoke-direct {v0, v4, v5, v1, v1}, LX/0DPY;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    iget-object v3, v9, LX/0COy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0COy;->A02:Ljava/util/List;

    const-string v5, ""

    invoke-static {v8, v5, v5, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcd9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0COy;->A01:Ljava/util/List;

    invoke-static {v8, v5, v5, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0GDB;->A00:LX/0GDB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "GovTransitionAccountsInfoQuery"

    const-string v7, "fetch__XDTUserDict"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v3}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput v4, p0, LX/0231;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0879;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x18be2331

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0878;

    invoke-direct {v0, v1}, LX/0878;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v3, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_3
    :goto_1
    check-cast v0, LX/0878;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x115fc68e

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    move-object v4, v1

    goto :goto_2

    :cond_4
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0877;

    invoke-direct {v1, v0}, LX/0877;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v4, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_6
    :goto_2
    check-cast v4, LX/0877;

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_b

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x780d58f7

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0874;

    invoke-direct {v0, v1}, LX/0874;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v7, v6, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-static {v1}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0874;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5de13f3e

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0BEw;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0COy;->A01(LX/0BEw;)LX/0D5k;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    sget-object v5, LX/018G;->A00:LX/018G;

    if-eqz v4, :cond_10

    :cond_c
    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x3726738a

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    const/4 v1, 0x0

    goto :goto_8

    :cond_d
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0875;

    invoke-direct {v0, v1}, LX/0875;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v7, v6, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-static {v1}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0875;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5de13f3e

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0BEw;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0COy;->A01(LX/0BEw;)LX/0D5k;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_11
    iget-object v0, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, LX/0COy;

    iget-object v3, v0, LX/0COy;->A03:LX/021X;

    const/4 v0, 0x0

    new-instance v1, LX/0DPY;

    invoke-direct {v1, v0, v0, v5, v4}, LX/0DPY;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    goto :goto_a

    :cond_12
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, LX/0COy;

    iget-object v3, v0, LX/0COy;->A03:LX/021X;

    const/4 v2, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0DPY;

    invoke-direct {v1, v2, v4, v0, v0}, LX/0DPY;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    :goto_a
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, LX/0COy;

    iget-object v4, v0, LX/0COy;->A03:LX/021X;

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0DPY;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0DPY;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0231;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0V:LX/0rla;

    const/16 v0, 0x3b

    invoke-static {v2, p0, v1, v0}, LX/0231;->A0N(Ljava/lang/Object;LX/0231;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0231;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M4f;

    iget-object v0, v2, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/1aYm;

    const/16 v0, 0x31

    invoke-static {v2, p0, v1, v0}, LX/0231;->A0N(Ljava/lang/Object;LX/0231;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0231;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0231;

    invoke-direct {v0, v5, v2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0231;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0231;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0w:LX/0JeF;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JeF;->A0A:LX/0q8D;

    const/16 v1, 0x38

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v3, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0231;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0231;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x18012

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iput v2, p0, LX/0231;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0231;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0231;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/payments/urlhandlers/appswitch/P2MAppSwitchCallbackHandler;

    iget-boolean v0, v1, Lcom/instagram/payments/urlhandlers/appswitch/P2MAppSwitchCallbackHandler;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0231;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0231;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0231;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0231;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0231;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0231;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, LX/01BU;

    iput v1, p0, LX/0231;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0231;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0231;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0231;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0231;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0231;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object p0, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v2, -0x2d232f0

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A3t(Ljava/lang/Boolean;)V

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v1

    invoke-virtual {v0}, LX/0JML;->A04()LX/025s;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0P(LX/025s;Z)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_2

    iput v3, p0, LX/0231;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0231;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, LX/01BU;

    iput v1, p0, LX/0231;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0231;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    iput v1, p0, LX/0231;->A00:I

    invoke-interface {v0, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0231;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v1, p0, LX/0231;->A00:I

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A1u:LX/02pq;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v3

    const/16 v0, 0x7cc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v3, v0, v1, v2}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    invoke-interface {v3, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0231;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x18012

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A04:LX/1aYm;

    const/16 v0, 0x33

    invoke-static {v2, p0, v1, v0}, LX/0231;->A0N(Ljava/lang/Object;LX/0231;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0231;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x18012

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A05:LX/1aYm;

    const/16 v0, 0x34

    invoke-static {v2, p0, v1, v0}, LX/0231;->A0N(Ljava/lang/Object;LX/0231;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0231;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0MeJ;->A00:LX/0MeJ;

    iput v3, p0, LX/0231;->A00:I

    invoke-interface {v1, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0231;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0Y:LX/0rla;

    if-eqz v1, :cond_2

    const/16 v0, 0x36

    invoke-static {v2, p0, v1, v0}, LX/0231;->A0N(Ljava/lang/Object;LX/0231;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0231;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0Z:LX/0rla;

    const/16 v0, 0x39

    invoke-static {v2, p0, v1, v0}, LX/0231;->A0N(Ljava/lang/Object;LX/0231;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0231;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0231;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0231;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0W:LX/0rla;

    const/16 v0, 0x3a

    invoke-static {v2, p0, v1, v0}, LX/0231;->A0N(Ljava/lang/Object;LX/0231;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0N(Ljava/lang/Object;LX/0231;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0KLi;

    invoke-direct {v0, p0, p3}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0231;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0231;->$t:I

    iget-object v2, p0, LX/0231;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0231;

    invoke-direct {v0, v2, p2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v1, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v1, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v1, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v1, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v1, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v1, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v1, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0231;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0231;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0231;

    invoke-direct {v1, v2, p2, v0}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0231;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/0231;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v5, v7}, LX/0231;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    invoke-static {v5, v7}, LX/0231;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2
    invoke-static {v5, v7}, LX/0231;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3
    invoke-static {v5, v7}, LX/0231;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_4
    invoke-static {v5, v7}, LX/0231;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    invoke-static {v5, v7}, LX/0231;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    invoke-static {v5, v7}, LX/0231;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-static {v5, v7}, LX/0231;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_8
    invoke-static {v5, v7}, LX/0231;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_9
    invoke-static {v5, v7}, LX/0231;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    invoke-static {v5, v7}, LX/0231;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_b
    invoke-static {v5, v7}, LX/0231;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c
    invoke-static {v5, v7}, LX/0231;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_d
    invoke-static {v5, v7}, LX/0231;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_e
    invoke-static {v5, v7}, LX/0231;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_f
    invoke-static {v5, v7}, LX/0231;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_10
    invoke-static {v5, v7}, LX/0231;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_11
    invoke-static {v5, v7}, LX/0231;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_12
    invoke-static {v5, v7}, LX/0231;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_13
    invoke-static {v5, v7}, LX/0231;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_14
    invoke-static {v5, v7}, LX/0231;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_15
    invoke-static {v5, v7}, LX/0231;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_16
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0231;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v5, LX/0231;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x18012

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A06:LX/1aYm;

    const/16 v1, 0x32

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v3, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0231;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_17
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0231;->A00:I

    const/4 v1, 0x1

    instance-of v0, v7, LX/01to;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v5, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    iput v1, v5, LX/0231;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :pswitch_18
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0231;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v5, LX/0231;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Iei;->A00(Lcom/instagram/common/session/UserSession;)LX/0Iei;

    move-result-object v0

    iget-object v2, v0, LX/0Iei;->A07:LX/1aYm;

    const/16 v1, 0x37

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v3, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0231;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :pswitch_19
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0231;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_a

    check-cast v7, LX/03si;

    iget-object v0, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYN;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0IYN;->A00()LX/0LQo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x261eb9d7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0231;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v3, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v1

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gg;->A0A(LX/02gl;)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_c

    check-cast v7, LX/04mB;

    iget-object v2, v7, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const/16 v0, 0x885

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch ring creator metadata"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    iget-object v7, v5, LX/0231;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v7}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-virtual {v9, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0IYM;->A00:LX/0IYM;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "IGSelfProfileRingCreatorMetadataQuery"

    const-string v12, "fetch__XDTUserDict"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v6, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v6, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    invoke-virtual {v6, v8}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    iget-object v1, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput v2, v5, LX/0231;->A00:I

    invoke-static {v0, v6, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    return-object v4

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0231;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v3, v5, LX/0231;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JMz;

    iget-object v0, v3, LX/0JMz;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/store/AvatarStore;

    iget-object v2, v0, Lcom/instagram/avatars/store/AvatarStore;->A06:LX/0rla;

    const/16 v1, 0x38

    new-instance v0, LX/0C7E;

    invoke-direct {v0, v3, v1}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0231;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_13
        :pswitch_b
        :pswitch_8
        :pswitch_10
        :pswitch_16
        :pswitch_12
        :pswitch_11
        :pswitch_17
        :pswitch_f
        :pswitch_a
        :pswitch_14
        :pswitch_18
        :pswitch_9
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_19
        :pswitch_1a
        :pswitch_15
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
