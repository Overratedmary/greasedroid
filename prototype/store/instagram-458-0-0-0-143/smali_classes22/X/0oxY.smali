.class public final LX/0oxY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 1

    iput p3, p0, LX/0oxY;->$t:I

    iput-boolean p4, p0, LX/0oxY;->A02:Z

    iput-object p1, p0, LX/0oxY;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0oxY;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    iget v0, p0, LX/0oxY;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oxY;->A02:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oxY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0leY;

    iget-object v0, v0, LX/0leY;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget v2, p0, LX/0oxY;->A00:I

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    if-lez v2, :cond_0

    sub-int v0, v2, v1

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    :cond_0
    sub-float/2addr v3, v0

    :cond_1
    invoke-interface {v6, v3}, LX/0Spr;->H9t(F)V

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v6

    :pswitch_0
    check-cast v6, LX/0S5o;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0S5o;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0oxY;->A00:I

    iget v7, v6, LX/0S5o;->A04:I

    if-lez v7, :cond_6

    if-lt v0, v10, :cond_7

    if-gt v0, v7, :cond_5

    :cond_4
    move v7, v0

    :cond_5
    :goto_1
    iget v0, v6, LX/0S5o;->A06:I

    add-int/lit8 v8, v0, 0x1

    iget-boolean v11, p0, LX/0oxY;->A02:Z

    const v9, 0x3fe27ff

    invoke-static/range {v6 .. v11}, LX/0S5o;->A01(LX/0S5o;IIIZZ)LX/0S5o;

    move-result-object v0

    return-object v0

    :cond_6
    if-ge v0, v10, :cond_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/0oxY;->A02:Z

    iget-object v1, p0, LX/0oxY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UTC;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    iget v0, p0, LX/0oxY;->A00:I

    invoke-virtual {v1, v0, v2}, LX/0UTC;->A1B(IZ)V

    :goto_2
    iget-object v0, v1, LX/0UTC;->A01:LX/0l7C;

    iget-object v1, v0, LX/0l7C;->A0A:LX/021X;

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-eqz v2, :cond_9

    add-int/lit8 v0, v0, 0x1

    :cond_8
    :goto_3
    invoke-static {v1, v0}, LX/0C5H;->A1U(LX/021X;I)V

    goto :goto_0

    :cond_9
    if-lez v0, :cond_8

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_a
    if-eqz v1, :cond_2

    iget v0, p0, LX/0oxY;->A00:I

    invoke-virtual {v1, v0, v2}, LX/0UTC;->A1A(IZ)V

    goto :goto_2

    :pswitch_2
    check-cast v6, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0B:Z

    iget-boolean v0, p0, LX/0oxY;->A02:Z

    if-eqz v0, :cond_b

    iget v0, p0, LX/0oxY;->A00:I

    int-to-float v1, v0

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v0

    new-instance v0, LX/0LVQ;

    invoke-direct {v0, v1}, LX/0LVQ;-><init>(F)V

    iput-object v0, v6, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    :cond_b
    iget-object v0, p0, LX/0oxY;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v6, LX/0X4t;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget v1, p0, LX/0oxY;->A00:I

    iget-boolean v0, p0, LX/0oxY;->A02:Z

    invoke-virtual {v6, v2, v1, v0}, LX/0X4t;->A0F(IIZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oxY;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    iget v2, p0, LX/0oxY;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v2, :cond_c

    :goto_4
    check-cast v5, LX/098t;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    invoke-interface {v0}, LX/1XAH;->Dxz()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    int-to-float v4, v0

    const v3, 0x3ec28f5c    # 0.38f

    mul-float/2addr v3, v4

    check-cast v5, LX/03IE;

    iget v0, v5, LX/03IE;->A02:I

    int-to-float v2, v0

    iget v0, v5, LX/03IE;->A0A:I

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    add-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_d

    cmpg-float v0, v2, v3

    if-ltz v0, :cond_2

    sub-float/2addr v2, v3

    :cond_d
    cmpg-float v0, v2, v1

    if-eqz v0, :cond_2

    cmpl-float v0, v2, v1

    if-lez v0, :cond_e

    sub-float v3, v4, v3

    :cond_e
    div-float/2addr v2, v3

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v2, v3}, LX/019l;->A04(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, -0x3ec00000    # -12.0f

    mul-float/2addr v1, v0

    invoke-interface {v6, v1}, LX/0Spr;->HWq(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v6}, LX/0d4D;->BfF()F

    move-result v1

    mul-float/2addr v1, v0

    mul-float/2addr v1, v2

    iget-boolean v0, p0, LX/0oxY;->A02:Z

    if-nez v0, :cond_f

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_f
    mul-float/2addr v1, v3

    invoke-interface {v6, v1}, LX/0Spr;->Hbc(F)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v6}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {v6, v0}, LX/0Spr;->HBs(F)V

    goto/16 :goto_0

    :cond_10
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_5
    check-cast v6, LX/0lTv;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0lTv;->A01:LX/0lyZ;

    iget-object v0, v0, LX/0lyZ;->A03:Ljava/util/List;

    iget v3, p0, LX/0oxY;->A00:I

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lZm;

    iget-boolean v0, p0, LX/0oxY;->A02:Z

    if-nez v0, :cond_11

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/0lZm;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0k00;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p0, LX/0oxY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y7q;

    invoke-static {v2}, LX/0k00;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0Y7q;->A01(LX/0lTv;Ljava/lang/String;I)LX/0lTv;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Y7q;->A00(LX/0lTv;LX/0Y7q;)LX/0lTv;

    move-result-object v6

    :cond_11
    const/4 v4, 0x0

    iget-object v3, v6, LX/0lTv;->A01:LX/0lyZ;

    iget-object v2, v6, LX/0lTv;->A03:Ljava/lang/String;

    iget-boolean v1, v6, LX/0lTv;->A04:Z

    iget v0, v6, LX/0lTv;->A00:I

    invoke-static {v3, v4, v2, v0, v1}, LX/0lTv;->A00(LX/0lyZ;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0lTv;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-boolean v0, p0, LX/0oxY;->A02:Z

    iget-object v1, p0, LX/0oxY;->A01:Ljava/lang/Object;

    check-cast v1, LX/04w3;

    if-eqz v0, :cond_13

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/04w3;->stop()V

    :cond_12
    :goto_5
    const/16 v0, 0x1f

    new-instance v6, LX/0X01;

    invoke-direct {v6, v1, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v6

    :cond_13
    if-eqz v1, :cond_12

    iget v0, p0, LX/0oxY;->A00:I

    invoke-virtual {v1, v0}, LX/04w3;->GyH(I)LX/0TaA;

    invoke-virtual {v1}, LX/04w3;->Gjv()V

    goto :goto_5

    :pswitch_7
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-boolean v0, p0, LX/0oxY;->A02:Z

    if-eqz v0, :cond_14

    if-gtz v3, :cond_14

    const-string v6, ""

    return-object v6

    :cond_14
    iget-object v2, p0, LX/0oxY;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    iget v1, p0, LX/0oxY;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0rVq;->A00(Landroid/content/res/Resources;IIZ)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
