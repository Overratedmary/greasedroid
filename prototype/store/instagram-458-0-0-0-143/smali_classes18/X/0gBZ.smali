.class public final LX/0gBZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1aRl;

.field public final synthetic A02:LX/1aCn;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0bf2;

.field public final synthetic A05:LX/0uAf;

.field public final synthetic A06:LX/0XZC;

.field public final synthetic A07:LX/0eYA;

.field public final synthetic A08:LX/0X2i;

.field public final synthetic A09:LX/0py4;

.field public final synthetic A0A:LX/0g6Q;

.field public final synthetic A0B:LX/0Wz6;

.field public final synthetic A0C:LX/0iw3;

.field public final synthetic A0D:LX/0iCd;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/1aRl;LX/1aCn;LX/0RU1;LX/0bf2;LX/0uAf;LX/0XZC;LX/0eYA;LX/0X2i;LX/0py4;LX/0g6Q;LX/0Wz6;LX/0iw3;LX/0iCd;IZZZZZ)V
    .locals 1

    iput p14, p0, LX/0gBZ;->A00:I

    iput-object p5, p0, LX/0gBZ;->A05:LX/0uAf;

    iput-object p1, p0, LX/0gBZ;->A01:LX/1aRl;

    iput-object p11, p0, LX/0gBZ;->A0B:LX/0Wz6;

    iput-object p6, p0, LX/0gBZ;->A06:LX/0XZC;

    iput-object p9, p0, LX/0gBZ;->A09:LX/0py4;

    iput-object p7, p0, LX/0gBZ;->A07:LX/0eYA;

    iput-object p2, p0, LX/0gBZ;->A02:LX/1aCn;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gBZ;->A0I:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0gBZ;->A0H:Z

    iput-object p4, p0, LX/0gBZ;->A04:LX/0bf2;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0gBZ;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0gBZ;->A0G:Z

    iput-object p10, p0, LX/0gBZ;->A0A:LX/0g6Q;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0gBZ;->A0E:Z

    iput-object p12, p0, LX/0gBZ;->A0C:LX/0iw3;

    iput-object p13, p0, LX/0gBZ;->A0D:LX/0iCd;

    iput-object p8, p0, LX/0gBZ;->A08:LX/0X2i;

    iput-object p3, p0, LX/0gBZ;->A03:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    check-cast v6, LX/0gnK;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit8 v3, v5, 0x13

    const/16 v1, 0x12

    const/4 v15, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x17080b03

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget v3, v1, LX/0gBZ;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, -0x4b5b98a2

    invoke-interface {v0, v3, v4}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v23, LX/0YwY;->A00:LX/0mtZ;

    sget-object v17, LX/067b;->A00:LX/04fZ;

    const/16 v19, 0x0

    sget-object v16, LX/04pY;->A01:LX/04pZ;

    iget-object v12, v1, LX/0gBZ;->A03:LX/0RU1;

    invoke-static {v12}, LX/0D9f;->A08(LX/0RU1;)I

    move-result v30

    sget-object v20, LX/0mFh;->A01:LX/0guQ;

    iget-object v7, v1, LX/0gBZ;->A05:LX/0uAf;

    iget-object v3, v1, LX/0gBZ;->A01:LX/1aRl;

    move-object/from16 v36, v3

    invoke-interface/range {v36 .. v36}, LX/1aRl;->CTj()F

    move-result v9

    invoke-interface/range {v36 .. v36}, LX/1aRl;->CTj()F

    move-result v4

    const/high16 v3, 0x42600000    # 56.0f

    sub-float/2addr v4, v3

    sget v3, LX/0mFh;->A00:F

    sub-float/2addr v4, v3

    iget-object v3, v1, LX/0gBZ;->A0B:LX/0Wz6;

    if-eqz v3, :cond_13

    iget v14, v3, LX/0Wz6;->A05:F

    :goto_0
    if-eqz v3, :cond_12

    iget v11, v3, LX/0Wz6;->A04:F

    iget v10, v3, LX/0Wz6;->A01:F

    iget v8, v3, LX/0Wz6;->A00:F

    sub-float/2addr v8, v10

    :goto_1
    invoke-static {v12}, LX/0D9f;->A08(LX/0RU1;)I

    move-result v13

    const/4 v12, 0x0

    if-le v13, v15, :cond_2

    const/4 v12, 0x1

    :cond_2
    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, 0x531f192a

    invoke-static {v0, v13}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v13

    if-eqz v13, :cond_3

    const v13, 0x77edf118

    invoke-static {v13}, LX/04km;->A01(I)V

    :cond_3
    instance-of v13, v7, LX/0lSD;

    if-eqz v13, :cond_f

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v15

    iget v15, v15, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v15, v15

    invoke-static {v15, v4, v11, v12}, LX/0Ypd;->A00(FFFZ)LX/0Ws5;

    move-result-object v4

    sub-float/2addr v10, v14

    const v11, 0x3ed22d0e    # 0.4105f

    mul-float/2addr v11, v9

    sub-float/2addr v9, v11

    iget v11, v4, LX/0Ws5;->A00:F

    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v4, v4, LX/0Ws5;->A01:F

    mul-float/2addr v10, v11

    add-float/2addr v4, v10

    sub-float/2addr v9, v4

    mul-float/2addr v8, v11

    sub-float/2addr v9, v8

    const/4 v8, 0x0

    cmpg-float v8, v9, v8

    if-gez v8, :cond_4

    const/4 v9, 0x0

    :cond_4
    new-instance v8, LX/0XL9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, LX/0XL9;->A01:F

    iput v9, v8, LX/0XL9;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x1b0c043b

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_3
    iget-object v9, v1, LX/0gBZ;->A09:LX/0py4;

    iget-object v12, v1, LX/0gBZ;->A07:LX/0eYA;

    iget-object v11, v1, LX/0gBZ;->A02:LX/1aCn;

    iget-boolean v10, v1, LX/0gBZ;->A0I:Z

    const/16 v32, 0x180

    const/16 v33, 0xcc0

    const v31, 0x30d80

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v24, v19

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move-object/from16 v29, v19

    move/from16 v34, v2

    move/from16 v35, v10

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v35}, LX/0n3I;->A05(LX/1aCn;LX/1aCn;LX/0guQ;LX/1aPl;LX/067b;LX/0mtZ;LX/0mSU;LX/0XL9;LX/0uaH;LX/0eYA;Ljava/lang/Integer;Ljava/lang/String;IIIIZZ)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v10, v1, LX/0gBZ;->A0H:Z

    if-eqz v10, :cond_e

    const v8, -0x1ff81b57

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v12, v1, LX/0gBZ;->A04:LX/0bf2;

    invoke-interface {v7}, LX/0uAf;->BLH()F

    move-result v21

    iget-object v8, v1, LX/0gBZ;->A06:LX/0XZC;

    iget v11, v8, LX/0XZC;->A01:F

    iget v8, v8, LX/0XZC;->A00:F

    const/16 v25, 0x10

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move/from16 v22, v11

    move/from16 v23, v8

    move/from16 v24, v2

    invoke-static/range {v18 .. v25}, LX/0b5Q;->A00(LX/1aPl;LX/067b;LX/0bf2;FFFII)V

    :goto_4
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v5, v5, 0xe

    invoke-static {v6, v0, v7, v3, v5}, LX/0Yq6;->A00(LX/0gnK;LX/1aPl;LX/0uAf;LX/0Wz6;I)V

    if-nez v10, :cond_c

    iget-boolean v5, v1, LX/0gBZ;->A0F:Z

    if-nez v5, :cond_c

    const v5, -0x1fed32eb

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    iget-boolean v5, v1, LX/0gBZ;->A0G:Z

    if-nez v5, :cond_b

    if-nez v10, :cond_b

    const v5, -0x1feb6150

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v7, v1, LX/0gBZ;->A0A:LX/0g6Q;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_7

    :cond_6
    new-instance v8, LX/0pxM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0pxM;->A00:LX/0g6Q;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0pxM;

    iget-object v5, v1, LX/0gBZ;->A06:LX/0XZC;

    invoke-interface/range {v36 .. v36}, LX/1aRl;->CUF()F

    move-result v24

    const/16 v25, 0xc00

    const/16 v26, 0x30

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-static/range {v20 .. v28}, LX/0mxL;->A03(LX/1aPl;LX/067b;LX/0XZC;LX/0uaH;FIIZZ)V

    if-eqz v3, :cond_a

    const v5, -0x1fe463ab

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-boolean v5, v1, LX/0gBZ;->A0E:Z

    if-nez v5, :cond_9

    const v5, -0x1fe2c071

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v11, v1, LX/0gBZ;->A0C:LX/0iw3;

    iget-object v10, v1, LX/0gBZ;->A0D:LX/0iCd;

    sget-object v8, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v17

    invoke-interface {v6, v8, v5}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface/range {v36 .. v36}, LX/1aRl;->CUF()F

    move-result v8

    iget v5, v3, LX/0Wz6;->A02:F

    sub-float/2addr v8, v5

    neg-float v8, v8

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v8, v5

    iget v5, v3, LX/0Wz6;->A01:F

    invoke-static {v12, v8, v5}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v21

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-static/range {v20 .. v26}, LX/0Yqh;->A00(LX/1aPl;LX/067b;LX/0uaH;LX/0iw3;LX/0iCd;II)V

    :goto_6
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v1, LX/0gBZ;->A08:LX/0X2i;

    sget-object v5, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v17

    invoke-interface {v6, v5, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface/range {v36 .. v36}, LX/1aRl;->CUF()F

    move-result v1

    iget v10, v3, LX/0Wz6;->A02:F

    invoke-static {v1, v10}, LX/0AtB;->A00(FF)F

    move-result v1

    iget v8, v3, LX/0Wz6;->A01:F

    invoke-static {v5, v1, v8}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v21

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-static/range {v20 .. v25}, LX/0Ypg;->A00(LX/1aPl;LX/067b;LX/0uaH;LX/0X2i;II)V

    iget-object v1, v9, LX/0py4;->A0G:LX/1aYm;

    const/16 v16, 0x7

    move-object v11, v0

    move-object/from16 v12, v19

    move-object v13, v12

    move-object v14, v1

    move v15, v2

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v7

    sget-object v5, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v17

    invoke-interface {v6, v5, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v5, v1, v8}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v5

    iget v1, v3, LX/0Wz6;->A00:F

    sub-float/2addr v1, v8

    invoke-static {v5, v10, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2, v2, v7}, LX/0toG;->A00(LX/1aPl;LX/067b;IIZ)V

    :goto_7
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x818df64

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const v5, -0x1fdba00b

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_a
    const v1, -0x1fc92c6b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_b
    const v1, -0x1fc90d6b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_c
    const v5, -0x1ff102ef

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_d

    sget-object v7, LX/0blF;->A00:LX/0blF;

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v5, v16

    invoke-static {v5, v7, v8}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_e
    const v8, -0x1ff2c4eb

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_f
    instance-of v13, v7, LX/0lSB;

    if-eqz v13, :cond_10

    const v13, 0x3f547ae1    # 0.83f

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, -0x52c3bbb1

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_11
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_12
    iget-object v8, v1, LX/0gBZ;->A06:LX/0XZC;

    iget v11, v8, LX/0XZC;->A00:F

    iget v10, v8, LX/0XZC;->A01:F

    move v8, v11

    goto/16 :goto_1

    :cond_13
    iget-object v8, v1, LX/0gBZ;->A06:LX/0XZC;

    iget v14, v8, LX/0XZC;->A01:F

    goto/16 :goto_0

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_9
.end method
