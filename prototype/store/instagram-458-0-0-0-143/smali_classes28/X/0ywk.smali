.class public abstract LX/0ywk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0V:Z

    iput-boolean v0, v1, LX/04wt;->A0i:Z

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0ywk;->A00:LX/04ws;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIZ)V
    .locals 25

    const v0, 0x762c76e3

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_19

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v24, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v22, p6

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v21, p7

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v23, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v20, p9

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    const/high16 v14, 0x1000000

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v4, v6, v3, v14}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const v0, 0x492493

    and-int v1, v5, v0

    const v0, 0x492492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2660b5d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    new-instance v9, Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v2, v24

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-direct {v9, v2, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-static {v4, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/instagram/model/mediasize/GifUrlImpl;

    and-int/lit8 v1, v5, 0xe

    invoke-static {v1}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_b
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0y(I)Z

    move-result v2

    const/high16 v15, 0x1c00000

    and-int/2addr v15, v5

    const/high16 v0, 0x800000

    if-eq v15, v0, :cond_c

    and-int v1, v5, v14

    if-eqz v1, :cond_17

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_c
    const/4 v1, 0x1

    :goto_1
    or-int/2addr v2, v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_e

    :cond_d
    new-instance v8, LX/0H6u;

    invoke-direct {v8, v13, v6, v7}, LX/0H6u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/0C2T;

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    sget-object v1, LX/06rv;->A00:LX/06rv;

    invoke-virtual {v1, v9}, LX/06rv;->A00(LX/1aAK;)LX/1aAK;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v10, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    const-string v2, "image_format"

    const-string v1, "gif"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-virtual {v9}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x4a7

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-virtual {v9}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v1, 0x4a6

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9, v11, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v10, v1}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v2

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/0pSi;

    sget-object v1, LX/03CI;->A00:LX/06Jm;

    invoke-interface {v4, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RU1;

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v4, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eq v15, v0, :cond_11

    and-int v0, v5, v14

    if-eqz v0, :cond_16

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v1, v0

    invoke-static {v5}, LX/0D9D;->A14(I)Z

    move-result v0

    invoke-static {v4, v12, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v18, 0x0

    new-instance v1, LX/0omA;

    move-object v14, v1

    move-object v15, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move/from16 v19, v7

    invoke-direct/range {v14 .. v20}, LX/0omA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LX/1aXn;

    shr-int/lit8 v0, v5, 0x9

    invoke-static {v4, v11, v10, v9, v1}, Landroidx/compose/runtime/EffectsKt;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/0ywk;->A00:LX/04ws;

    const/16 v16, 0x6

    const/16 v17, 0x68

    const-string v15, "InlineStickerImage"

    const/4 v10, 0x0

    move-object v11, v10

    move/from16 v18, v7

    move-object v9, v4

    move-object v12, v8

    move-object v14, v2

    invoke-static/range {v9 .. v18}, LX/0FDZ;->A00(LX/1aPl;Lcom/facebook/common/callercontext/ContextChain;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;IIZ)LX/0FDr;

    move-result-object v9

    sget-object v10, LX/04tJ;->A04:LX/0qPH;

    const/16 v1, 0x6008

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {v5, v1}, LX/0T75;->A0I(II)I

    move-result v12

    move-object v7, v4

    move-object/from16 v8, p1

    move-object/from16 v11, v23

    invoke-static/range {v7 .. v12}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x12c0f808

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0egV;

    move-object v4, v0

    move-object/from16 v5, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v24

    move-object/from16 v9, v23

    move/from16 v10, v22

    move/from16 v11, v21

    move v12, v3

    move/from16 v13, v20

    invoke-direct/range {v4 .. v13}, LX/0egV;-><init>(LX/067b;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_2

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_19
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 46

    move-object/from16 v30, p1

    move-object/from16 v29, p3

    move/from16 v28, p8

    move-object/from16 v24, p6

    move-object/from16 v23, p2

    move-object/from16 v22, p7

    const/4 v1, 0x0

    move-object/from16 p8, p4

    move-object/from16 v13, p5

    move-object/from16 v0, p8

    invoke-static {v1, v0, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const v2, -0x47171e36

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_38

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move-wide/from16 p6, p11

    if-nez v2, :cond_1

    move-wide/from16 v4, p6

    invoke-static {v0, v4, v5}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    move/from16 v15, p10

    and-int/lit8 v10, p10, 0x8

    if-eqz v10, :cond_37

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_36

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v7, p10, 0x20

    const/high16 v2, 0x30000

    if-eqz v7, :cond_35

    or-int/2addr v3, v2

    const/high16 v26, 0x30000

    :cond_4
    :goto_3
    and-int/lit8 v6, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v6, :cond_5

    and-int v2, p9, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v3, v2

    :cond_6
    and-int/lit16 v5, v15, 0x80

    const/high16 v2, 0xc00000

    if-nez v5, :cond_7

    and-int v2, p9, v2

    if-nez v2, :cond_8

    const/4 v5, 0x0

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v3, v2

    :cond_8
    and-int/lit16 v4, v15, 0x100

    const/high16 v25, 0x6000000

    if-eqz v4, :cond_34

    or-int v3, v3, v25

    :cond_9
    :goto_4
    invoke-static {v3}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    if-eqz v10, :cond_a

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_a
    move-object/from16 v2, v24

    invoke-static {v2, v9}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v2, v23

    invoke-static {v2, v7}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v2, v29

    invoke-static {v2, v6}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v29

    move-object/from16 v2, v22

    invoke-static {v2, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    move/from16 v2, v28

    invoke-static {v2, v4}, LX/0U4R;->A01(FI)F

    move-result v28

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x5ef8d26f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    move-wide/from16 v4, p6

    invoke-interface {v2, v4, v5}, LX/1aSo;->Hqn(J)F

    move-result v11

    invoke-interface {v2, v4, v5}, LX/0d4D;->Hr1(J)F

    move-result v10

    mul-float v5, v11, v28

    mul-float v21, v10, v28

    const/4 v6, 0x3

    const/16 v20, 0x0

    move-object/from16 v4, v20

    invoke-static {v0, v4, v4, v1, v6}, LX/0Zt6;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_d

    :cond_c
    if-eqz v6, :cond_31

    const/16 v2, 0x1a

    invoke-static {v6, v2}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v9

    :goto_5
    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-nez v6, :cond_2e

    const v2, 0x24c6d9bf

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    :goto_6
    move-object/from16 v2, v30

    invoke-static {v2, v11}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2, v6}, LX/0Zt6;->A00(LX/067b;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/067b;

    move-result-object v32

    invoke-static {v13, v13}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ".png"

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v27

    invoke-static {v5, v4, v2}, LX/0C5a;->A0l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x24cab944

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move/from16 v2, v21

    float-to-int v5, v2

    float-to-int v2, v10

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v13, v5, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    shr-int/lit8 v2, v3, 0x12

    and-int/lit8 v38, v2, 0x70

    const v40, 0xfcf8

    const-wide/16 v41, 0x0

    move-object/from16 v31, v0

    move-object/from16 v33, v20

    move-object/from16 v34, v4

    move-object/from16 v35, v22

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move/from16 v39, v1

    invoke-static/range {v31 .. v42}, LX/03Rs;->A0Q(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v7, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x3011b8f6

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v0, LX/0ezL;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v23

    move-object/from16 v34, v29

    move-object/from16 v35, p8

    move-object/from16 v36, v13

    move-object/from16 v37, v24

    move-object/from16 v38, v22

    move/from16 v39, v28

    move/from16 v40, v8

    move/from16 v41, v15

    move/from16 v42, v1

    move-wide/from16 v43, p6

    invoke-direct/range {v31 .. v44}, LX/0ezL;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    :goto_7
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v2, 0x24cec558

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v24, :cond_2b

    const v2, 0x24cfcb26

    invoke-static {v0, v2, v3}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v4

    shr-int/lit8 v2, v3, 0x9

    invoke-static {v2, v4}, LX/0D75;->A06(II)I

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x4929139

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_12

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v2

    :cond_12
    invoke-static {v0, v2}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_13

    const/16 v2, 0xd

    invoke-static {v0, v2}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v17

    and-int/lit8 v2, v12, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v14, 0x4

    const/4 v5, 0x0

    if-le v2, v14, :cond_14

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    and-int/lit8 v2, v12, 0x6

    const/4 v4, 0x0

    if-ne v2, v14, :cond_16

    :cond_15
    const/4 v4, 0x1

    :cond_16
    and-int/lit8 v2, v12, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v14, 0x20

    if-le v2, v14, :cond_17

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    and-int/lit8 v2, v12, 0x30

    const/16 v16, 0x0

    if-ne v2, v14, :cond_19

    :cond_18
    const/16 v16, 0x1

    :cond_19
    or-int v4, v4, v16

    and-int/lit16 v2, v12, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v14, 0x100

    if-le v2, v14, :cond_1a

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    and-int/lit16 v2, v12, 0x180

    const/16 v16, 0x0

    if-ne v2, v14, :cond_1c

    :cond_1b
    const/16 v16, 0x1

    :cond_1c
    or-int v4, v4, v16

    and-int/lit16 v2, v12, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v14, 0x800

    if-le v2, v14, :cond_1d

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    and-int/lit16 v2, v12, 0xc00

    if-ne v2, v14, :cond_1f

    :cond_1e
    const/4 v5, 0x1

    :cond_1f
    move/from16 v2, v19

    invoke-static {v0, v4, v5, v2}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v12

    move-wide/from16 v4, v17

    invoke-interface {v0, v4, v5}, LX/1aPl;->AS5(D)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_20

    if-ne v2, v11, :cond_23

    :cond_20
    if-eqz v19, :cond_21

    if-eqz v23, :cond_21

    if-eqz v29, :cond_21

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v4, v2

    mul-double v4, v4, v17

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v11, v2

    cmpl-double v14, v4, v11

    move-object/from16 v2, v24

    if-gtz v14, :cond_22

    :cond_21
    move-object v2, v13

    :cond_22
    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x16b3e24b

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_24
    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_25

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v4

    invoke-static {v7, v4}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_25
    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v34, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_26

    const/16 v11, 0x11

    new-instance v4, LX/0S87;

    invoke-direct {v4, v5, v11}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0x0

    const/16 v37, 0x186

    const/16 v38, 0x2

    move-object/from16 v33, v0

    move-object/from16 v35, v20

    move-object/from16 v36, v4

    invoke-static/range {v33 .. v38}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0}, LX/0FCw;->A01(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const v4, 0x24d70177

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/03CI;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RU1;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_27

    if-nez v6, :cond_27

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v4

    const/16 p3, 0x1

    if-eqz v4, :cond_28

    :cond_27
    const/16 p3, 0x0

    :cond_28
    sget-object v33, LX/04tJ;->A04:LX/0qPH;

    move/from16 v4, v21

    float-to-int v5, v4

    float-to-int v4, v10

    if-eqz v6, :cond_2a

    const/16 v9, 0x1a

    invoke-static {v6, v9}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v43

    const/16 v9, 0x19

    invoke-static {v6, v9}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v42

    :goto_9
    shr-int/lit8 v3, v3, 0x12

    and-int/lit8 p0, v3, 0x70

    or-int p0, p0, v26

    const/16 p1, 0x6

    const p2, 0x19a50

    move-object/from16 v34, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v2

    move-object/from16 v40, v22

    move-object/from16 v41, v20

    move/from16 v44, v5

    move/from16 v45, v4

    move/from16 p4, v27

    move/from16 p5, v1

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v51}, LX/0FCw;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/05AF;LX/05bA;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    invoke-static {v7, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x2b260c84

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_29
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v0, LX/0ezL;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v23

    move-object/from16 v34, v29

    move-object/from16 v35, p8

    move-object/from16 v36, v13

    move-object/from16 v37, v24

    move-object/from16 v38, v22

    move/from16 v39, v28

    move/from16 v40, v8

    move/from16 v41, v15

    move/from16 v42, v27

    move-wide/from16 v43, p6

    invoke-direct/range {v31 .. v44}, LX/0ezL;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    goto/16 :goto_7

    :cond_2a
    move-object/from16 v42, v20

    goto :goto_9

    :cond_2b
    const v2, 0x24d281fc

    invoke-static {v0, v7, v13, v2, v1}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_2c
    const v4, 0x24dfef98

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04wm;->A01()Z

    move-result v4

    if-eqz v4, :cond_2d

    const v4, 0x24e4a9ce

    invoke-static {v0, v5, v4}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v40

    and-int/lit8 v4, v3, 0xe

    shr-int/lit8 v3, v3, 0x9

    invoke-static {v3, v4}, LX/0D59;->A06(II)I

    move-result v39

    const/high16 v3, 0x1000000

    or-int v39, v39, v3

    move-object/from16 v31, v0

    move-object/from16 v33, v6

    move-object/from16 v34, p8

    move-object/from16 v35, v2

    move-object/from16 v36, v22

    move/from16 v37, v21

    move/from16 v38, v10

    invoke-static/range {v31 .. v40}, LX/0ywk;->A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIZ)V

    :goto_a
    invoke-static {v7, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x74d4f9f5

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_2d
    const v4, 0x24ea41dc

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    new-instance v4, Lcom/instagram/model/mediasize/GifUrlImpl;

    move/from16 v6, v21

    invoke-direct {v4, v2, v6, v10}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    sget-object v33, LX/04tJ;->A04:LX/0qPH;

    and-int/lit8 v5, v3, 0xe

    or-int v5, v5, v25

    shr-int/lit8 v2, v3, 0x12

    and-int/lit16 v2, v2, 0x380

    invoke-static {v5, v2, v3}, LX/0V63;->A0C(III)I

    move-result v44

    const p0, 0x9ec0

    move-object/from16 v31, v0

    move-object/from16 v34, v20

    move-object/from16 v36, v4

    move-object/from16 v37, v20

    move-object/from16 v38, p8

    move-object/from16 v39, v22

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v42, v28

    move/from16 v43, v1

    move/from16 v45, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v1

    invoke-static/range {v31 .. v50}, LX/0FCv;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    goto :goto_a

    :cond_2e
    const v2, 0x24c6d9c0

    invoke-static {v0, v6, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_30

    :cond_2f
    const/16 v4, 0x32

    new-instance v7, LX/0E34;

    move-object/from16 v2, v20

    invoke-direct {v7, v6, v2, v4}, LX/0E34;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v0, v7, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    goto/16 :goto_6

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_32
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_33
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v42, 0x2

    new-instance v0, LX/0ezL;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v23

    move-object/from16 v34, v29

    move-object/from16 v35, p8

    move-object/from16 v36, v13

    move-object/from16 v37, v24

    move-object/from16 v38, v22

    move/from16 v39, v28

    move/from16 v40, v8

    move/from16 v41, v15

    move-wide/from16 v43, p6

    invoke-direct/range {v31 .. v44}, LX/0ezL;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    goto/16 :goto_7

    :cond_34
    and-int v2, p9, v25

    if-nez v2, :cond_9

    const/4 v4, 0x0

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_35
    and-int v2, p9, v2

    const/high16 v26, 0x30000

    if-nez v2, :cond_4

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_36
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_37
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_38
    move v3, v8

    goto/16 :goto_0
.end method
