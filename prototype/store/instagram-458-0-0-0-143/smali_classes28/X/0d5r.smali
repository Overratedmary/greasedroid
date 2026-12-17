.class public final LX/0d5r;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0d5r;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(II)LX/03eN;
    .locals 1

    new-instance v0, LX/0d5r;

    invoke-direct {v0, p0}, LX/0d5r;-><init>(I)V

    invoke-static {v0, p1}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    iget v0, v0, LX/0d5r;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/0l2J;

    check-cast v4, LX/0iTQ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0l2J;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0l2J;->A01:LX/0uaH;

    iget-object v0, v4, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0uaH;->H7I(Ljava/lang/String;)V

    const/16 v0, 0x1d29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0uaH;->GUE(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, LX/0qw1;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_2

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x251f4ab9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/0unc;->A03:LX/0cdo;

    invoke-static {v1}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v3

    iget-wide v1, v6, LX/0qw1;->A03:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v3, v0, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0xfe34f22

    goto/16 :goto_5

    :pswitch_1
    check-cast v6, LX/0glT;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_6

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_7

    invoke-interface {v7}, LX/1aPl;->DQ9()Z

    move-result v0

    if-nez v0, :cond_73

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x47af3ee7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    and-int/lit8 v10, v2, 0xe

    const/16 v11, 0x1fe

    const/4 v8, 0x0

    const/16 v22, 0x0

    const-wide/16 v12, 0x0

    move-object v9, v8

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    move-wide/from16 v20, v12

    invoke-static/range {v6 .. v22}, LX/0zep;->A00(LX/0glT;LX/1aPl;LX/067b;LX/0glW;IIJJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x3d117ed5

    goto/16 :goto_5

    :pswitch_2
    check-cast v6, LX/0dAN;

    check-cast v7, LX/0EzG;

    check-cast v4, LX/0HUj;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Gqg;

    invoke-direct {v0, v7, v4, v6}, LX/0Gqg;-><init>(LX/0EzG;LX/0HUj;LX/0dAN;)V

    return-object v0

    :pswitch_3
    check-cast v6, LX/0dAN;

    check-cast v7, LX/0EzH;

    check-cast v4, LX/0HUj;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0GrX;

    invoke-direct {v0, v7, v4, v6}, LX/0GrX;-><init>(LX/0EzH;LX/0HUj;LX/0dAN;)V

    return-object v0

    :pswitch_4
    check-cast v7, LX/0W29;

    check-cast v4, LX/0e57;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, LX/0W29;->setCanvasModel(LX/0e57;)V

    const/16 v0, 0x1c

    new-instance v1, LX/0TTR;

    invoke-direct {v1, v7, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    check-cast v7, Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayerType()I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {v7}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v0, v2, :cond_9

    const/4 v1, 0x0

    const v0, -0xe7f728c

    invoke-static {v1, v7, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_9
    const/4 v0, 0x1

    new-instance v1, LX/0T5H;

    invoke-direct {v1, v7, v3, v0}, LX/0T5H;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    check-cast v6, Landroid/graphics/Paint;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v3, :cond_b

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v1, :cond_c

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/0ulk;

    const-string v0, "notifGatewayIdManager"

    if-nez v1, :cond_d

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    invoke-virtual {v3, v2}, LX/0lU1;->A02(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_9
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x122fd4d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A14:J

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v1, v2}, LX/08C5;->A04(LX/1aPl;LX/067b;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x3287e923

    goto/16 :goto_5

    :pswitch_a
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3df52dfe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A14:J

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v1, v2}, LX/08C5;->A04(LX/1aPl;LX/067b;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x43b8fc34

    goto/16 :goto_5

    :pswitch_b
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v13, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x758be7bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    const v12, 0x7f080e76

    const v0, 0x7f1308eb

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x3c

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move v15, v13

    invoke-static/range {v7 .. v15}, LX/0rHU;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x5ac4c48e

    goto/16 :goto_5

    :pswitch_c
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_14

    const/4 v1, 0x1

    :cond_14
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x5c9f4f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A14:J

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v1, v2}, LX/08C5;->A04(LX/1aPl;LX/067b;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x29f0569c

    goto/16 :goto_5

    :pswitch_d
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_17

    invoke-interface {v7, v13}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_16

    const/4 v0, 0x4

    :cond_16
    or-int/2addr v3, v0

    :cond_17
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_18

    const/4 v1, 0x1

    :cond_18
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xfa25fb6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    const v10, 0x7f081397

    if-eqz v13, :cond_1a

    const v10, 0x7f081394

    :cond_1a
    const v0, 0x7f130e13

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v11, v0, 0x380

    const/16 v12, 0x18

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/0zfc;->A01(LX/1aPl;LX/067b;Ljava/lang/String;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x40aae166

    goto/16 :goto_5

    :pswitch_e
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1c

    invoke-interface {v7, v13}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_1b

    const/4 v0, 0x4

    :cond_1b
    or-int/2addr v3, v0

    :cond_1c
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x7891f8b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    const v10, 0x7f081bea

    if-eqz v13, :cond_1f

    const v10, 0x7f081be9

    :cond_1f
    const v0, 0x7f130e12

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v11, v0, 0x380

    const/16 v12, 0x18

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/0zfc;->A01(LX/1aPl;LX/067b;Ljava/lang/String;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x1ccf571e

    goto/16 :goto_5

    :pswitch_f
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_20

    const/4 v1, 0x1

    :cond_20
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x565ca3f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    const v0, 0x7f130e11

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v1, v2, v3, v0}, LX/0weg;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0xcc96f59

    goto/16 :goto_5

    :pswitch_10
    move-object v4, v7

    :pswitch_11
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    goto/16 :goto_6

    :pswitch_12
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_22

    const/4 v1, 0x1

    :cond_22
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x5b03d5da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    const v0, 0x7f138225

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v1, v2, v3, v0}, LX/0zgj;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x730771a3

    goto/16 :goto_5

    :pswitch_13
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_24

    const/4 v1, 0x1

    :cond_24
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x28cf8a53

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    invoke-static {}, LX/0mfQ;->values()[LX/0mfQ;

    move-result-object v1

    array-length v0, v1

    :goto_1
    if-ge v2, v0, :cond_26

    aget-object v9, v1, v2

    sget-object v12, LX/0unz;->A00:LX/1aXn;

    const/high16 v13, 0x180000

    const/16 v14, 0x3d

    const/4 v8, 0x0

    const/4 v15, 0x0

    move-object v10, v8

    move-object v11, v8

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0rxq;->A00(LX/1aPl;LX/067b;LX/0mfQ;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/1aXn;IIZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_26
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x7d37f434

    goto/16 :goto_5

    :pswitch_14
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_27

    const/4 v1, 0x1

    :cond_27
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x68fc71c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x1b0

    const/16 v0, 0x19

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-static {v7, v10, v1, v0}, LX/0d5I;->A01(LX/1aPl;Ljava/lang/Integer;II)V

    const/16 v1, 0x30

    const/16 v0, 0x1d

    invoke-static {v7, v10, v1, v0}, LX/0d5I;->A01(LX/1aPl;Ljava/lang/Integer;II)V

    const/16 v11, 0xc30

    const/16 v12, 0x15

    const/4 v14, 0x1

    move-object v9, v8

    invoke-static/range {v7 .. v14}, LX/0d5I;->A00(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x60b0ca05    # 1.01912E20f

    goto/16 :goto_5

    :pswitch_15
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_29

    const/4 v1, 0x1

    :cond_29
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x48f7d475

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2a
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x1b0

    const/16 v0, 0x19

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-static {v7, v10, v1, v0}, LX/0d5I;->A01(LX/1aPl;Ljava/lang/Integer;II)V

    const/16 v1, 0x30

    const/16 v0, 0x1d

    invoke-static {v7, v10, v1, v0}, LX/0d5I;->A01(LX/1aPl;Ljava/lang/Integer;II)V

    const/16 v11, 0xc30

    const/16 v12, 0x15

    const/4 v14, 0x1

    move-object v9, v8

    invoke-static/range {v7 .. v14}, LX/0d5I;->A00(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x7b31cc38

    goto/16 :goto_5

    :pswitch_16
    check-cast v6, LX/04eQ;

    iget-wide v2, v6, LX/04eQ;->A00:J

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2c

    invoke-interface {v7, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_2b

    const/4 v0, 0x4

    :cond_2b
    or-int/2addr v6, v0

    :cond_2c
    and-int/lit8 v5, v6, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v5, v0, :cond_2d

    const/4 v1, 0x1

    :cond_2d
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x4e969d3f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2e
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v1, v0, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x408a48cc

    goto/16 :goto_5

    :pswitch_17
    check-cast v6, LX/067b;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_30

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_2f

    const/4 v0, 0x4

    :cond_2f
    or-int/2addr v3, v0

    :cond_30
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_31

    const/4 v1, 0x1

    :cond_31
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x10a82104

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_32
    const v0, 0x7f1342dc

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v6, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    const/16 v11, 0xc00

    const/4 v12, 0x4

    invoke-static/range {v7 .. v13}, LX/0zhf;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x452b1a5

    goto/16 :goto_5

    :pswitch_18
    check-cast v6, LX/067b;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_34

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_33

    const/4 v0, 0x4

    :cond_33
    or-int/2addr v4, v0

    :cond_34
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_35

    const/4 v1, 0x1

    :cond_35
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x20f9bfe4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_36
    const v0, 0x7f1342e7

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v7, v6, v1, v0, v3}, LX/0zhg;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x3e92de7e

    goto/16 :goto_5

    :pswitch_19
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_37

    const/4 v1, 0x1

    :cond_37
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x78fcee25

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_38
    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->CnB()J

    move-result-wide v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v3, v0, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x19b76c71

    goto/16 :goto_5

    :pswitch_1a
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_39

    const/4 v1, 0x1

    :cond_39
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x61b4cf7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3a
    const v0, 0x7f136f92

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/10Ir;->A04(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x265dc274

    goto/16 :goto_5

    :pswitch_1b
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3b

    const/4 v1, 0x1

    :cond_3b
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x590f5705

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3c
    const v0, 0x7f136f35

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0wly;->A00(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x2570172

    goto/16 :goto_5

    :pswitch_1c
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3d

    const/4 v1, 0x1

    :cond_3d
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x4cb1194

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3e
    const v0, 0x7f136f34

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0wly;->A00(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x44d5ffa8

    goto/16 :goto_5

    :pswitch_1d
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3f

    const/4 v1, 0x1

    :cond_3f
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x45500a69

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_40
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v7, v1, v0}, LX/0wly;->A00(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x1dc0dca8

    goto/16 :goto_5

    :pswitch_1e
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_41

    const/4 v1, 0x1

    :cond_41
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x4ebda069

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_42
    const v0, 0x7f137441    # 1.9600014E38f

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v1, v2, v3, v0}, LX/0sfz;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x28ddfbf4

    goto/16 :goto_5

    :pswitch_1f
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_43

    const/4 v1, 0x1

    :cond_43
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0xaa41cbc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_44
    const v0, 0x7f137449    # 1.960003E38f

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v1, v2, v3, v0}, LX/0sfz;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x2058b7a1

    goto/16 :goto_5

    :pswitch_20
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_45

    const/4 v1, 0x1

    :cond_45
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x53481cf5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_46
    const v0, 0x7f137449    # 1.960003E38f

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v1, v2, v3, v0}, LX/0sfz;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x66dc1ac7

    goto/16 :goto_5

    :pswitch_21
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_47

    const/4 v1, 0x1

    :cond_47
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x33a0a53a    # -5.8551064E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_48
    const v0, 0x7f137441    # 1.9600014E38f

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v1, v2, v3, v0}, LX/0sfz;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x2175b412

    goto/16 :goto_5

    :pswitch_22
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_49

    const/4 v1, 0x1

    :cond_49
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x583b8235

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4a
    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A14:J

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v7}, LX/03HC;->A01(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v2, v3}, LX/08C5;->A04(LX/1aPl;LX/067b;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x7ac6c596

    goto/16 :goto_5

    :pswitch_23
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4b

    const/4 v1, 0x1

    :cond_4b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x3b00ef7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4c
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const/4 v0, 0x6

    invoke-static {v7, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0xf765cf9

    goto/16 :goto_5

    :pswitch_24
    check-cast v6, LX/04Qk;

    check-cast v7, LX/028D;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/028D;->setCurrentPage(I)V

    const/16 v1, 0x12

    goto/16 :goto_3

    :pswitch_25
    check-cast v6, LX/04Qk;

    check-cast v7, Landroid/view/View;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x3ba5437e

    invoke-static {v7, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/16 v1, 0x15

    goto/16 :goto_3

    :pswitch_26
    check-cast v6, LX/04Qk;

    check-cast v7, LX/028D;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-boolean v0, v7, LX/028D;->A0C:Z

    const/16 v1, 0x16

    goto/16 :goto_3

    :pswitch_27
    check-cast v6, LX/04Qk;

    check-cast v7, LX/028D;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-boolean v0, v7, LX/028D;->A0A:Z

    const/16 v1, 0x17

    goto/16 :goto_3

    :pswitch_28
    check-cast v6, LX/04Qk;

    check-cast v7, LX/028D;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/028D;->setIndicatorProgress(F)V

    const/16 v1, 0x18

    goto/16 :goto_3

    :pswitch_29
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_4d

    const/4 v1, 0x1

    :cond_4d
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x10b58032

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4e
    const v0, 0x7f1344ae

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v7, v1, v2, v0, v2}, LX/0zwp;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x497997b0

    goto/16 :goto_5

    :pswitch_2a
    check-cast v6, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutLegSheetKey;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x4676cf6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4f
    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    iget v11, v6, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutLegSheetKey;->A00:I

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v12, v0, 0x30

    const/16 v13, 0x8

    const/4 v8, 0x0

    move-object v9, v6

    invoke-static/range {v7 .. v13}, LX/10Yf;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Integer;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x718aa1d1

    goto/16 :goto_5

    :pswitch_2b
    check-cast v6, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutCartSheetKey;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x78cd1306

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_50
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v12, v0, 0x30

    const/16 v13, 0xc

    const/4 v8, 0x0

    move-object v9, v6

    invoke-static/range {v7 .. v13}, LX/10Yf;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Integer;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x28f44467

    goto/16 :goto_5

    :pswitch_2c
    check-cast v6, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, 0x59993305    # 5.390221E15f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_51
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v12, v0, 0x30

    const/16 v13, 0xc

    const/4 v8, 0x0

    move-object v9, v6

    invoke-static/range {v7 .. v13}, LX/10Yf;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Integer;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x6c5c92c7

    goto/16 :goto_5

    :pswitch_2d
    check-cast v6, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x1c166441

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_52
    and-int/lit8 v2, v1, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v0, v6, v2, v1}, LX/10Yf;->A07(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x3bc45310

    goto/16 :goto_5

    :pswitch_2e
    check-cast v6, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutInfoSheetKey;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x6730d440

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_53
    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v12, v0, 0x30

    const/16 v13, 0xc

    const/4 v8, 0x0

    move-object v9, v6

    invoke-static/range {v7 .. v13}, LX/10Yf;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Integer;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x6142de02

    goto/16 :goto_5

    :pswitch_2f
    check-cast v6, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x7acf8d92

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_54
    and-int/lit8 v2, v1, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v0, v6, v2, v1}, LX/10Yf;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x24ff32a2

    goto/16 :goto_5

    :pswitch_30
    check-cast v6, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, -0x5224a57a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_55
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v12, v0, 0x30

    const/16 v13, 0xc

    const/4 v8, 0x0

    move-object v9, v6

    invoke-static/range {v7 .. v13}, LX/10Yf;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Integer;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x1ce15a9

    goto/16 :goto_5

    :pswitch_31
    check-cast v6, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0x1b9f1886

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_56
    and-int/lit8 v2, v1, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v0, v6, v2, v1}, LX/10Yf;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x10ad8a5b

    goto/16 :goto_5

    :pswitch_32
    check-cast v6, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x713be98a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_57
    and-int/lit8 v2, v1, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v0, v6, v2, v1}, LX/10Yf;->A06(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x3d46fffe    # -92.500015f

    goto/16 :goto_5

    :pswitch_33
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_58

    const/4 v1, 0x1

    :cond_58
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x12e15076

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_59
    const v0, 0x7f1345cc

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v1, v2, v3, v0}, LX/0d5c;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x52d07f03

    goto/16 :goto_5

    :pswitch_34
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/4 v12, 0x0

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5a

    const/4 v1, 0x1

    :cond_5a
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x37ca8c3e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5b
    const v0, 0x7f1345d8

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v8

    const/16 v10, 0x30

    const/4 v11, 0x4

    invoke-static/range {v7 .. v12}, LX/0duE;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x1f75d0a6

    goto/16 :goto_5

    :pswitch_35
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5c

    const/4 v1, 0x1

    :cond_5c
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, 0x68417d55

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5d
    const v0, 0x7f13461c

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/16 v14, 0x1ffe

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    move v15, v12

    invoke-static/range {v7 .. v15}, LX/0d5c;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x27a44d3

    goto/16 :goto_5

    :pswitch_36
    check-cast v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0x7974d8a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5e
    and-int/lit8 v0, v1, 0xe

    invoke-static {v7, v6, v0}, LX/0bPv;->A09(LX/1aPl;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x3911fc42

    goto/16 :goto_5

    :pswitch_37
    check-cast v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_60

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_5f

    const/4 v0, 0x4

    :cond_5f
    or-int/2addr v3, v0

    :cond_60
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_61

    const/4 v1, 0x1

    :cond_61
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x574413e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_62
    and-int/lit8 v0, v3, 0xe

    invoke-static {v7, v6, v0}, LX/0bPv;->A07(LX/1aPl;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x1601cb7f

    goto/16 :goto_5

    :pswitch_38
    check-cast v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x414f5e12

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_63
    and-int/lit8 v0, v1, 0xe

    invoke-static {v7, v6, v0}, LX/0bPv;->A0B(LX/1aPl;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x5a28d21a

    goto/16 :goto_5

    :pswitch_39
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_64

    const/4 v1, 0x1

    :cond_64
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, -0x6f44ade5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_65
    invoke-static {v7, v2}, LX/0bPv;->A02(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x4db711bd

    goto/16 :goto_5

    :pswitch_3a
    check-cast v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x3169ac92

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_66
    and-int/lit8 v0, v1, 0xe

    invoke-static {v7, v6, v0}, LX/0bPv;->A08(LX/1aPl;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x5572c53f

    goto/16 :goto_5

    :pswitch_3b
    check-cast v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, 0x17da213c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_67
    and-int/lit8 v0, v1, 0xe

    invoke-static {v7, v6, v0}, LX/0bPv;->A0A(LX/1aPl;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x3d198f96

    goto/16 :goto_5

    :pswitch_3c
    check-cast v6, Landroid/content/Context;

    check-cast v7, LX/0dAN;

    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v7, v0, v4}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_68

    const/4 v1, 0x1

    :cond_68
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x53a97889

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_69
    const v0, 0x7f13117c

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/16 v0, 0x30

    invoke-static {v7, v1, v2, v0, v3}, LX/0who;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x3b7b42c3

    goto/16 :goto_5

    :pswitch_3e
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6a

    const/4 v1, 0x1

    :cond_6a
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x2cbaaec5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6b
    const v0, 0x7f139461

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f139460

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0d5d;->A06(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x460269c0

    goto/16 :goto_5

    :pswitch_3f
    check-cast v6, LX/04Qk;

    check-cast v7, Landroid/view/ViewGroup;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0GjI;

    if-eqz v0, :cond_6c

    check-cast v2, LX/0HOJ;

    if-eqz v2, :cond_6c

    invoke-virtual {v2, v1}, LX/0HOJ;->setCurrentIndex(I)V

    const/16 v0, 0x54

    new-instance v1, LX/0W2J;

    invoke-direct {v1, v2, v0}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v6, v1}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :cond_6c
    const/16 v0, 0x38

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    goto :goto_2

    :pswitch_40
    check-cast v6, LX/04Qk;

    check-cast v7, LX/0G3d;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0G3d;->A0d:Z

    if-eq v0, v1, :cond_6e

    iput-boolean v1, v7, LX/0G3d;->A0d:Z

    if-nez v1, :cond_6d

    const/4 v0, 0x0

    iput v0, v7, LX/0G3d;->A00:F

    :cond_6d
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    :cond_6e
    const/16 v1, 0x36

    goto :goto_3

    :pswitch_41
    check-cast v6, LX/04Qk;

    check-cast v7, LX/0G3d;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    iget v0, v7, LX/0G3d;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_6f

    iput v1, v7, LX/0G3d;->A00:F

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    :cond_6f
    const/16 v1, 0x37

    :goto_3
    new-instance v0, LX/0C6V;

    invoke-direct {v0, v7, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :pswitch_42
    check-cast v6, LX/04Qk;

    check-cast v7, LX/0G2g;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput v0, v7, LX/0G2g;->A01:I

    invoke-static {v7}, LX/01yH;->A00(Landroid/view/View;)V

    const/16 v1, 0x57

    goto :goto_4

    :pswitch_43
    check-cast v6, LX/04Qk;

    check-cast v7, LX/0G2g;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput v0, v7, LX/0G2g;->A00:F

    invoke-static {v7}, LX/01yH;->A00(Landroid/view/View;)V

    const/16 v1, 0x58

    goto :goto_4

    :pswitch_44
    check-cast v6, LX/04Qk;

    check-cast v7, LX/0G2g;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-boolean v0, v7, LX/0G2g;->A08:Z

    invoke-static {v7}, LX/01yH;->A00(Landroid/view/View;)V

    const/16 v1, 0x59

    goto :goto_4

    :pswitch_45
    check-cast v6, LX/04Qk;

    check-cast v7, LX/0GIt;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput v0, v7, LX/0GIt;->A01:I

    invoke-static {v7}, LX/01yH;->A00(Landroid/view/View;)V

    const/16 v1, 0x5a

    goto :goto_4

    :pswitch_46
    check-cast v6, LX/04Qk;

    check-cast v7, LX/0GIt;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput v0, v7, LX/0GIt;->A00:F

    invoke-static {v7}, LX/01yH;->A00(Landroid/view/View;)V

    const/16 v1, 0x5b

    goto :goto_4

    :pswitch_47
    check-cast v6, LX/04Qk;

    check-cast v7, LX/0GIt;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-boolean v0, v7, LX/0GIt;->A08:Z

    invoke-static {v7}, LX/01yH;->A00(Landroid/view/View;)V

    const/16 v1, 0x5c

    :goto_4
    new-instance v0, LX/0W2J;

    invoke-direct {v0, v7, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :pswitch_48
    check-cast v7, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_70

    const/4 v1, 0x1

    :cond_70
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, -0x378ef805

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_71
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/4 v0, 0x6

    invoke-static {v7, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x53842920

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_72
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_73
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :pswitch_49
    check-cast v6, LX/0l2J;

    check-cast v7, LX/0j0j;

    check-cast v4, LX/0iTQ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x3e

    new-instance v1, LX/0STR;

    invoke-direct {v1, v0, v4, v2}, LX/0STR;-><init>(ILjava/lang/Object;Z)V

    goto :goto_7

    :pswitch_4a
    check-cast v6, LX/0l2J;

    check-cast v7, LX/0j0j;

    check-cast v4, LX/0iTQ;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x3e

    new-instance v1, LX/0STR;

    invoke-direct {v1, v0, v4, v2}, LX/0STR;-><init>(ILjava/lang/Object;Z)V

    goto :goto_7

    :pswitch_4b
    check-cast v6, LX/0l2J;

    check-cast v7, LX/0j0j;

    check-cast v4, LX/0iTQ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v1, LX/0TS4;

    invoke-direct {v1, v2, v0}, LX/0TS4;-><init>(ZI)V

    goto :goto_7

    :pswitch_4c
    check-cast v6, LX/0l2J;

    check-cast v7, LX/0j0j;

    check-cast v4, LX/0iTQ;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v1, LX/0TS4;

    invoke-direct {v1, v2, v0}, LX/0TS4;-><init>(ZI)V

    :goto_7
    invoke-static {v7, v4, v6, v1}, LX/0l2J;->A00(LX/0j0j;LX/0iTQ;LX/0l2J;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_12
        :pswitch_11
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
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
    .end packed-switch
.end method
