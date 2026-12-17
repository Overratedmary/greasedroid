.class public abstract LX/0zoi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:LX/03IJ;

.field public static final A05:LX/03IJ;

.field public static final A06:LX/1aHo;

.field public static final A07:[LX/017L;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/high16 v4, 0x3e800000    # 0.25f

    const/high16 v2, 0x3fa00000    # 1.25f

    const v1, 0x3eb851ec    # 0.36f

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v4, v2, v1, v3}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0zoi;->A04:LX/03IJ;

    const v5, 0x3ee66666    # 0.45f

    const v4, 0x3f2147ae    # 0.63f

    const v2, 0x3f1c28f6    # 0.61f

    const v1, 0x3ecccccd    # 0.4f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v2, v1, v5, v4}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0zoi;->A05:LX/03IJ;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v2, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v4

    const v0, 0x3eeb851f    # 0.46f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e5c28f6    # 0.215f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v5

    const v0, 0x3f039581    # 0.514f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e51eb85    # 0.205f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v6

    const v0, 0x3f116873    # 0.568f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e3d70a4    # 0.185f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v7

    const v0, 0x3f1f3b64    # 0.622f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e1ba5e3    # 0.152f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v8

    const v0, 0x3f2d0e56    # 0.676f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3de147ae    # 0.11f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v9

    const v0, 0x3f3ae148    # 0.73f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3d8b4396    # 0.068f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v10

    const v0, 0x3f48b439    # 0.784f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3d0f5c29    # 0.035f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v11

    const v0, 0x3f56872b    # 0.838f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3c75c28f    # 0.015f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v12

    const v0, 0x3f645a1d    # 0.892f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3ba3d70a    # 0.005f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    filled-new-array/range {v4 .. v14}, [LX/017L;

    move-result-object v0

    sput-object v0, LX/0zoi;->A07:[LX/017L;

    new-instance v2, LX/0ved;

    invoke-direct {v2}, LX/0ved;-><init>()V

    const-string v0, "M16.5,2C14.833,2 13.222,2.707 12,3.937C10.778,2.707 9.167,2 7.5,2C3.378,2 0.5,5.084 0.5,9.5C0.5,14.128 4.845,19.462 11.311,22.772C11.527,22.883 11.763,22.938 12,22.938C12.237,22.938 12.473,22.883 12.689,22.772C19.155,19.462 23.5,14.128 23.5,9.5C23.5,5.084 20.622,2 16.5,2Z"

    invoke-virtual {v2, v0}, LX/0ved;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v1

    iget-object v0, v2, LX/0ved;->A00:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0wa6;->A01(LX/1aHo;Ljava/util/List;)V

    :goto_0
    sput-object v1, LX/0zoi;->A06:LX/1aHo;

    const v1, -0x3e89999a    # -15.4f

    const v0, -0x3e1d999a    # -28.3f

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sput-wide v4, LX/0zoi;->A03:J

    const v0, 0x41c66666    # 24.8f

    invoke-static {v0, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v0

    sput-wide v0, LX/0zoi;->A00:J

    const v1, 0x4119999a    # 9.6f

    const/high16 v0, -0x3d410000    # -95.5f

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    sput-wide v0, LX/0zoi;->A01:J

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    sput-wide v0, LX/0zoi;->A02:J

    return-void

    :cond_0
    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0ojM;FIIIJ)V
    .locals 22

    move-object/from16 v5, p1

    move-wide/from16 v17, p7

    const/4 v3, 0x0

    const v0, -0x3e87ad3c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_19

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v19, p4

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p4, p3

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v6, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v20, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_18

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v0, v17

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/16 v16, 0x20

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_14

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3297c38a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-gtz v19, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7b1ddda1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1MaB;

    move/from16 v21, v3

    move-wide/from16 p0, v17

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, p8

    move/from16 v17, p4

    move/from16 v18, v19

    move/from16 v19, v4

    invoke-direct/range {v14 .. v23}, LX/1MaB;-><init>(LX/067b;LX/0ojM;FIIIIJ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v6, v0, v10}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v10, v3}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10, v6}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QQA;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v10, :cond_c

    :cond_b
    const/16 v1, 0xe

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v14, v9, v15, v1}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6, v0, v2}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    const/4 v0, 0x2

    invoke-static {v6, v12, v0}, LX/1Lma;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v0

    :cond_d
    invoke-static {v5, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v8, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7a0c17f7

    invoke-static {v6, v0}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v7

    invoke-static {v6}, LX/1aNn;->A00(LX/1aPl;)J

    move-result-wide v0

    shr-long v0, v0, v16

    long-to-int v8, v0

    invoke-interface {v12}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v7, v0}, LX/0d4D;->Hqo(F)F

    move-result v11

    invoke-interface {v7, v8}, LX/0d4D;->Hqp(I)F

    move-result p3

    const/high16 v8, 0x41c40000    # 24.5f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    const v0, 0x40bc28f6    # 5.88f

    add-float/2addr v8, v0

    sub-float p2, v11, v8

    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    if-gez v0, :cond_f

    const/16 p2, 0x0

    :cond_f
    sub-float p3, p3, v11

    sub-float p3, p3, v8

    cmpg-float v0, p3, v1

    if-gez v0, :cond_10

    const/16 p3, 0x0

    :cond_10
    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v10, :cond_12

    :cond_11
    sget-wide v10, LX/0zoi;->A02:J

    invoke-static {v10, v11}, LX/020p;->A00(J)F

    move-result v0

    invoke-interface {v7, v0}, LX/0d4D;->H4W(F)I

    move-result v8

    invoke-static {v10, v11}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v7, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    new-instance v1, LX/11yu;

    invoke-direct {v1, v8, v0, v3}, LX/11yu;-><init>(III)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/11yu;

    const/16 v8, 0x218

    const/4 v0, 0x1

    new-instance v7, LX/0lwD;

    invoke-direct {v7, v8, v0, v0, v0}, LX/0lwD;-><init>(IZZZ)V

    new-instance v8, LX/0edc;

    move-object/from16 v21, v8

    move-object/from16 p0, v9

    move-object/from16 p1, p8

    move/from16 p5, v3

    move-wide/from16 p6, v17

    invoke-direct/range {v21 .. v29}, LX/0edc;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V

    const v0, 0x729cf3a5

    invoke-static {v6, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v13, 0xc00

    const/4 v14, 0x2

    move-object v8, v6

    move-object v9, v1

    move-object v10, v7

    move-object v11, v15

    invoke-static/range {v8 .. v14}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    :goto_4
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x66694f69

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_13
    const v0, 0x7a2b4104

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_14
    if-eqz v7, :cond_15

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_15
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v17

    goto/16 :goto_2

    :cond_16
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_17
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v21, 0x1

    new-instance v0, LX/1MaB;

    move-wide/from16 p0, v17

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, p8

    move/from16 v17, p4

    move/from16 v18, v19

    move/from16 v19, v4

    invoke-direct/range {v14 .. v23}, LX/1MaB;-><init>(LX/067b;LX/0ojM;FIIIIJ)V

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_19
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;[LX/017L;IIJ)V
    .locals 12

    move-object v10, p1

    const v0, 0x4e98a23b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v11, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {p0, v5, v6}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v9, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3261d0ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    const/high16 v0, 0x41c40000    # 24.5f

    invoke-static {v10, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x5

    invoke-static {p0, p3, v0}, LX/1Lmb;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lmb;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const v1, 0x3fe66666    # 1.8f

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v2, v0, v1, v5, v6}, LX/0V9V;->A0O(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6030

    invoke-static {p0, v1, v3, p2, v0}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1333511d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    new-instance v4, LX/1Lyp;

    invoke-direct/range {v4 .. v12}, LX/1Lyp;-><init>(JLjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_b
    move v4, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0ojM;Lkotlin/jvm/functions/Function0;FIJJJ)V
    .locals 29

    const v0, 0x5f9f2b13

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_c

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v28, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, v28

    invoke-static {v8, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 v26, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, v26

    invoke-static {v8, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 p1, p3

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v8, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-wide/from16 v24, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v24

    invoke-static {v8, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1ea84ec4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A07:J

    invoke-static {v8}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v4

    invoke-interface {v8, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_6
    sget-object v13, LX/0zoi;->A07:[LX/017L;

    const/16 v12, 0xb

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    :cond_7
    aget-object v3, v13, v11

    invoke-static {v3}, LX/0BQa;->A07(LX/017L;)F

    move-result v2

    invoke-static {v3}, LX/0BQa;->A06(LX/017L;)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v3, v4, v5}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v12, :cond_7

    const/4 v2, 0x0

    new-array v2, v2, [LX/017L;

    invoke-interface {v10, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/017L;

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, [LX/017L;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x429c0000    # 78.0f

    const/high16 v2, 0x42ac0000    # 86.0f

    invoke-static {v4, v5, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_9

    const/16 v2, 0xe

    invoke-static {v8, v2}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v2

    :cond_9
    invoke-static {v5, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-static {v8, v0, v1, v2}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_a

    if-ne v2, v10, :cond_b

    :cond_a
    const/4 v5, 0x2

    move/from16 v2, p1

    invoke-static {v8, v2, v5, v0, v1}, LX/1Lln;->A00(LX/1aPl;FIJ)LX/1Lln;

    move-result-object v2

    :cond_b
    invoke-static {v11, v2}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    sget-object v11, LX/07QF;->A06:Landroidx/compose/ui/Alignment;

    const/16 v16, 0x0

    move/from16 v2, v16

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v9, v6

    goto/16 :goto_0

    :cond_d
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_e
    invoke-static {v8, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v4, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v9}, LX/0D9f;->A1B(I)Z

    move-result v11

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_f

    if-ne v5, v10, :cond_10

    :cond_f
    const/16 v19, 0x7

    new-instance v5, LX/0eON;

    move-object/from16 v17, v5

    move-object/from16 v18, p2

    move-wide/from16 v20, v28

    move-wide/from16 v22, v26

    invoke-direct/range {v17 .. v23}, LX/0eON;-><init>(Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v12, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v9}, LX/0V95;->A1L(I)Z

    move-result v5

    invoke-static {v8, v0, v1, v5}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_11

    if-ne v5, v10, :cond_12

    :cond_11
    const/16 v22, 0x1

    new-instance v5, LX/0dYU;

    move-object/from16 v17, v5

    move-wide/from16 v18, v24

    move-wide/from16 v20, v0

    invoke-direct/range {v17 .. v22}, LX/0dYU;-><init>(JJI)V

    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v8, v11, v5}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    iget-object v9, v7, LX/0ojM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v19, -0x3c790000    # -270.0f

    const/16 v20, 0x3

    new-instance v5, LX/0eOM;

    move-object/from16 v17, v5

    move-object/from16 v18, p2

    move-wide/from16 v21, v28

    invoke-direct/range {v17 .. v22}, LX/0eOM;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-static {v4, v5}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    move-object v11, v8

    move-object v13, v9

    move-object v14, v3

    move/from16 v15, v16

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0zoi;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;[LX/017L;IIJ)V

    iget-object v9, v7, LX/0ojM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v19, 0x0

    new-instance v5, LX/0eOM;

    move-object/from16 v17, v5

    move-object/from16 v18, p2

    move-wide/from16 v21, v26

    invoke-direct/range {v17 .. v22}, LX/0eOM;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-static {v4, v5}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    move-object v10, v8

    move-object v12, v9

    move-object v13, v3

    move v14, v15

    move-wide/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/0zoi;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;[LX/017L;IIJ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x14dec05e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v8, LX/0edD;

    move-wide/from16 v15, v26

    move-wide/from16 v17, v24

    move-object/from16 v10, p2

    move/from16 v11, p1

    move v12, v6

    move-wide/from16 v13, v28

    move-object v9, v7

    invoke-direct/range {v8 .. v18}, LX/0edD;-><init>(LX/0ojM;Lkotlin/jvm/functions/Function0;FIJJJ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
