.class public abstract LX/10Iv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:LX/06Jm;

.field public static final A02:LX/06Jm;

.field public static final A03:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7f9

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10Iv;->A02:LX/06Jm;

    const/16 v0, 0x7f8

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10Iv;->A01:LX/06Jm;

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10Iv;->A03:LX/06Jm;

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Iv;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;III)V
    .locals 14

    move-object v13, p1

    const v0, -0xd7c2516

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_d

    invoke-static {p0, v12, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v11, 0x20

    move/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2779b4dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v4

    iget-wide v0, v4, LX/10il;->A0k:J

    const/16 p3, 0x0

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    const/high16 v5, 0x432a0000    # 170.0f

    const/high16 v3, 0x435c0000    # 220.0f

    invoke-static {v13, v5, v3}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static {v2}, LX/0D59;->A1Q(I)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_5

    :cond_4
    const/16 v3, 0x24

    new-instance v5, LX/0X3R;

    invoke-direct {v5, v8, v3}, LX/0X3R;-><init>(II)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    sget-object v5, LX/10Iv;->A00:LX/04oO;

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_7

    :cond_6
    const/16 v3, 0x22

    invoke-static {p0, v3, v0, v1}, LX/0W84;->A0l(LX/1aPl;IJ)LX/0V7U;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5, v7}, LX/0K83;->A07(LX/067b;LX/0glW;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    iget-wide v0, v4, LX/10il;->A04:J

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object p1

    iget-boolean v0, v12, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    if-eqz v0, :cond_a

    const v0, -0x41d2f771

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_2
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x759b2188

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, LX/1Nxb;

    invoke-direct/range {v7 .. v13}, LX/1Nxb;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, -0x41d2403a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 p4, v0, 0x8

    const/16 p5, 0x4

    invoke-static/range {p0 .. p5}, LX/0ynA;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;LX/1aXn;IIZ)V
    .locals 41

    move-object/from16 v36, p3

    move-object/from16 v29, p4

    move-object/from16 v30, p1

    move/from16 v28, p7

    const/4 v3, 0x0

    const v1, 0x48c486d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v31, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v6, 0x4

    move-object/from16 v11, p2

    if-nez v1, :cond_2d

    move/from16 v1, v31

    invoke-static {v0, v11, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 v38, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_2c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_2b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_2a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_29

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v5, v2, 0x2493

    const/16 v1, 0x2492

    const/16 v34, 0x1

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v9, :cond_4

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_4
    move/from16 v1, v28

    invoke-static {v1, v4}, LX/0252;->A1b(ZI)Z

    move-result v28

    const/16 v33, 0x0

    if-eqz v8, :cond_5

    move-object/from16 v36, v33

    :cond_5
    if-eqz v7, :cond_6

    move-object/from16 v29, v33

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x8cdf01f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0V63;->A14(LX/1aPl;)LX/0d6F;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v4, v1, LX/0d6F;->A0D:Ljava/lang/String;

    :goto_5
    iget-object v5, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const-string v1, "hatch-file:"

    invoke-static {v1, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, ":"

    invoke-static {v1, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v32

    iget-boolean v1, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    if-eqz v1, :cond_25

    const v1, 0xe0b2857

    invoke-static {v0, v1, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/16 v19, 0x1

    :goto_6
    invoke-static {v0}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v27

    invoke-static {v0}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v26

    invoke-static {v0}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    and-int/lit8 v25, v2, 0xe

    move/from16 v4, v25

    if-eq v4, v6, :cond_8

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_24

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    :cond_8
    const/4 v4, 0x1

    :goto_7
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_c

    :cond_9
    iget-object v7, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v5, v5}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_a
    invoke-static {v7}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    move-object v7, v4

    :cond_b
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_e

    :cond_d
    move-object/from16 v4, v33

    invoke-static {v1, v4}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_e
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_23

    invoke-static/range {v24 .. v24}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    move-object/from16 v24, v4

    :cond_f
    :goto_8
    move/from16 v4, v25

    if-eq v4, v6, :cond_10

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_22

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_10
    const/4 v7, 0x1

    :goto_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_11

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_12

    :cond_11
    invoke-static {v11}, LX/0zA7;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Ljava/lang/String;

    if-eqz v28, :cond_1f

    const v7, 0x29bea000

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f134738

    invoke-static {v0, v1, v7, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v23

    :goto_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_13

    sget-object v7, LX/0xgn;->A00:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    sget-object v7, LX/0zA7;->A00:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    const-string p2, "xlsx"

    const-string p3, "pptx"

    const-string v39, "pdf"

    const-string v40, "html"

    const-string p0, "htm"

    const-string p1, "docx"

    filled-new-array/range {v39 .. v44}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_14

    :cond_13
    const/4 v7, 0x1

    :cond_14
    sget-object v4, LX/10Iv;->A03:LX/06Jm;

    invoke-static {v0, v4}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, 0xe1f48cc

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x0

    :goto_b
    sget-object v4, LX/10Iv;->A02:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0glW;

    if-nez v10, :cond_15

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v10

    :cond_15
    sget-object v4, LX/0zA8;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v4, v30

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v9}, LX/0zA8;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    invoke-static {v4, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    sget-object v4, LX/10Iv;->A01:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04eQ;

    if-eqz v4, :cond_1b

    iget-wide v4, v4, LX/04eQ;->A00:J

    :goto_c
    const/16 p6, 0x2

    sget-object v22, LX/04fR;->A00:LX/0glW;

    move-object/from16 v12, v22

    invoke-static {v7, v12, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    if-eqz v19, :cond_16

    const v4, 0x29bf4d79

    invoke-static {v0, v1, v4, v3}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v4

    move-object/from16 v35, v4

    :goto_d
    invoke-interface {v12, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v21, LX/04qQ;->A07:LX/0Mxm;

    sget-object v20, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v5, v21

    move-object/from16 v4, v20

    invoke-static {v5, v0, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_2f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const v4, 0x29bf5967

    invoke-static {v0, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    move-object/from16 v35, v7

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v5

    invoke-interface {v0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v4, v25

    if-eq v4, v6, :cond_17

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_1a

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_17
    const/4 v6, 0x1

    :goto_e
    invoke-static {v0, v15, v13, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v6

    move-object/from16 v4, v32

    invoke-static {v0, v4, v6, v13}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_18

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_19

    :cond_18
    const/16 p4, 0xd

    new-instance v4, LX/0qes;

    move-object/from16 v39, v4

    move-object/from16 v40, v15

    move-object/from16 p0, v14

    move-object/from16 p1, v11

    move-object/from16 p2, v36

    move-object/from16 p3, v32

    invoke-direct/range {v39 .. v45}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    move/from16 v13, v34

    move-object/from16 v6, v33

    invoke-static {v7, v5, v4, v6, v13}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v4

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_1a
    const/4 v6, 0x0

    goto :goto_e

    :cond_1b
    move-object/from16 v4, v27

    iget-wide v4, v4, LX/10il;->A05:J

    goto/16 :goto_c

    :cond_1c
    const v4, 0xe1fd507

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-nez v29, :cond_1e

    if-eqz v7, :cond_1d

    const v4, 0x29befd86

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/16 v4, 0x10

    new-instance v7, LX/1Lor;

    invoke-direct {v7, v11, v5, v4}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x2d2c35a3

    invoke-static {v0, v1, v7, v4, v3}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v8

    :goto_f
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_1d
    const v4, 0xe249ccc

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x0

    goto :goto_f

    :cond_1e
    move-object/from16 v8, v29

    goto :goto_f

    :cond_1f
    const v7, 0x29beaf9c

    invoke-static {v0, v1, v4, v7, v3}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_21

    iget-object v7, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v7, :cond_20

    invoke-static {v7, v7}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_21

    :cond_20
    const-string v7, ""

    :cond_21
    invoke-static {v7}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_a

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_23
    move-object/from16 v24, v7

    goto/16 :goto_8

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_25
    const v1, 0x29be4d0c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0xgm;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xso;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v5}, LX/0xso;->A01(Ljava/lang/String;)Z

    move-result v4

    const/16 v19, 0x1

    move/from16 v1, v34

    if-eq v4, v1, :cond_27

    :cond_26
    const/16 v19, 0x0

    :cond_27
    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    goto/16 :goto_6

    :cond_28
    iget-object v4, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    goto/16 :goto_5

    :cond_29
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_2a
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_2b
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_2c
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_2d
    move/from16 v2, v31

    goto/16 :goto_0

    :cond_2e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_16

    :cond_2f
    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v4, v5, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v12

    if-eqz v8, :cond_3a

    if-nez v19, :cond_3a

    const v13, 0x3c1c0f47

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v10, v14}, LX/0t0B;->A00(LX/0glW;F)LX/04oO;

    move-result-object v17

    const/4 v14, 0x0

    move-object/from16 v10, v35

    invoke-static {v10, v13, v13, v13, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v10, v16

    invoke-interface {v13, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v13, v10, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v13

    move-object/from16 v10, v17

    invoke-static {v13, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    move-object/from16 v10, v27

    iget-wide v13, v10, LX/10il;->A03:J

    move-object/from16 v10, v22

    invoke-static {v15, v10, v13, v14}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    if-eqz v9, :cond_39

    const v9, 0xa329f72

    invoke-static {v0, v9}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v13

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_30

    const/16 v9, 0x10d

    invoke-static {v0, v9}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v13

    :cond_30
    move-object/from16 v9, v35

    invoke-static {v1, v9, v13, v3}, LX/0V69;->A0K(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    :goto_10
    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v18

    invoke-static {v0, v4, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v10, 0x17

    new-instance v9, LX/0dvx;

    invoke-direct {v9, v8, v10}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v8, -0x45797a30

    invoke-static {v0, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const p3, 0x180180

    move-object/from16 v39, v0

    move-object/from16 v40, v16

    move-object/from16 p0, v17

    move-object/from16 p1, v32

    invoke-static/range {v39 .. v44}, LX/10Uc;->A03(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;LX/1aXn;I)V

    move/from16 v8, v34

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-static {v1, v3}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v9

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v9, v8}, LX/0U4R;->A0d(LX/067b;F)LX/067b;

    move-result-object v9

    if-eqz v19, :cond_31

    const/high16 v8, 0x41200000    # 10.0f

    :cond_31
    invoke-static {v0, v8}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v18

    invoke-static {v0, v4, v8, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v14

    invoke-static/range {v35 .. v35}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v18

    invoke-static {v0, v4, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v19, :cond_38

    const v8, 0x26221248

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-object p0, LX/0nAi;->A0s:LX/0nAi;

    move-object/from16 v8, v27

    iget-wide v8, v8, LX/10il;->A0e:J

    const/high16 p1, 0x41c00000    # 24.0f

    const/16 p2, 0x186

    const/16 p3, 0x8

    move-object/from16 v39, v0

    move-object/from16 v40, v33

    move-wide/from16 p4, v8

    invoke-static/range {v39 .. v46}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    move-object/from16 v9, v35

    move/from16 v8, v34

    invoke-static {v14, v1, v9, v8}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v8

    move-object/from16 v10, v21

    move-object/from16 v9, v20

    invoke-static {v10, v0, v9, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v0, v4, v5, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v26

    iget-object v5, v4, LX/10Xy;->A02:LX/04nX;

    sget-object v4, LX/04nN;->A07:LX/04nN;

    invoke-static {v5, v4}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v7

    move-object/from16 v4, v27

    if-eqz v19, :cond_37

    iget-wide v4, v4, LX/10il;->A0e:J

    :goto_13
    move-object/from16 v6, v24

    invoke-static {v0, v7, v6, v4, v5}, LX/10Wv;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static/range {v23 .. v23}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_35

    if-nez v19, :cond_35

    const v4, 0x64d680a1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    move/from16 v4, v34

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v19, :cond_34

    const v4, -0x7bb3975d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    or-int/lit8 p5, v25, 0x8

    and-int/lit16 v2, v2, 0x380

    or-int p5, p5, v2

    move-object/from16 p2, v0

    move-object/from16 p3, v33

    move-object/from16 p4, v11

    move/from16 p7, v28

    invoke-static/range {p2 .. p7}, LX/10gz;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V

    :goto_15
    move/from16 v2, v34

    invoke-static {v1, v3, v2}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0x454eff23

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_32
    :goto_16
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_33

    const/16 v39, 0x22

    new-instance v0, LX/1Nxh;

    move-object/from16 v32, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v30

    move-object/from16 v35, v29

    move/from16 v37, v31

    move/from16 v40, v28

    invoke-direct/range {v32 .. v40}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_33
    return-void

    :cond_34
    const v2, 0x54150eb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_15

    :cond_35
    const v4, 0x5e175252

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-eqz v19, :cond_36

    const v4, 0x5e175695

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13473a

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    :goto_17
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, v26

    iget-object v7, v4, LX/10Xy;->A01:LX/04nX;

    move-object/from16 v4, v27

    iget-wide v4, v4, LX/10il;->A0e:J

    move-object/from16 v6, v23

    invoke-static {v0, v7, v6, v4, v5}, LX/10Wv;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_14

    :cond_36
    const v4, 0x5e175da9

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_17

    :cond_37
    iget-wide v4, v4, LX/10il;->A0V:J

    goto/16 :goto_13

    :cond_38
    const v8, 0x26221ae8

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static/range {v35 .. v35}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v40

    or-int/lit8 p1, v25, 0x38

    and-int/lit16 v8, v2, 0x380

    or-int p1, p1, v8

    move-object/from16 v39, v0

    move-object/from16 p0, v11

    move/from16 p2, v3

    move/from16 p3, v28

    invoke-static/range {v39 .. v44}, LX/0zA7;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_12

    :cond_39
    const v13, 0xa32a303

    move-object/from16 v9, v35

    invoke-static {v0, v1, v9, v13, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v9

    goto/16 :goto_10

    :cond_3a
    const v8, 0x3c2571c7

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_11
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/02bQ;FIIZ)V
    .locals 19

    move-object/from16 v4, p3

    move/from16 v14, p4

    move-object/from16 v0, p1

    const/4 v11, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x888cdc0

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v7, 0x4

    if-nez v1, :cond_1d

    invoke-static {v6, v5, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    move/from16 v2, p6

    and-int/lit8 v16, p6, 0x2

    if-eqz v16, :cond_1c

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_3

    and-int/lit8 v1, p6, 0x4

    if-nez v1, :cond_1

    invoke-static {v6, v4, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    const/16 v1, 0x100

    if-nez v9, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v8, v1

    :cond_3
    and-int/lit8 v15, p6, 0x8

    if-eqz v15, :cond_1b

    or-int/lit16 v8, v8, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v13, p6, 0x10

    move/from16 v9, p7

    if-eqz v13, :cond_1a

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_3
    and-int/lit16 v12, v8, 0x2493

    const/16 v10, 0x2492

    const/4 v1, 0x1

    invoke-static {v12, v10}, LX/0033;->A1S(II)Z

    move-result v10

    invoke-static {v6, v8, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v10, p5, 0x1

    if-eqz v10, :cond_15

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-static {v6, v2, v8}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v8

    :goto_4
    move/from16 v18, v9

    :cond_6
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v9

    if-eqz v9, :cond_7

    const v9, -0x5daa5db0

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v6}, LX/0W84;->A0Z(LX/1aPl;)LX/0gq0;

    move-result-object p4

    invoke-static {v6}, LX/0V63;->A14(LX/1aPl;)LX/0d6F;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-object v10, v9, LX/0d6F;->A0D:Ljava/lang/String;

    :goto_5
    sget-object v9, LX/0uPl;->A00:LX/06Jm;

    invoke-interface {v6, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    and-int/lit8 v12, v8, 0xe

    if-eq v12, v7, :cond_8

    and-int/lit8 v7, v8, 0x8

    if-eqz v7, :cond_13

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_8
    const/4 v13, 0x1

    :goto_6
    and-int/lit16 v7, v8, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v12, 0x100

    if-le v7, v12, :cond_9

    invoke-interface {v6, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    and-int/lit16 v8, v8, 0x180

    const/4 v7, 0x0

    if-ne v8, v12, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    invoke-static {v6, v10, v9, v7, v13}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v8, v7, :cond_11

    const/16 p6, 0x0

    :goto_7
    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-boolean v7, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    if-eqz v7, :cond_f

    const v7, 0x28090828

    invoke-static {v6, v7, v11}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 p6, 0x1

    :goto_8
    invoke-static {v6}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object p1

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/10Iv;->A02:LX/06Jm;

    invoke-interface {v6, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0glW;

    if-nez v10, :cond_c

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v10

    :cond_c
    const/high16 v9, 0x435c0000    # 220.0f

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v0, v7, v7, v9, v9}, LX/04pY;->A0z(LX/067b;FFFF)LX/067b;

    move-result-object v9

    new-instance v7, LX/1Lxm;

    move-object/from16 p0, v7

    move-object/from16 p3, v8

    move/from16 p5, v14

    move/from16 p7, v18

    invoke-direct/range {p0 .. p7}, LX/1Lxm;-><init>(LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/0gq0;FZZ)V

    const v8, -0x2dce708a

    invoke-static {v6, v7, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/high16 v13, 0x180000

    move-object v8, v6

    invoke-static/range {v8 .. v13}, LX/10Uc;->A03(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_d

    const v7, -0x6e66fd8

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_d
    :goto_9
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v10, LX/1MaJ;

    move/from16 v17, v1

    move/from16 v16, v2

    move v15, v3

    move-object v13, v4

    move-object v12, v0

    move-object v11, v5

    invoke-direct/range {v10 .. v18}, LX/1MaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v10, v6, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v7, 0x98caf1b

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/0xgm;->A00:LX/06Jm;

    invoke-interface {v6, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0xso;

    if-eqz v9, :cond_10

    iget-object v7, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {v9, v7}, LX/0xso;->A01(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v1, :cond_10

    const/16 p6, 0x1

    :cond_10
    invoke-static {v6, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_8

    :cond_11
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/16 p6, 0x0

    if-ge v7, v11, :cond_12

    const/4 v7, 0x0

    :cond_12
    invoke-static {v9, v10, v4, v7}, LX/0wpt;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v8

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_15
    if-eqz v16, :cond_16

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_16
    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_17

    filled-new-array {v5}, [Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    and-int/lit16 v8, v8, -0x381

    :cond_17
    if-eqz v15, :cond_18

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_18
    const/16 v18, 0x1

    if-nez v13, :cond_6

    goto/16 :goto_4

    :cond_19
    invoke-interface {v6}, LX/1aPl;->HkV()V

    move/from16 v18, v9

    goto :goto_9

    :cond_1a
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_5

    invoke-static {v6, v9}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_4

    invoke-static {v6, v14}, LX/0339;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_1d
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 16

    move-object/from16 v6, p1

    const/4 v7, 0x0

    const v0, 0x4b31770f    # 1.1630351E7f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x4

    move-object/from16 v9, p2

    if-nez v0, :cond_b

    invoke-static {v15, v9, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1474c669

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v9, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x31b404a8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x97

    :goto_2
    invoke-static {v6, v9, v8, v14, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-static {v5, v7}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    const/high16 v11, 0x435c0000    # 220.0f

    const/high16 v13, 0x432a0000    # 170.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v12, v0

    mul-float/2addr v13, v12

    invoke-static {v2, v3, v11, v13}, LX/0V69;->A00(DFF)F

    move-result v0

    div-float v0, v11, v0

    mul-float/2addr v0, v12

    mul-float/2addr v11, v0

    const/16 p0, 0x0

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v6, v11, v1, v0, v1}, LX/04sL;->A0s(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v15, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x68e8d58e

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v3

    :goto_3
    if-lez v3, :cond_7

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const v0, 0x68e8db58

    invoke-interface {v15, v0, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meta/hatch/model/HatchAttachmentFile;

    const/16 p3, 0x8

    move/from16 p2, v3

    move/from16 p4, v10

    invoke-static/range {v15 .. v20}, LX/10Iv;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;III)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_7
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/10Iv;->A02:LX/06Jm;

    sget-object v0, LX/10Iv;->A00:LX/04oO;

    invoke-virtual {v2, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/0cvD;

    invoke-direct {v2, v4, v9, v0}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6c8f45ab

    invoke-static {v15, v3, v2, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x56779172

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_9
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x96

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 15

    move-object/from16 v11, p1

    const/4 v0, 0x0

    const v1, -0x9c4c519

    move-object v10, p0

    invoke-interface {p0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v3, p3, 0x6

    const/4 v7, 0x4

    move-object/from16 v2, p2

    if-nez v3, :cond_c

    invoke-static {p0, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, v5, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    invoke-static {v8, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {p0, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v9, :cond_1

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x3fe75472

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v6, :cond_5

    const v4, 0x36ada1a1

    invoke-static {p0, v2, v4, v0}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    and-int/lit8 v4, v5, 0x70

    or-int/lit8 p0, v4, 0x8

    const/16 p1, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 p2, v0

    invoke-static/range {v10 .. v17}, LX/10Iv;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/02bQ;FIIZ)V

    invoke-static {v10, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7866b1a6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x98

    :goto_2
    invoke-static {v11, v2, v1, v3, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v4, 0x36ae7b5b    # 5.1999646E-6f

    invoke-static {p0, v4, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    invoke-static {v2, v7}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v5

    if-lez v5, :cond_8

    const v4, 0x36b0637c

    invoke-interface {p0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f11016e

    invoke-static {p0, v5, v4}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v4, LX/10Iv;->A02:LX/06Jm;

    invoke-interface {v10, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0glW;

    if-eqz v5, :cond_6

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-interface {v11, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    const/16 v4, 0x16

    new-instance v5, LX/0eSe;

    invoke-direct {v5, v2, v4}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const v4, -0x6b7eb70e

    invoke-static {v10, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    const/16 p3, 0x6180

    move-object v12, v10

    move/from16 p4, v0

    invoke-static/range {v12 .. v19}, LX/0zA6;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;LX/01yd;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5f3e0e7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    const v4, 0x36b2d245

    invoke-interface {p0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 p0, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x99

    goto :goto_2

    :cond_b
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_c
    move v5, v1

    goto/16 :goto_0
.end method
