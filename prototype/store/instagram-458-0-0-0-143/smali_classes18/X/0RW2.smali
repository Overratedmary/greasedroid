.class public abstract LX/0RW2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0RW2;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;FIIII)V
    .locals 17

    move-object/from16 v2, p1

    const v0, 0x5e09b37f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_e

    invoke-static {v11, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v11, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {v11, v4}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v1, 0x800

    move/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {v11, v6}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v8, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_4

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x59840da8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-lez p4, :cond_b

    if-lez p5, :cond_b

    int-to-float v9, v5

    int-to-float v0, v4

    div-float/2addr v9, v0

    :goto_2
    const-string v0, "threads_reply_stack_media"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    and-int/lit16 v0, v7, 0x1c00

    if-ne v0, v1, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-interface {v11, v9}, LX/1aPl;->AS6(F)Z

    move-result v1

    or-int/2addr v1, v10

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x3

    new-instance v0, LX/1Nzm;

    invoke-direct {v0, v6, v9, v1}, LX/1Nzm;-><init>(FFI)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A02()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    invoke-static {v11}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/4 v14, 0x0

    invoke-static {v8, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0x6030

    const/16 p4, 0x3e8

    const-string v16, "GenericXmaThreadsReplyStack"

    const/16 p5, 0x0

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    move/from16 p6, p5

    move/from16 p3, v0

    invoke-static/range {v11 .. v23}, LX/0cuS;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x21f9d879

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0edX;

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v15

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p6, v3

    invoke-direct/range {p0 .. p7}, LX/0edX;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;FIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JsQ;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V
    .locals 25

    move-object/from16 v0, p1

    const/4 v14, 0x2

    const v1, -0x6b80423f

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 p11, p4

    if-nez v1, :cond_12

    move-object/from16 v1, p11

    invoke-static {v13, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v7

    :goto_0
    and-int/lit8 v1, v7, 0x30

    move-object/from16 p1, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v13, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v11, p7

    if-nez v1, :cond_1

    invoke-static {v13, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move/from16 v5, p14

    if-nez v1, :cond_2

    invoke-static {v13, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v10, p8

    if-nez v1, :cond_3

    invoke-static {v13, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v7

    move-object/from16 p0, p3

    if-nez v1, :cond_4

    move-object/from16 v1, p0

    invoke-static {v13, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v7

    move/from16 v9, p9

    if-nez v1, :cond_5

    invoke-static {v13, v9}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int/2addr v1, v7

    move/from16 v8, p10

    if-nez v1, :cond_6

    invoke-static {v13, v8}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int/2addr v1, v7

    move-object/from16 v15, p5

    if-nez v1, :cond_7

    const/high16 v1, 0x8000000

    invoke-static {v13, v15, v1, v7}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0D6X;->A02(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int/2addr v1, v7

    move-object/from16 v12, p6

    if-nez v1, :cond_8

    invoke-static {v13, v12}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    move/from16 v6, p13

    and-int/lit16 v3, v6, 0x400

    move/from16 v22, p12

    if-eqz v3, :cond_10

    or-int/lit8 v16, p12, 0x6

    :goto_1
    const v1, 0x12492493

    and-int v2, v4, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_9

    and-int/lit8 v2, v16, 0x3

    const/4 v1, 0x0

    if-eq v2, v14, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    invoke-static {v13, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v3, :cond_b

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x721dc9d7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    const/16 p9, 0xb

    new-instance v2, LX/1Mst;

    move-object/from16 v23, v2

    move-object/from16 v24, p11

    move-object/from16 p2, v0

    move-object/from16 p3, v12

    move-object/from16 p4, v15

    move-object/from16 p5, v11

    move-object/from16 p6, v10

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p10, v5

    invoke-direct/range {v23 .. v35}, LX/1Mst;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const v1, 0x649e6918

    invoke-static {v13, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v13, v2, v1}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x1e79bbf2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, LX/0fBg;

    move/from16 v21, v7

    move/from16 v23, v6

    move/from16 v24, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v19, v9

    move/from16 v20, v8

    move-object/from16 v13, p0

    move-object/from16 v14, p11

    move-object/from16 v16, v12

    move-object v10, v1

    move-object v11, v0

    move-object/from16 v12, p1

    invoke-direct/range {v10 .. v24}, LX/0fBg;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JsQ;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_11

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v16, p12, v1

    goto/16 :goto_1

    :cond_11
    move/from16 v16, v22

    goto/16 :goto_1

    :cond_12
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FIIIIIIZZ)V
    .locals 45

    move-object/from16 v23, p1

    const v1, 0x1f59f96c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v22, p2

    if-nez v1, :cond_12

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 v27, p4

    if-nez v2, :cond_0

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v19, p13

    if-nez v2, :cond_1

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v20, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 p5, p7

    if-nez v2, :cond_3

    move/from16 v2, p5

    invoke-static {v0, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    move-object/from16 v21, p3

    if-nez v2, :cond_4

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    move/from16 p4, p8

    if-nez v2, :cond_5

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    move/from16 p3, p9

    if-nez v2, :cond_6

    move/from16 v2, p3

    invoke-static {v0, v2}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p10

    if-nez v2, :cond_7

    move/from16 v2, p6

    invoke-interface {v0, v2}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p10, v2

    move/from16 v18, p14

    if-nez v2, :cond_8

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 p2, p12

    move/from16 v2, p2

    and-int/lit16 v6, v2, 0x400

    move/from16 v33, p11

    if-eqz v6, :cond_10

    or-int/lit8 v5, p11, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_9

    and-int/lit8 v5, v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v5, v3, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v6, :cond_b

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x233c137d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v2

    if-eqz p14, :cond_f

    const v5, 0x6771da71

    invoke-static {v0, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_e

    :cond_d
    const/16 v7, 0x4c

    new-instance v6, LX/0RK3;

    invoke-direct {v6, v2, v3, v7}, LX/0RK3;-><init>(JI)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v5, v6}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    move-object v3, v0

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    sget-object v7, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v6, v23

    invoke-static {v6, v7, v8}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qQ;->A01:LX/1aAA;

    sget-object v6, LX/04pw;->A05:LX/0cdo;

    invoke-static {v10, v0, v6, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v2, 0x677be23c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v3, v0

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    move-object v5, v8

    goto :goto_2

    :cond_10
    and-int/lit8 v2, p11, 0x6

    if-nez v2, :cond_11

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v5, p11, v2

    goto/16 :goto_1

    :cond_11
    move/from16 v5, v33

    goto/16 :goto_1

    :cond_12
    move v1, v4

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v12, v7, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v15, LX/04sO;->A00:LX/04sO;

    const-string v11, "threads_reply_stack_avatar"

    invoke-static {v5, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v11

    const/16 v37, 0x0

    invoke-static {v13, v11, v12}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    if-eqz v22, :cond_1a

    const v12, 0x52b7d84c

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    sget-object v36, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v12, v1, 0xe

    or-int/lit16 v12, v12, 0x6030

    const/16 v44, 0x3e8

    const-string v39, "GenericXmaThreadsReplyStack"

    move-object/from16 v34, v0

    move-object/from16 v35, v11

    move-object/from16 v38, v22

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move/from16 v43, v12

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-static/range {v34 .. v46}, LX/0cuS;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v0, v5, v11}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-virtual {v15, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz p14, :cond_14

    const/high16 v11, 0x41600000    # 14.0f

    :cond_14
    invoke-static {v12, v11}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v17

    invoke-static {v0, v6, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v16

    invoke-static {v0, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_19

    const v11, -0x1f050e5c

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/04pw;->A04:LX/0cdo;

    invoke-static {v10, v0, v11}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v0, v6, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v16

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v15, v5}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    sget-wide v31, LX/0RW2;->A00:J

    sget-object v26, LX/04nN;->A07:LX/04nN;

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v28, v6, 0xe

    const v6, 0x30c00

    or-int v28, v28, v6

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v32}, LX/04oV;->A1y(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IJJ)V

    if-eqz p13, :cond_18

    const v6, -0x755c15a

    invoke-static {v0, v5, v6}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    const v6, 0x7f081ce7

    invoke-static {v0, v6, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v10

    const v6, 0x7f139827

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A1P:J

    invoke-static {v5}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v0

    move-wide v12, v6

    invoke-static/range {v8 .. v13}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v3, v2}, LX/0D6X;->A1Q(LX/04iO;Z)V

    :goto_5
    if-eqz v20, :cond_17

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_17

    const v6, -0x1ef80143

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x0

    if-lez v14, :cond_15

    const/high16 v6, 0x40000000    # 2.0f

    :cond_15
    invoke-static {v5, v6}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v35

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v43

    sget-wide p0, LX/0RW2;->A00:J

    const/16 v39, 0x2

    shr-int/lit8 v6, v1, 0x9

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v7, v6, 0xc00

    shr-int/lit8 v6, v1, 0xc

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x180

    const v42, 0xebf0

    move-object/from16 v34, v0

    move-object/from16 v36, v37

    move-object/from16 v37, v20

    move/from16 v38, p5

    move/from16 v40, v7

    move/from16 v41, v6

    invoke-static/range {v34 .. v46}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    :goto_6
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_16

    const v6, -0x1ef27ac4

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v6

    shr-int/lit8 v5, v1, 0xf

    and-int/lit8 v1, v5, 0xe

    or-int/lit16 v1, v1, 0x6000

    invoke-static {v5, v1}, LX/0D75;->A06(II)I

    move-result v11

    move-object v5, v0

    move-object/from16 v7, v21

    move/from16 v8, p6

    move/from16 v9, p4

    move/from16 v10, p3

    move v12, v2

    invoke-static/range {v5 .. v12}, LX/0RW2;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;FIIII)V

    :goto_7
    invoke-static {v3, v2}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0xd9595ba

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_16
    const v1, -0x1eeee6d0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_17
    const v6, -0x1ef308b0

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_18
    const v6, -0x74ffe11

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_19
    const v6, -0x1ef8ae10

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_1a
    const v12, 0x52bafa2e

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v11, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0fBh;

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v27

    move-object/from16 v27, v20

    move/from16 v28, p6

    move/from16 v29, p5

    move/from16 v30, p4

    move/from16 v31, p3

    move/from16 v32, v4

    move/from16 v34, p2

    move/from16 v35, v19

    move/from16 v36, v18

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v36}, LX/0fBh;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FIIIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method
