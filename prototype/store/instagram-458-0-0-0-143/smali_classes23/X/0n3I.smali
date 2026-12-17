.class public abstract LX/0n3I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0VZL;->A03:LX/0VZL;

    sget-object v1, LX/0pwK;->A00:LX/0pwK;

    new-instance v0, LX/0lRV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0lRV;->A01:LX/0VZL;

    iput-object v2, v0, LX/0lRV;->A00:LX/0VZL;

    iput-object v1, v0, LX/0lRV;->A02:LX/0ted;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0n3I;->A00:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0bNg;)I
    .locals 4

    iget-object v0, p0, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object p0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bhF;

    iget-object v0, v0, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-static {v0, v1, p0, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhF;

    iget-object v0, v0, LX/0bhF;->A0C:LX/0nYA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0nYA;->A0G:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    return v1
.end method

.method public static final A01(LX/0j0j;Ljava/util/List;)LX/0j0j;
    .locals 34

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, v13, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iTQ;

    iget-object v1, v11, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v1, LX/0elQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0elQ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0elQ;->A00:LX/0nYA;

    if-eqz v0, :cond_1

    iget-object v10, v11, LX/0iTQ;->A05:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v1, v0, LX/0nYA;->A0D:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0nYA;->A0C:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0nYA;->A06:LX/0IEn;

    iget-object v14, v0, LX/0nYA;->A02:LX/0jF9;

    iget-object v9, v0, LX/0nYA;->A01:LX/0jFI;

    iget-object v8, v0, LX/0nYA;->A05:LX/0atW;

    iget v7, v0, LX/0nYA;->A00:I

    iget-object v6, v0, LX/0nYA;->A0F:Ljava/util/List;

    iget-object v5, v0, LX/0nYA;->A0E:Ljava/util/List;

    iget-object v4, v0, LX/0nYA;->A0H:Ljava/util/List;

    iget-object v3, v0, LX/0nYA;->A0G:Ljava/util/List;

    iget-object v2, v0, LX/0nYA;->A03:LX/0jE9;

    iget-object v1, v0, LX/0nYA;->A0B:Ljava/lang/Integer;

    iget-object v0, v0, LX/0nYA;->A0A:Ljava/lang/Integer;

    sget-object v20, LX/0dQW;->A04:LX/0dQW;

    const/16 v23, 0x0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move/from16 p0, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    invoke-static/range {v17 .. v34}, LX/0je9;->A00(LX/0jFI;LX/0jF9;LX/0jE9;LX/0dQW;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYA;

    move-result-object v0

    new-instance v6, LX/0elQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0elQ;->A00:LX/0nYA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v11, LX/0iTQ;->A02:LX/0myZ;

    iget-object v4, v11, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v3, v11, LX/0iTQ;->A03:Ljava/lang/Float;

    iget v2, v11, LX/0iTQ;->A00:F

    iget-boolean v1, v11, LX/0iTQ;->A07:Z

    iget-boolean v0, v11, LX/0iTQ;->A06:Z

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v24}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v11

    :cond_1
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    iget-object v0, v13, LX/0j0j;->A01:LX/0bf2;

    invoke-static {v0, v13, v12}, LX/0C5H;->A0P(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0uAf;Ljava/lang/Float;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0ueh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0ueh;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v1

    const-string v0, "seaglass.transform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/0j0j;Ljava/lang/String;)LX/017L;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A04(LX/049p;LX/1aPl;LX/0uee;LX/0j0j;LX/0bMu;LX/0iFf;LX/0uaH;LX/0bgr;FIJ)V
    .locals 31

    const v0, -0x156e1ce0

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_15

    invoke-static {v6, v5, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p2, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v6, v0, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v27, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v26, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v14, p3

    if-nez v0, :cond_3

    invoke-static {v6, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v23, 0x30000

    and-int v0, p9, v23

    move-object/from16 v30, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move/from16 v15, p8

    if-nez v0, :cond_5

    invoke-static {v6, v15}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 v4, p5

    if-nez v0, :cond_7

    const/high16 v0, 0x1000000

    invoke-static {v6, v4, v3, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_6

    const/high16 v0, 0x800000

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-wide/from16 p0, p10

    if-nez v0, :cond_8

    move-wide/from16 v0, p0

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    const v0, 0x2492493

    and-int v1, v8, v0

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6c6daed2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v11, v0, :cond_a

    invoke-static {v5, v6}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_a
    check-cast v11, Landroidx/compose/runtime/MutableState;

    if-eqz v5, :cond_b

    invoke-interface {v11, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, LX/0qVF;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uAf;

    if-eqz v1, :cond_13

    instance-of v0, v1, LX/0qVF;

    if-eqz v0, :cond_12

    invoke-interface {v1}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0n3I;->A03(LX/0j0j;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v13, 0x3f100000    # 0.5625f

    mul-float v13, v13, p8

    if-eqz p5, :cond_11

    iget-object v0, v4, LX/0iFf;->A02:LX/0m0f;

    iget v0, v0, LX/0m0f;->A07:F

    :goto_2
    mul-float/2addr v13, v0

    :goto_3
    if-eqz p5, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v10, v4, LX/0iFf;->A02:LX/0m0f;

    iget v7, v10, LX/0m0f;->A06:F

    iget v2, v4, LX/0iFf;->A01:F

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_f

    cmpg-float v0, v2, v1

    if-lez v0, :cond_f

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v18, v18, v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_f

    iget v0, v4, LX/0iFf;->A00:F

    invoke-virtual {v10, v12, v0, v7}, LX/0m0f;->A07(IFF)F

    move-result v1

    invoke-virtual {v10}, LX/0m0f;->A03()F

    move-result v0

    const/high16 v16, 0x40000000    # 2.0f

    div-float v0, v0, v16

    add-float/2addr v1, v0

    invoke-virtual {v10, v12}, LX/0m0f;->A06(I)F

    move-result v0

    invoke-virtual {v10, v12}, LX/0m0f;->A05(I)F

    move-result v10

    div-float v10, v10, v16

    add-float/2addr v0, v10

    sget-wide v16, LX/04rB;->A01:J

    invoke-static/range {p0 .. p1}, LX/0BRE;->A02(J)F

    move-result v12

    mul-float/2addr v12, v7

    invoke-static/range {p0 .. p1}, LX/0213;->A00(J)F

    move-result v10

    mul-float/2addr v10, v2

    mul-float/2addr v12, v13

    sub-float/2addr v1, v12

    div-float v1, v1, v18

    div-float/2addr v1, v7

    mul-float v7, v13, v10

    sub-float/2addr v0, v7

    div-float v0, v0, v18

    div-float/2addr v0, v2

    invoke-static {v1, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    :goto_4
    sget-wide v16, LX/04rB;->A01:J

    :goto_5
    if-eqz v9, :cond_e

    const/4 v10, 0x0

    const/high16 v9, 0x3f400000    # 0.75f

    const/high16 v7, 0x43c80000    # 400.0f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v10, v9, v7}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v2, v13, v0, v1}, LX/04E1;->A08(LX/1aQn;FJ)LX/04CW;

    move-result-object v9

    const/16 v10, 0x8c

    const/4 v7, 0x0

    sget-object v12, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v2, LX/03IL;

    invoke-direct {v2, v12, v10, v7}, LX/03IL;-><init>(LX/1XAE;II)V

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v16

    const/16 v9, 0xdc

    const/16 v7, 0xb4

    new-instance v2, LX/03IL;

    invoke-direct {v2, v12, v9, v7}, LX/03IL;-><init>(LX/1XAE;II)V

    invoke-static {v2, v13, v0, v1}, LX/04E1;->A0N(LX/1aQn;FJ)LX/04E5;

    move-result-object v1

    new-instance v0, LX/03IL;

    invoke-direct {v0, v12, v9, v7}, LX/03IL;-><init>(LX/1XAE;II)V

    invoke-static {v0, v10}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v17

    :goto_6
    const/16 v25, 0x13

    new-instance v1, LX/0F0d;

    move-object/from16 v24, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v14

    invoke-direct/range {v24 .. v30}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7c4360b8

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int v23, v23, v0

    const/16 v24, 0x12

    const/16 v20, 0x0

    move-object/from16 v18, p2

    move-object/from16 v19, v6

    move-object/from16 v21, v20

    invoke-static/range {v16 .. v24}, LX/04H3;->A03(LX/049v;LX/04E3;LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5246aa51

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0sjv;

    move-object v7, v4

    move-object/from16 v8, v26

    move-object/from16 v9, v30

    move v10, v15

    move v11, v3

    move-wide/from16 v12, p0

    move-object v2, v0

    move-object/from16 v3, p2

    move-object v4, v5

    move-object v5, v14

    move-object/from16 v6, v27

    invoke-direct/range {v2 .. v13}, LX/0sjv;-><init>(LX/049p;LX/0uee;LX/0j0j;LX/0bMu;LX/0iFf;LX/0uaH;LX/0bgr;FIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    sget-object v16, LX/049v;->A00:LX/049v;

    sget-object v17, LX/04E3;->A00:LX/04E3;

    goto :goto_6

    :cond_f
    move-wide/from16 v0, p0

    goto/16 :goto_4

    :cond_10
    move-wide/from16 v0, p0

    goto/16 :goto_5

    :cond_11
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_12
    invoke-static {v14, v1}, LX/0uAf;->A00(LX/0j0j;LX/0uAf;)I

    move-result v0

    goto/16 :goto_1

    :cond_13
    move v13, v15

    goto/16 :goto_3

    :cond_14
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_15
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aCn;LX/1aCn;LX/0guQ;LX/1aPl;LX/067b;LX/0mtZ;LX/0mSU;LX/0XL9;LX/0uaH;LX/0eYA;Ljava/lang/Integer;Ljava/lang/String;IIIIZZ)V
    .locals 65

    move-object/from16 v35, p1

    move-object/from16 v37, p4

    move-object/from16 v34, p11

    move/from16 v36, p12

    move/from16 v33, p16

    move/from16 v32, p17

    move-object/from16 v31, p6

    move-object/from16 v30, p2

    move-object/from16 v29, p5

    const/16 v18, 0x0

    const/4 v1, 0x0

    move-object/from16 p5, p8

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const/4 v6, 0x4

    const v0, 0x43881508

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_67

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p8, p9

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v2, v0, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v13, 0x80

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v2, v0, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v12, 0x800

    move-object/from16 p9, p10

    if-nez v0, :cond_2

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    const/16 v14, 0x4000

    move-object/from16 v43, p0

    if-nez v0, :cond_3

    move-object/from16 v0, v43

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v9, p15

    and-int/lit8 v16, p15, 0x20

    const/high16 v0, 0x30000

    if-eqz v16, :cond_66

    or-int/2addr v8, v0

    :cond_4
    :goto_1
    and-int/lit8 v15, p15, 0x40

    const/high16 v0, 0x180000

    if-eqz v15, :cond_65

    or-int/2addr v8, v0

    :cond_5
    :goto_2
    and-int/lit16 v5, v9, 0x80

    const/high16 v0, 0xc00000

    if-eqz v5, :cond_64

    or-int/2addr v8, v0

    :cond_6
    :goto_3
    and-int/lit16 v7, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_7

    and-int v0, p13, v0

    if-nez v0, :cond_8

    move/from16 v0, v32

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v10, v9, 0x200

    const/high16 v0, 0x30000000

    if-eqz v10, :cond_63

    or-int/2addr v8, v0

    :cond_9
    :goto_4
    move/from16 v40, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_62

    and-int/lit16 v0, v9, 0x400

    if-nez v0, :cond_a

    move-object/from16 v0, v31

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x4

    if-nez v4, :cond_b

    :cond_a
    const/4 v0, 0x2

    :cond_b
    or-int v11, p14, v0

    :goto_5
    and-int/lit16 v4, v9, 0x800

    if-eqz v4, :cond_61

    or-int/lit8 v11, v11, 0x30

    :cond_c
    :goto_6
    move/from16 v0, v40

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_e

    and-int/lit16 v0, v9, 0x1000

    if-nez v0, :cond_d

    move-object/from16 v0, v30

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v13, 0x100

    :cond_d
    or-int/2addr v11, v13

    :cond_e
    move/from16 v0, v40

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_f

    and-int/lit16 v0, v9, 0x2000

    if-nez v0, :cond_60

    move-object/from16 v0, v29

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :goto_7
    or-int/2addr v11, v12

    :cond_f
    and-int/lit16 v12, v9, 0x4000

    move-object/from16 v13, p7

    if-eqz v12, :cond_5e

    or-int/lit16 v11, v11, 0x6000

    :cond_10
    :goto_8
    const v0, 0x12492493

    and-int v14, v8, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_11

    and-int/lit16 v14, v11, 0x2493

    const/16 v11, 0x2492

    const/4 v0, 0x0

    if-eq v14, v11, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v2, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_52

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-interface {v2}, LX/1aPl;->HkV()V

    :goto_9
    move-object/from16 p4, v13

    :cond_13
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0xdf6b348

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    const/16 v4, 0x508

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mP3;

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/0mP3;

    invoke-virtual {v4, v2}, LX/0mP3;->A00(LX/1aPl;)LX/0jIi;

    move-result-object v41

    invoke-interface/range {p5 .. p5}, LX/0uaH;->DpZ()LX/1aYm;

    move-result-object v13

    const/4 v15, 0x7

    move-object v10, v2

    move-object/from16 v11, v18

    move-object v12, v11

    move v14, v1

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v56

    invoke-interface/range {v56 .. v56}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lVs;

    iget-object v4, v4, LX/0lVs;->A01:LX/0j0j;

    move-object/from16 v42, v4

    invoke-interface/range {v56 .. v56}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lVs;

    iget-object v10, v4, LX/0lVs;->A02:LX/0uAf;

    instance-of v4, v10, LX/0uef;

    if-eqz v4, :cond_16

    instance-of v4, v10, LX/0uee;

    const/4 v11, 0x1

    if-eqz v4, :cond_17

    :cond_16
    const/4 v11, 0x0

    :cond_17
    and-int/lit8 v5, v8, 0xe

    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_18

    if-ne v7, v0, :cond_19

    :cond_18
    new-instance v7, LX/0qgu;

    move-object/from16 v4, p5

    invoke-direct {v7, v4, v1}, LX/0qgu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7, v1, v1, v11}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v11, v36

    const/16 p15, 0x0

    move-object/from16 v4, v42

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v42 .. v42}, LX/0j0j;->A01()I

    move-result v12

    const/16 v7, 0x14

    if-ge v11, v1, :cond_51

    const/4 v11, 0x0

    :cond_1a
    :goto_a
    if-ge v12, v11, :cond_1b

    const/16 p15, 0x1

    :cond_1b
    invoke-virtual/range {v42 .. v42}, LX/0j0j;->A01()I

    move-result v4

    if-lez v4, :cond_4f

    invoke-interface/range {v56 .. v56}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lVs;

    iget-object v7, v4, LX/0lVs;->A06:LX/0gQV;

    const/16 v39, 0x0

    sget-object v4, LX/0gQV;->A02:LX/0gQV;

    if-eq v7, v4, :cond_4f

    const v4, -0x46e2e126

    invoke-static {v2, v4, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    and-int/lit8 v12, v8, 0x70

    const/16 v11, 0x20

    if-eq v12, v11, :cond_1c

    and-int/lit8 v7, v8, 0x40

    if-eqz v7, :cond_4e

    move-object/from16 v7, p8

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4e

    :cond_1c
    const/4 v7, 0x1

    :goto_b
    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v13

    or-int/2addr v13, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_1d

    if-ne v7, v0, :cond_1e

    :cond_1d
    invoke-static/range {v18 .. v18}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-eq v12, v11, :cond_1f

    and-int/lit8 v11, v8, 0x40

    if-eqz v11, :cond_4d

    move-object/from16 v11, p8

    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4d

    :cond_1f
    const/4 v11, 0x1

    :goto_c
    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-static {v2, v7, v11, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_20

    if-ne v5, v0, :cond_21

    :cond_20
    const/4 v13, 0x5

    new-instance v5, LX/0jAO;

    move-object/from16 v12, p5

    move-object/from16 v11, p8

    invoke-direct {v5, v13, v7, v12, v11}, LX/0jAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v24, v8, 0x7e

    const/16 p12, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v18

    move-object/from16 v21, p5

    move-object/from16 v22, p8

    move-object/from16 v23, v5

    move/from16 v25, v6

    invoke-static/range {v19 .. v25}, LX/00ol;->A04(LX/1aPl;LX/000X;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0cBa;

    invoke-interface/range {v56 .. v56}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lVs;

    iget-object v6, v5, LX/0lVs;->A06:LX/0gQV;

    sget-object v5, LX/0gQV;->A05:LX/0gQV;

    if-eq v6, v5, :cond_4b

    if-eqz v38, :cond_4b

    const v5, -0x46d8d046

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v5, p5

    invoke-static {v2, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v55

    instance-of v5, v10, LX/0uee;

    if-eqz v5, :cond_49

    move-object v12, v10

    check-cast v12, LX/0uee;

    if-eqz v12, :cond_4a

    invoke-interface {v12}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4a

    new-instance v5, LX/0lXv;

    invoke-direct {v5, v6}, LX/0lXv;-><init>(Ljava/lang/String;)V

    :goto_d
    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    if-nez v5, :cond_22

    move-object/from16 v5, v28

    if-ne v5, v0, :cond_23

    :cond_22
    invoke-static/range {v18 .. v18}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    move-object/from16 v5, v28

    invoke-virtual {v4, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_23
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v5, v27

    if-ne v5, v0, :cond_24

    invoke-static/range {v18 .. v18}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    move-object/from16 v5, v27

    invoke-virtual {v4, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_24
    check-cast v27, Landroidx/compose/runtime/MutableState;

    move-object/from16 v5, v42

    invoke-static {v2, v5, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_25

    if-ne v15, v0, :cond_26

    :cond_25
    if-eqz v12, :cond_48

    move-object/from16 v5, v42

    invoke-interface {v12, v5}, LX/0uee;->Gme(LX/0j0j;)LX/0j0j;

    move-result-object v15

    :goto_e
    invoke-interface {v2, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v15, LX/0j0j;

    if-eqz v12, :cond_27

    invoke-interface {v12}, LX/0uee;->BlP()Ljava/lang/String;

    move-result-object p11

    if-eqz p11, :cond_27

    if-nez v15, :cond_28

    :cond_27
    const/16 p11, 0x0

    if-eqz v12, :cond_29

    :cond_28
    invoke-static {v12}, LX/0mYh;->A00(LX/0uAf;)LX/0oUj;

    move-result-object v5

    if-eqz v5, :cond_29

    iget-object v5, v5, LX/0oUj;->A01:Ljava/lang/String;

    if-eqz p11, :cond_29

    move-object/from16 p12, v5

    :cond_29
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_2a

    invoke-static {v12}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v14, LX/049p;

    invoke-direct {v14, v5}, LX/049p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, LX/049p;

    invoke-static {v2, v14, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_2b

    if-ne v5, v0, :cond_2c

    :cond_2b
    const/16 v6, 0xbd

    new-instance v5, LX/0TWr;

    invoke-direct {v5, v14, v12, v6}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    instance-of v5, v10, LX/0oUH;

    if-eqz v5, :cond_47

    move-object/from16 v64, v10

    check-cast v64, LX/0oUH;

    if-nez v64, :cond_2d

    :goto_f
    instance-of v5, v10, LX/0oUF;

    const/16 p16, 0x0

    if-eqz v5, :cond_2e

    :cond_2d
    const/16 p16, 0x1

    :cond_2e
    sget-object v5, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v2, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/1a01;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v5, v26

    if-ne v5, v0, :cond_2f

    new-instance v26, LX/0kvP;

    invoke-direct/range {v26 .. v26}, LX/0kvP;-><init>()V

    move-object/from16 v5, v26

    invoke-virtual {v4, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2f
    check-cast v26, LX/0kvP;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v5, v25

    if-ne v5, v0, :cond_30

    invoke-static/range {v18 .. v18}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    move-object/from16 v5, v25

    invoke-virtual {v4, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_30
    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v42

    invoke-static {v2, v5, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_31

    if-ne v11, v0, :cond_33

    :cond_31
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    move/from16 v5, v17

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0n3I;->A02(LX/0uAf;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_32

    move-object/from16 v5, v42

    invoke-static {v5, v7}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v5

    if-eqz v5, :cond_32

    if-eqz v6, :cond_32

    iget-object v8, v5, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v7, v5, LX/0iTQ;->A02:LX/0myZ;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v7, v5}, LX/0myZ;->A00(LX/0myZ;F)LX/0myZ;

    move-result-object v5

    new-instance v6, LX/0pxL;

    invoke-direct {v6, v5, v11, v11, v8}, LX/0pxL;-><init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    move-object/from16 v5, v42

    invoke-virtual {v6, v5}, LX/0pxL;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v11

    :cond_32
    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v11, LX/0j0j;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v5, v24

    if-ne v5, v0, :cond_34

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v5}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    move-object/from16 v5, v24

    invoke-virtual {v4, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_34
    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v5, v23

    if-ne v5, v0, :cond_35

    invoke-static/range {v18 .. v18}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    move-object/from16 v5, v23

    invoke-virtual {v4, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_35
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v5, v22

    if-ne v5, v0, :cond_36

    invoke-static/range {v18 .. v18}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    move-object/from16 v5, v22

    invoke-virtual {v4, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_36
    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v5, v21

    if-ne v5, v0, :cond_37

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v5}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_37
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0mYh;->A02(LX/0uAf;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_46

    invoke-interface {v10}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    invoke-interface {v10}, LX/0uAf;->BLH()F

    move-result v7

    move-object/from16 v6, v20

    move-object/from16 v5, v42

    invoke-static {v5, v6, v7}, LX/0n2L;->A00(LX/0j0j;Ljava/lang/String;F)LX/0udg;

    move-result-object v5

    if-eqz v5, :cond_46

    :cond_38
    :goto_10
    move-object/from16 v5, v38

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_39

    if-ne v13, v0, :cond_3a

    :cond_39
    new-instance v13, LX/0l00;

    invoke-direct {v13}, LX/0l00;-><init>()V

    invoke-virtual {v4, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3a
    check-cast v13, LX/0l00;

    invoke-interface {v10}, LX/0uAf;->BLH()F

    move-result v7

    invoke-static/range {v42 .. v42}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, v42

    iget-object v6, v5, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v6, v7}, LX/0bf2;->A06(F)I

    move-result v19

    move/from16 v5, v19

    if-ge v5, v1, :cond_3b

    const/16 v19, 0x0

    :cond_3b
    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3c

    if-ne v7, v0, :cond_3d

    :cond_3c
    new-instance v7, LX/0lYE;

    invoke-direct {v7, v6}, LX/0lYE;-><init>(LX/0bf2;)V

    invoke-virtual {v4, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3d
    filled-new-array/range {p5 .. p5}, [Ljava/lang/Object;

    move-result-object v18

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x42

    new-instance v17, LX/0C7Y;

    move-object/from16 v5, v17

    invoke-direct {v5, v7, v6}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x64

    new-instance v8, LX/0qpp;

    invoke-direct {v8, v7, v5}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/00IO;

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    invoke-direct {v6, v5, v8}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v5, v19

    invoke-interface {v2, v5}, LX/1aPl;->AS7(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3e

    if-ne v8, v0, :cond_3f

    :cond_3e
    const/16 v5, 0x39

    new-instance v8, LX/0qgv;

    move/from16 v6, v19

    invoke-direct {v8, v7, v6, v5}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v16

    move-object/from16 v5, v18

    invoke-static {v2, v6, v8, v5, v1}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mWv;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_40

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_40
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_41

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v4, v37

    invoke-interface {v4, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_42

    const/16 v4, 0x149

    new-instance v5, LX/0dWV;

    invoke-direct {v5, v4}, LX/0dWV;-><init>(I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    const/16 v0, 0x60

    new-instance v1, LX/0SQ2;

    invoke-direct {v1, v7, v6, v0}, LX/0SQ2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/0sky;

    move-object/from16 v47, v27

    move-object/from16 v48, v23

    move-object/from16 v49, v25

    move-object/from16 v50, v24

    move-object/from16 v51, v22

    move-object/from16 v52, v21

    move-object/from16 v53, v7

    move-object/from16 v54, v6

    move-object/from16 v58, v41

    move-object/from16 v59, v12

    move-object/from16 v60, v42

    move-object/from16 v61, v15

    move-object/from16 v62, v11

    move-object/from16 v63, v10

    move-object/from16 p1, v26

    move-object/from16 p2, v29

    move-object/from16 p3, v31

    move-object/from16 p6, v13

    move-object/from16 p7, v38

    move-object/from16 p10, v20

    move-object/from16 p13, v34

    move/from16 p14, v32

    move/from16 p17, v33

    move-object/from16 v41, v0

    move-object/from16 v42, v14

    move-object/from16 v44, v35

    move-object/from16 v45, v30

    move-object/from16 v46, v28

    invoke-direct/range {v41 .. v82}, LX/0sky;-><init>(LX/049p;LX/1aCn;LX/1aCn;LX/0guQ;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;LX/0jIi;LX/0uee;LX/0j0j;LX/0j0j;LX/0j0j;LX/0uAf;LX/0oUH;LX/0mWv;LX/0kvP;LX/0mtZ;LX/0mSU;LX/0XL9;LX/0uaH;LX/0l00;LX/0cBa;LX/0eYA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const v5, -0x6faf62a2

    invoke-static {v2, v0, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/0dT6;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x6414a7b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_44
    :goto_11
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_45

    const/16 v26, 0x3

    :goto_12
    new-instance v0, LX/0fcg;

    move-object v10, v0

    move-object/from16 v11, v43

    move-object/from16 v12, v35

    move-object/from16 v13, v30

    move-object/from16 v14, v37

    move-object/from16 v15, v29

    move-object/from16 v16, v31

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v21, v34

    move/from16 v22, v36

    move/from16 v23, v3

    move/from16 v24, v40

    move/from16 v25, v9

    move/from16 v27, v33

    move/from16 v28, v32

    invoke-direct/range {v10 .. v28}, LX/0fcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIZZ)V

    :goto_13
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_45
    return-void

    :cond_46
    const/16 v20, 0x0

    goto/16 :goto_10

    :cond_47
    const/16 v64, 0x0

    goto/16 :goto_f

    :cond_48
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_49
    const/4 v12, 0x0

    :cond_4a
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_4b
    const v0, -0x46da2d63

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v37

    invoke-interface {v0, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v0, v41

    iget-wide v5, v0, LX/0jIi;->A03:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v7, v0, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v4, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x1d6525a2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4c
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_45

    const/16 v26, 0x2

    goto :goto_12

    :cond_4d
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_4e
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_4f
    const v0, -0x46e43e43

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v37

    invoke-interface {v0, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v0, v41

    iget-wide v4, v0, LX/0jIi;->A03:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v6, v0, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x50c3be9e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_50
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_45

    new-instance v0, LX/0fcg;

    move-object/from16 v41, v0

    move-object/from16 v42, v43

    move-object/from16 v43, v35

    move-object/from16 v44, v30

    move-object/from16 v45, v37

    move-object/from16 v46, v29

    move-object/from16 v47, v31

    move-object/from16 v48, p4

    move-object/from16 v49, p5

    move-object/from16 v50, p8

    move-object/from16 v51, p9

    move-object/from16 v52, v34

    move/from16 v53, v36

    move/from16 v54, v3

    move/from16 v55, v40

    move/from16 v56, v9

    move/from16 v57, v17

    move/from16 v58, v33

    move/from16 v59, v32

    invoke-direct/range {v41 .. v59}, LX/0fcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIZZ)V

    goto/16 :goto_13

    :cond_51
    if-le v11, v7, :cond_1a

    const/16 v11, 0x14

    goto/16 :goto_a

    :cond_52
    if-eqz v16, :cond_53

    sget-object v37, LX/067b;->A00:LX/04fZ;

    :cond_53
    if-eqz v15, :cond_54

    const/16 v34, 0x0

    :cond_54
    if-eqz v5, :cond_55

    const/16 v33, 0x1

    :cond_55
    if-eqz v7, :cond_56

    const/16 v32, 0x0

    :cond_56
    if-eqz v10, :cond_57

    const/16 v36, 0x14

    :cond_57
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_58

    sget-object v31, LX/0mSU;->A01:LX/0mSU;

    :cond_58
    if-eqz v4, :cond_59

    const/16 v35, 0x0

    :cond_59
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_5b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x50dfd3b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5a
    invoke-static {v2}, LX/062D;->A0A(LX/1aPl;)LX/062M;

    move-result-object v5

    invoke-static {v2}, LX/062D;->A00(LX/1aPl;)LX/062H;

    move-result-object v4

    new-instance v30, LX/062Y;

    move-object/from16 v0, v30

    invoke-direct {v0, v5, v4}, LX/062Y;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x2b00264b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5b
    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_5c

    sget-object v29, LX/0mtZ;->A04:LX/0mtZ;

    :cond_5c
    const/16 p4, 0x0

    if-nez v12, :cond_13

    goto/16 :goto_9

    :cond_5d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    move-object/from16 p4, v13

    goto/16 :goto_11

    :cond_5e
    move/from16 v0, v40

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_10

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    const/16 v14, 0x2000

    :cond_5f
    or-int/2addr v11, v14

    goto/16 :goto_8

    :cond_60
    const/16 v12, 0x400

    goto/16 :goto_7

    :cond_61
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_c

    const/4 v4, 0x0

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_62
    move/from16 v11, v40

    goto/16 :goto_5

    :cond_63
    and-int v0, p13, v0

    if-nez v0, :cond_9

    const/4 v10, 0x0

    move/from16 v0, v36

    invoke-interface {v2, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_64
    and-int v0, p13, v0

    if-nez v0, :cond_6

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_65
    and-int v0, p13, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_66
    and-int v0, p13, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_67
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0RU1;LX/0jFB;LX/0mSX;LX/0m0f;LX/0uaH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    const v0, 0x761edd86

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v19, p2

    if-nez v0, :cond_17

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v9, p6

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p2, p8

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-interface {v12, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_4

    const v1, 0x8000

    move-object/from16 v0, p4

    invoke-static {v12, v0, v1, v8}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_3

    const/16 v0, 0x4000

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v11, p1

    if-nez v0, :cond_5

    invoke-static {v12, v11}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 p3, p7

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move/from16 p1, p10

    if-nez v0, :cond_7

    move/from16 v0, p1

    invoke-static {v12, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move-object/from16 v10, p5

    if-nez v0, :cond_8

    invoke-static {v12, v10}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    const v1, 0x2492493

    and-int/2addr v1, v7

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1bf7419a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-interface {v6, v2}, LX/0d4D;->Hr2(F)F

    move-result v5

    const/4 v4, 0x0

    :goto_1
    move/from16 v0, p2

    if-ge v4, v0, :cond_18

    invoke-static {v7}, LX/0D9f;->A1C(I)Z

    move-result v1

    invoke-interface {v12, v4}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v12, v5, v1, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v0, 0x5

    new-instance v2, LX/0iqk;

    invoke-direct {v2, v11, v5, v4, v0}, LX/0iqk;-><init>(Ljava/lang/Object;FII)V

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz p6, :cond_c

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_d

    :cond_c
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_d
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v2, 0x1f

    new-instance v1, LX/0oy3;

    move-object/from16 v0, p3

    invoke-direct {v1, v4, v2, v11, v0}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, LX/0m0f;->A03()F

    move-result v0

    invoke-interface {v6, v0}, LX/0d4D;->Hqo(F)F

    move-result v1

    move-object/from16 v0, p4

    invoke-virtual {v0, v4}, LX/0m0f;->A05(I)F

    move-result v0

    invoke-interface {v6, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v12, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v13, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    if-eqz p6, :cond_f

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 p0, 0x1

    if-eq v0, v4, :cond_10

    :cond_f
    const/16 p0, 0x0

    :cond_10
    const/high16 v0, 0xe000000

    and-int v13, v7, v0

    const/high16 v0, 0x4000000

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    :cond_11
    const/16 v1, 0x45

    new-instance v2, LX/0W4G;

    invoke-direct {v2, v10, v1}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/0NhA;

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_13

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_14

    :cond_13
    const/4 v14, 0x4

    new-instance v1, LX/0roX;

    invoke-direct {v1, v10, v14}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/0NhA;

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-interface {v12, v4}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_15

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_16

    :cond_15
    const/16 v13, 0x74

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v10, v4, v13}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v13, v7, 0x70

    or-int/lit8 v24, v13, 0x6

    shl-int/lit8 v13, v7, 0x9

    and-int/lit16 v13, v13, 0x1c00

    or-int v24, v24, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v7

    or-int v24, v24, v13

    move-object/from16 v18, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move/from16 v25, v16

    invoke-static/range {v17 .. v27}, LX/0YTb;->A00(LX/0gnK;LX/1aPl;LX/0jFB;LX/0mSX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_17
    move v7, v8

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x133e54c1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_19
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v16, 0x19

    new-instance v0, LX/1Nrj;

    move-object v12, v9

    move-object/from16 v13, v20

    move v14, v8

    move/from16 v15, p2

    move/from16 v17, p1

    move-object v6, v0

    move-object/from16 v7, v19

    move-object/from16 v8, p4

    move-object v9, v11

    move-object/from16 v11, p3

    invoke-direct/range {v6 .. v17}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A07(LX/1aPl;LX/0bNg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFIJZ)V
    .locals 41

    const v0, -0x5d2207cf

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_11

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v27, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v24, p12

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 p2, p4

    if-nez v0, :cond_3

    move/from16 v0, p2

    invoke-static {v9, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    move/from16 p1, p5

    if-nez v0, :cond_4

    move/from16 v0, p1

    invoke-static {v9, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move/from16 v26, p6

    if-nez v0, :cond_5

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move/from16 v25, p7

    if-nez v0, :cond_7

    move/from16 v0, v25

    invoke-interface {v9, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_6

    const/high16 v0, 0x800000

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move/from16 v38, p8

    if-nez v0, :cond_8

    move/from16 v0, v38

    invoke-interface {v9, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    move-wide/from16 v40, p10

    if-nez v0, :cond_9

    move-wide/from16 v0, v40

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_a

    const v0, -0x2249165d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_b
    iget-object v2, v8, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah3;

    iget v3, v0, LX/0ah3;->A00:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0ah3;

    iget v0, v0, LX/0ah3;->A00:I

    if-ne v0, v3, :cond_c

    :goto_2
    check-cast v10, LX/0ah3;

    if-eqz v10, :cond_f

    iget-object v0, v8, LX/0bNg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0bhF;

    iget-boolean v0, v1, LX/0bhF;->A0M:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0bhF;->A0B:LX/0ai2;

    iget-object v1, v0, LX/0ai2;->A01:LX/0m0E;

    iget-object v0, v10, LX/0ah3;->A01:LX/0m0E;

    invoke-static {v1, v0}, LX/0ayE;->A00(LX/0m0E;LX/0m0E;)LX/0m0E;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_3
    check-cast v3, LX/0bhF;

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/0bhF;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    int-to-long v0, v0

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    new-instance v3, LX/04eQ;

    invoke-direct {v3, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    move-object v3, v13

    goto :goto_3

    :cond_f
    const/4 v0, -0x1

    goto :goto_4

    :cond_10
    move-object v10, v13

    goto :goto_2

    :cond_11
    move v6, v7

    goto/16 :goto_0

    :cond_12
    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Ljava/util/List;

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_19

    :cond_14
    iget-object v0, v8, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah3;

    iget v0, v0, LX/0ah3;->A00:I

    if-nez v0, :cond_16

    if-nez p12, :cond_16

    :cond_15
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    if-eqz v27, :cond_17

    if-nez v0, :cond_17

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    move-object/from16 v0, v27

    goto :goto_6

    :cond_17
    iget-object v0, v8, LX/0bNg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_7

    :cond_18
    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Ljava/util/List;

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x70000000

    and-int/2addr v1, v6

    const/high16 v0, 0x20000000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1c

    :cond_1a
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v2, v0, LX/04eQ;->A00:J

    const/4 v0, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v2, v3}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v13

    const v15, 0x3e3851ec    # 0.18f

    move-wide/from16 v0, v40

    invoke-static {v15, v0, v1}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v1

    invoke-static {v14, v2, v3}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v0

    filled-new-array {v13, v1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Ljava/util/List;

    const/16 v17, 0x6

    invoke-static {v9}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v29

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x44c

    new-instance v13, LX/03IL;

    invoke-direct {v13, v1, v0, v5}, LX/03IL;-><init>(LX/1XAE;II)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v23, 0x0

    const-wide/16 v0, 0x0

    new-instance v2, LX/0A2Y;

    invoke-direct {v2, v13, v3, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const/4 v0, 0x0

    const/16 v33, 0x7188

    const/high16 v31, -0x40800000    # -1.0f

    const/high16 v32, 0x40000000    # 2.0f

    move-object/from16 v28, v2

    move-object/from16 v30, v9

    invoke-static/range {v28 .. v33}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v16

    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    iget v1, v8, LX/0bNg;->A01:I

    if-ge v1, v12, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    int-to-float v1, v1

    div-float v22, p6, v1

    iget v1, v8, LX/0bNg;->A00:I

    if-ge v1, v12, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    int-to-float v1, v1

    div-float v21, p6, v1

    move/from16 v1, v38

    invoke-interface {v3, v1}, LX/0d4D;->Hqo(F)F

    move-result v20

    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    and-int/lit16 v1, v6, 0x1c00

    move/from16 v39, v1

    const/16 v2, 0x800

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    const/high16 v1, 0x380000

    and-int v12, v6, v1

    const/high16 v1, 0x100000

    if-ne v12, v1, :cond_1f

    const/4 v0, 0x1

    :cond_1f
    invoke-static {v9, v8, v2, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    const v0, 0xe000

    and-int v13, v6, v0

    const/16 v0, 0x4000

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    and-int v2, v6, v0

    const/high16 v0, 0x20000

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9, v4, v10, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    const/high16 v0, 0x1c00000

    and-int v1, v6, v0

    const/high16 v0, 0x800000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v6}, LX/0D9f;->A19(I)Z

    move-result v6

    move-object/from16 v0, v16

    invoke-static {v9, v0, v15, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_21

    :cond_20
    new-instance v6, LX/0see;

    move-object/from16 v28, v6

    move-object/from16 v29, v16

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move-object/from16 v32, v10

    move-object/from16 v33, p3

    move/from16 v34, v26

    move/from16 v35, p2

    move/from16 v36, p1

    move/from16 v37, v25

    invoke-direct/range {v28 .. v38}, LX/0see;-><init>(LX/0RU1;LX/0bNg;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFFFF)V

    invoke-interface {v9, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v17

    invoke-static {v9, v14, v6, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v6, 0x1

    if-gez v6, :cond_22

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    check-cast v4, Ljava/lang/String;

    iget-object v0, v8, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ah3;

    if-eqz v4, :cond_28

    if-eqz v11, :cond_28

    const v0, 0x673d2e18

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v11, LX/0ah3;->A01:LX/0m0E;

    iget v10, v14, LX/0m0E;->A07:F

    mul-float v10, v10, v22

    sub-float v10, v10, p7

    const/4 v0, 0x0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_23

    const/4 v10, 0x0

    :cond_23
    iget v0, v14, LX/0m0E;->A03:F

    mul-float v0, v0, v21

    invoke-interface {v3, v10}, LX/0d4D;->Hqo(F)F

    move-result v16

    invoke-interface {v3, v0}, LX/0d4D;->Hqo(F)F

    move-result v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0, v4}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const v0, -0x68062659

    invoke-interface {v9, v0, v6}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_25

    :cond_24
    invoke-static {v4}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v6

    invoke-interface {v9, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, LX/0pSi;

    sget-object v4, LX/04tJ;->A03:LX/0qPH;

    const/16 v14, 0x800

    move/from16 v0, v39

    invoke-static {v0, v14}, LX/0020;->A1Q(II)Z

    move-result v14

    const/16 v0, 0x4000

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    const/high16 v0, 0x100000

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    const/high16 v0, 0x20000

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v9, v11, v14, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    move/from16 v0, v22

    invoke-static {v9, v0, v14}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v15

    const/high16 v0, 0x800000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v14

    move/from16 v0, v21

    invoke-static {v9, v0, v15, v14}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_27

    :cond_26
    new-instance v14, LX/0sdf;

    move-object/from16 v28, v14

    move-object/from16 v29, v11

    move-object/from16 v30, p3

    move/from16 v31, p2

    move/from16 v32, v26

    move/from16 v33, p1

    move/from16 v34, v22

    move/from16 v35, v25

    move/from16 v36, v21

    invoke-direct/range {v28 .. v36}, LX/0sdf;-><init>(LX/0ah3;Lkotlin/jvm/functions/Function0;FFFFFF)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    move/from16 v0, v16

    invoke-static {v11, v0, v10}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static/range {v20 .. v20}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v10, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    const-string v0, "SeaglassBoardLoadingPlaceholder"

    invoke-static {v9, v10, v4, v6, v0}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    move/from16 v6, v17

    goto/16 :goto_9

    :cond_28
    const v0, 0x67503a6b

    invoke-static {v9, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_a

    :cond_29
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_2a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x6e9e593

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2b
    :goto_b
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0sjx;

    move-object v9, v0

    move-object v10, v8

    move-object/from16 v11, v27

    move-object/from16 v12, p3

    move/from16 v13, p2

    move/from16 v14, p1

    move/from16 v15, v26

    move/from16 v16, v25

    move/from16 v17, v38

    move/from16 v18, v7

    move-wide/from16 v19, v40

    move/from16 v21, v24

    invoke-direct/range {v9 .. v21}, LX/0sjx;-><init>(LX/0bNg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void
.end method

.method public static final A08(LX/1aPl;LX/0bNg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFIIJZ)V
    .locals 31

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x2

    move-object/from16 v12, p3

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x3883d2d3

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_18

    invoke-static {v14, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 p3, p5

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v14, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 p2, p6

    if-nez v0, :cond_4

    move/from16 v0, p2

    invoke-static {v14, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    move/from16 p1, p7

    if-nez v0, :cond_5

    move/from16 v0, p1

    invoke-static {v14, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move/from16 v15, p8

    if-nez v0, :cond_7

    invoke-interface {v14, v15}, LX/1aPl;->AS6(F)Z

    move-result v2

    const/high16 v0, 0x400000

    if-eqz v2, :cond_6

    const/high16 v0, 0x800000

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move/from16 v11, p9

    if-nez v0, :cond_8

    invoke-interface {v14, v11}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-wide/from16 v3, p12

    if-nez v0, :cond_9

    invoke-interface {v14, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_9
    move/from16 p0, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v9, p14

    if-nez v0, :cond_17

    invoke-interface {v14, v9}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v17, p11, v0

    :goto_1
    const v0, 0x12492493

    and-int v2, v8, v0

    const v0, 0x12492492

    const/16 v16, 0x0

    if-ne v2, v0, :cond_a

    and-int/lit8 v2, v17, 0x3

    const/4 v0, 0x0

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v14, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x203b77ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v0, v13, LX/0bNg;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v14, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_d
    mul-int/lit8 v0, v1, 0x4

    new-array v7, v0, [F

    invoke-interface {v14, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, [F

    invoke-interface {v14, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_f
    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 v0, v0, 0x2

    new-array v6, v0, [F

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, [F

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v1

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-static {v14, v13, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    const v0, 0xe000

    invoke-static {v0, v8}, LX/0D9D;->A19(II)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v1, 0x70000

    and-int/2addr v1, v8

    const/high16 v0, 0x20000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v8}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v8}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static/range {v17 .. v17}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v14, v7, v6, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    const/high16 v0, 0x70000000

    and-int/2addr v8, v0

    const/high16 v0, 0x20000000

    if-ne v8, v0, :cond_11

    const/16 v16, 0x1

    :cond_11
    or-int v2, v2, v16

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    new-instance v1, LX/0sfd;

    move/from16 v26, v15

    move/from16 v27, v11

    move-wide/from16 v28, v3

    move/from16 v30, v9

    move-object/from16 v19, v12

    move-object/from16 v20, p4

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move/from16 v23, p1

    move/from16 v24, p3

    move/from16 v25, p2

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v30}, LX/0sfd;-><init>(LX/0bNg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[F[FFFFFFJZ)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v14, v5, v1, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5dc323d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0ske;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v18

    move-object/from16 v23, v12

    move-object/from16 v24, p4

    move/from16 v25, p3

    move/from16 v26, p2

    move/from16 v27, p1

    move/from16 v28, v15

    move/from16 v29, v11

    move/from16 v30, v10

    move-wide/from16 p1, v3

    move/from16 p3, v9

    invoke-direct/range {v20 .. v34}, LX/0ske;-><init>(LX/0bNg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_17
    move/from16 v17, p0

    goto/16 :goto_1

    :cond_18
    move v8, v10

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIJJ)V
    .locals 15

    const v0, -0x2f5406c9

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    move-object/from16 v13, p1

    if-nez v0, :cond_b

    invoke-static {v7, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v5, 0x20

    move/from16 v14, p3

    if-nez v0, :cond_0

    invoke-interface {v7, v14}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-wide/from16 v2, p5

    if-nez v0, :cond_1

    invoke-interface {v7, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v4, p0, 0xc00

    move-wide/from16 v0, p7

    if-nez v4, :cond_2

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v4

    invoke-static {v4}, LX/0C3B;->A01(I)I

    move-result v4

    or-int/2addr v10, v4

    :cond_2
    and-int/lit16 v4, p0, 0x6000

    move-object/from16 v12, p2

    if-nez v4, :cond_3

    invoke-static {v7, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    :cond_3
    and-int/lit16 v6, v10, 0x2493

    const/16 v4, 0x2492

    const/4 v11, 0x1

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v7, v10, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x258486fc

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v12}, LX/03SI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v8

    and-int/lit8 v4, v10, 0x70

    invoke-static {v4, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    and-int/lit8 v4, v10, 0xe

    invoke-static {v4, v9}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v6, v5

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v4

    or-int/2addr v6, v4

    and-int/lit16 v5, v10, 0x380

    const/16 v4, 0x100

    if-eq v5, v4, :cond_5

    const/4 v11, 0x0

    :cond_5
    or-int/2addr v6, v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v4, v6, :cond_7

    :cond_6
    const/4 v5, 0x0

    new-instance v4, LX/1Lgs;

    move-object/from16 p2, v13

    move/from16 p4, v9

    move-object/from16 p1, v4

    invoke-direct/range {p1 .. p8}, LX/1Lgs;-><init>(Ljava/lang/Object;FIJJ)V

    invoke-interface {v7, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8, v4, v5}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x683af1b6

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 p1, 0x1

    new-instance v11, LX/0edd;

    move-wide/from16 p4, v2

    move-wide/from16 p2, v0

    invoke-direct/range {v11 .. v20}, LX/0edd;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIJJ)V

    iput-object v11, v4, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v10, p0

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0lR5;LX/0iTQ;LX/0bNg;LX/0bGE;LX/0cBa;I)V
    .locals 11

    iget v9, p2, LX/0bNg;->A01:I

    iget v10, p2, LX/0bNg;->A00:I

    sget-object v4, LX/0ap7;->A03:LX/0ap7;

    iget-object v3, p0, LX/0lR5;->A00:LX/0myZ;

    iget-object v6, p0, LX/0lR5;->A02:Ljava/lang/Float;

    iget-object v7, p0, LX/0lR5;->A01:Ljava/lang/Float;

    const/4 v1, 0x1

    move-object v2, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v8, p5

    if-ltz p5, :cond_2

    move-object v5, p3

    iget-object v0, p3, LX/0bGE;->A00:LX/0j0j;

    invoke-virtual {v0}, LX/0j0j;->A01()I

    move-result v0

    if-ge v8, v0, :cond_2

    if-ge v9, v1, :cond_0

    const/4 v9, 0x1

    :cond_0
    if-ge v10, v1, :cond_1

    const/4 v10, 0x1

    :cond_1
    invoke-static/range {v2 .. v10}, LX/0bGE;->A00(LX/0iTQ;LX/0myZ;LX/0ap7;LX/0bGE;Ljava/lang/Float;Ljava/lang/Float;III)LX/0bhF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p4, p2, v0}, LX/0cBa;->A0F(LX/0bNg;LX/0bhF;)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/0bNg;LX/0cBa;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0bNg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bhF;

    iget-object v0, v0, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0bhF;

    if-eqz v1, :cond_1

    invoke-virtual {p1, p0, v1}, LX/0cBa;->A0F(LX/0bNg;LX/0bhF;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
