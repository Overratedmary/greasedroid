.class public abstract LX/0ak5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff808080L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/0ak5;->A00:J

    return-void
.end method

.method public static final A00(LX/0ac5;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 27

    move-object/from16 v17, p2

    const/4 v10, 0x0

    const/4 v1, 0x2

    move-object/from16 v15, p3

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3aeb09bc

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p0

    if-nez v0, :cond_e

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move/from16 v6, p6

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v19, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_d

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3202bd25    # 7.610002E-9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f0814a8

    if-eqz p6, :cond_5

    const v0, 0x7f0814af

    :cond_5
    invoke-static {v8, v0, v10, v1, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v26

    const v0, 0x7f13853d

    if-eqz p6, :cond_6

    const v0, 0x7f13853c

    :cond_6
    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f13853b

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v14, 0x41400000    # 12.0f

    invoke-interface {v1, v14}, LX/0d4D;->H4W(F)I

    move-result v12

    const/high16 v5, 0x41900000    # 18.0f

    invoke-interface {v1, v5}, LX/0d4D;->H4W(F)I

    move-result v3

    mul-int/lit8 v0, v3, 0x2

    add-int v2, v12, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_7

    invoke-static {v8, v10}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    :cond_7
    and-int/lit8 v1, v9, 0xe

    invoke-static {v1}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-static {v8, v12, v11, v1}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_8

    if-ne v1, v4, :cond_9

    :cond_8
    new-instance v1, LX/0qeA;

    move-object/from16 v20, v1

    move-object/from16 v21, p4

    move/from16 v22, v11

    move-object/from16 v23, v0

    move/from16 v24, v12

    move/from16 v25, v10

    invoke-direct/range {v20 .. v25}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8, v1}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v1

    :cond_9
    check-cast v1, LX/0RU1;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_a

    const/4 v11, 0x7

    invoke-static {v8, v0, v11}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v11

    :cond_a
    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v8, v2, v3, v11}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b

    if-ne v12, v4, :cond_c

    :cond_b
    new-instance v12, LX/0bou;

    invoke-direct {v12, v1, v2, v3}, LX/0bou;-><init>(LX/0RU1;II)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_e
    move v9, v7

    goto/16 :goto_0

    :cond_f
    invoke-static {v8, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v11, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide p2, LX/0ak5;->A00:J

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const-string v0, "base_segment_mute_toggle"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v10

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_10

    if-ne v9, v4, :cond_11

    :cond_10
    const/4 v0, 0x5

    invoke-static {v8, v15, v0, v6}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v9

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object/from16 v0, v16

    invoke-static {v4, v2, v3, v0, v9}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v25

    const/16 p1, 0xc08

    move-object/from16 v24, v8

    invoke-static/range {v24 .. v30}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x55f91368

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_12
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_13
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v20, 0x1

    new-instance v0, LX/1Nye;

    move/from16 v21, v6

    move-object/from16 v16, v17

    move-object/from16 v17, v15

    move/from16 v18, v7

    move-object v14, v0

    move-object/from16 v15, p4

    invoke-direct/range {v14 .. v21}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
