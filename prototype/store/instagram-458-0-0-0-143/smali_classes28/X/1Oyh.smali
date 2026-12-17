.class public final LX/1Oyh;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/1Oyh;->$t:I

    iput-object p5, p0, LX/1Oyh;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oyh;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/1Oyh;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Oyh;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/1Oyh;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/1Oyh;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/1Oyh;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/1Oyh;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oyh;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v17, p2

    move-object/from16 v0, p3

    move-object/from16 v13, p4

    iget v2, v8, LX/1Oyh;->$t:I

    if-eqz v2, :cond_12

    check-cast v1, LX/067b;

    invoke-static/range {v17 .. v17}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    check-cast v0, LX/1aPl;

    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_3

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, v3, v2

    :goto_0
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v11}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    const/16 v20, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x5934d9b7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, v8, LX/1Oyh;->A06:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    if-nez v4, :cond_2

    const v2, -0x649d0c5d

    invoke-static {v0, v2}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v4

    :goto_1
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    iget-object v12, v8, LX/1Oyh;->A02:Ljava/lang/Object;

    check-cast v12, LX/067b;

    iget-object v9, v8, LX/1Oyh;->A03:Ljava/lang/Object;

    iget-object v7, v8, LX/1Oyh;->A07:Ljava/lang/Object;

    check-cast v7, LX/0LrC;

    iget-object v6, v8, LX/1Oyh;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aCn;

    iget-object v2, v8, LX/1Oyh;->A08:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v8, LX/1Oyh;->A04:Ljava/lang/Object;

    check-cast v2, LX/04eQ;

    iget-object v10, v8, LX/1Oyh;->A05:Ljava/lang/Object;

    move-object/from16 v19, v10

    check-cast v19, Lkotlin/jvm/functions/Function1;

    iget-object v8, v8, LX/1Oyh;->A01:Ljava/lang/Object;

    move-object/from16 v18, v8

    check-cast v18, LX/04eQ;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v20 .. v20}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v2, -0x649d105c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_3
    move v4, v3

    goto :goto_0

    :cond_4
    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    move/from16 v8, v16

    invoke-static {v0, v10, v15, v13, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    invoke-virtual {v8, v14}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v8, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v8, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/16 v31, 0x0

    if-eqz v9, :cond_a

    iget-object v10, v7, LX/0LrC;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v10, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0oAW;

    if-eqz v12, :cond_9

    iget-object v8, v12, LX/0oAW;->A02:LX/04nX;

    if-eqz v8, :cond_9

    move-object v4, v8

    :goto_2
    if-nez v12, :cond_8

    const v8, 0x73823bb

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    iget-object v12, v7, LX/0LrC;->A0L:LX/0gh5;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_6

    :cond_5
    const/16 v8, 0xc

    new-instance v10, LX/0ow7;

    invoke-direct {v10, v7, v8}, LX/0ow7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0fyC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0fyC;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v8

    const/16 v1, 0x46e

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v24

    const v1, -0x3171458c

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x7973234f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {}, LX/00JP;->A00()LX/0qOM;

    move-result-object v10

    const/4 v1, 0x0

    instance-of v8, v10, LX/01Qc;

    if-eqz v8, :cond_13

    sget-object v8, LX/02Wb;->A00:LX/0Ijs;

    if-eqz v8, :cond_13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_c

    sget-object v8, LX/06HM;->A04:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_4

    :cond_8
    const v6, 0x73823bc

    invoke-static {v0, v6}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v10

    iget v6, v12, LX/0oAW;->A01:I

    invoke-interface {v10, v6}, LX/0d4D;->Hqp(I)F

    move-result v8

    iget v6, v12, LX/0oAW;->A00:I

    invoke-interface {v10, v6}, LX/0d4D;->Hqp(I)F

    move-result v6

    invoke-static {v8, v6}, LX/0V63;->A0O(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v6

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_9
    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v8, v11

    invoke-static {v8}, LX/04nS;->A0B(F)J

    move-result-wide v10

    invoke-static {v4, v10, v11}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v4

    goto/16 :goto_2

    :cond_a
    move-object/from16 v12, v31

    goto/16 :goto_2

    :goto_4
    :try_start_0
    sget-object v1, LX/06HM;->A02:LX/1aYm;

    if-nez v1, :cond_b

    sget-object v1, LX/06HM;->A00:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    sput-object v1, LX/06HM;->A01:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    sput-object v1, LX/06HM;->A02:LX/1aYm;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_b
    :goto_5
    monitor-exit v8

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/1aYm;

    const/16 v35, 0x7

    move-object/from16 v30, v0

    move-object/from16 v32, v31

    move-object/from16 v33, v1

    move/from16 v34, v5

    invoke-static/range {v30 .. v35}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v10, v1}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_d

    if-ne v1, v11, :cond_f

    :cond_d
    const/4 v1, 0x0

    invoke-interface {v10}, LX/0qOM;->By6()Landroid/graphics/Typeface;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v1, LX/0xoi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0xoi;->A01:LX/0qOM;

    invoke-static {v8}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v26

    const v35, 0xffdf

    const-wide/16 v36, 0x0

    new-instance v8, LX/04nY;

    move-object/from16 v25, v8

    move-object/from16 v27, v31

    move-object/from16 v28, v31

    move-object/from16 v29, v31

    move-object/from16 v30, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    iput-object v8, v1, LX/0xoi;->A00:LX/04nY;

    sget-object v8, LX/02bT;->A01:LX/02bT;

    iput-object v8, v1, LX/0xoi;->A03:LX/02bQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0xoi;

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, 0x647ba99

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_12
    check-cast v1, LX/0gEp;

    check-cast v17, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v13, LX/01IQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0SZY;->A0v:Ljava/util/HashMap;

    iget-object v2, v8, LX/1Oyh;->A08:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0gPz;->A00:LX/0gPz;

    iget-object v5, v8, LX/1Oyh;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/1Oyh;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v8, LX/1Oyh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gUk;

    move-object v12, v5

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/0gPz;->A01(Lcom/instagram/common/session/UserSession;LX/01IQ;LX/0gEp;LX/0gUk;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v2, v8, LX/1Oyh;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    if-eqz v10, :cond_1f

    sget-object v9, LX/0SZY;->A0u:LX/0SZF;

    iget-object v2, v8, LX/1Oyh;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Nfw;

    invoke-interface {v2}, LX/0Nfw;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v14

    iget-object v3, v8, LX/1Oyh;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/1Oyh;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object v15, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v9 .. v20}, LX/0SZF;->A05(Landroid/app/Activity;LX/0cCS;Lcom/instagram/common/session/UserSession;LX/01IQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0gEp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v8, LX/1Oyh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_14

    const v8, -0x53c00f90

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_15

    const v8, -0x5f32485

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_15
    iget-object v8, v7, LX/0LrC;->A0L:LX/0gh5;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_16

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_17

    :cond_16
    const/16 v10, 0x14

    new-instance v8, LX/0TTF;

    invoke-direct {v8, v7, v10}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0V69;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v11

    :cond_17
    check-cast v11, LX/0RU1;

    move-object/from16 v8, v21

    invoke-static {v0, v8}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v2}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v0, v4}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v0, v6}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v11, v10, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_18

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_19

    :cond_18
    new-instance v8, LX/10xl;

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v21

    invoke-direct/range {v25 .. v30}, LX/10xl;-><init>(LX/1aCn;LX/0RU1;LX/04eQ;LX/04nX;Ljava/lang/String;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, LX/1YAH;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x6e7bc7ab

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1a
    const v2, 0x7f0c000e

    invoke-static {v0, v2}, LX/03HC;->A08(LX/1aPl;I)I

    move-result v6

    new-instance v10, LX/0bVu;

    move/from16 v2, v20

    invoke-direct {v10, v2, v6}, LX/0bVu;-><init>(II)V

    iget-object v11, v7, LX/0LrC;->A0C:LX/0cRx;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1c

    :cond_1b
    const/16 v2, 0x22

    invoke-static {v0, v11, v2}, LX/0V69;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0S1W;

    move-result-object v6

    :cond_1c
    check-cast v6, LX/0NhA;

    iget-object v11, v7, LX/0LrC;->A0g:LX/1aXn;

    iget-object v7, v7, LX/0LrC;->A0N:LX/0ltV;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_1d

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_1e

    :cond_1d
    const/16 v13, 0x9

    new-instance v2, LX/0pwf;

    invoke-direct {v2, v9, v13}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v38, 0x8

    sget-object v9, LX/0ltV;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const/high16 v39, 0x1200000

    const/16 v40, 0x5518

    move-object/from16 v25, v18

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move-object/from16 v29, v7

    move-object/from16 v30, v19

    move-object/from16 v32, v6

    move-object/from16 v33, v31

    move-object/from16 v34, v2

    move-object/from16 v35, v11

    move-object/from16 v36, v31

    move/from16 v37, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move-object/from16 v23, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    invoke-static/range {v21 .. v42}, LX/0tgn;->A00(LX/1YAH;LX/1aIo;LX/1aPl;LX/067b;LX/04eQ;LX/04nX;LX/0xoi;LX/0gh5;LX/0ltV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x50dba9bf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
