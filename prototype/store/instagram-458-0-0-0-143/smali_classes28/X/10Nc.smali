.class public abstract LX/10Nc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03Ho;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, LX/097w;->A00(Ljava/lang/CharSequence;)LX/098F;

    move-result-object v0

    sput-object v0, LX/10Nc;->A00:LX/03Ho;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;Ljava/lang/String;I)V
    .locals 8

    const v0, -0x1ca363de

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_4

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f0c9613

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_2
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    :cond_3
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_1

    :cond_4
    move v5, p3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v2

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v3, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    if-ge v2, v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v4, v3, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1, v3}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-static {v5, v6}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x1a

    invoke-static {p1, p0, v0, v3}, LX/0V69;->A0a(LX/1aPl;Ljava/lang/Object;IZ)LX/0324;

    move-result-object v1

    :cond_a
    invoke-static {p1, v1, p2}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xd98d726

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x3d

    invoke-static {v1, p0, p2, p3, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_c
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0WxH;FII)V
    .locals 19

    move-object/from16 v4, p1

    const v0, 0x32ba299f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x4

    const/16 v16, 0x3

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v6, v3, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v8, v7, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x1

    const/4 v5, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v9, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6752c8b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v10, v3, LX/0WxH;->A00:LX/0miO;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_8

    if-eq v8, v15, :cond_7

    const/4 v0, 0x2

    if-eq v8, v0, :cond_9

    const/4 v0, 0x3

    if-eq v8, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v1

    goto :goto_0

    :cond_6
    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    const-string v12, "hatch_office/sheetviewer/"

    goto :goto_2

    :cond_8
    const-string v12, "hatch_office/docxviewer/"

    goto :goto_2

    :cond_9
    const-string v12, "hatch_office/pptxviewer/"

    :goto_2
    iget-boolean v13, v3, LX/0WxH;->A03:Z

    if-nez v13, :cond_11

    if-eqz v12, :cond_11

    const v0, 0x2df56fef

    invoke-static {v6, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x61e91629

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v9, LX/0mDy;->A02:LX/0mDy;

    invoke-static {v6, v12}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_c

    :cond_b
    const/4 v8, 0x0

    new-instance v0, LX/0311;

    invoke-direct {v0, v12, v8}, LX/0311;-><init>(Ljava/lang/String;LX/0NAF;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/1aXn;

    invoke-static {v6, v9, v12, v0}, LX/03BQ;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mDy;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x794bef48

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_f

    if-eq v8, v15, :cond_e

    const/4 v0, 0x2

    if-eq v8, v0, :cond_25

    const v0, 0x6cd65e73

    invoke-static {v6, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x6cd699c3

    invoke-static {v6, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    goto :goto_3

    :cond_f
    const v0, 0x2df68293

    invoke-static {v6, v4, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v5, v5}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-static {v0, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3c593b12

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v18, 0x1b

    goto/16 :goto_9

    :cond_11
    const v0, 0x2dfcd463

    invoke-static {v6, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v8

    :goto_3
    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v3, LX/0WxH;->A01:Ljava/io/File;

    and-int/lit8 v12, v7, 0xe

    if-eq v12, v11, :cond_12

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_1b

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_12
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_14

    :cond_13
    const/16 v0, 0x55

    invoke-static {v6, v3, v0}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v14

    :cond_14
    invoke-static {v6, v14, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v13, :cond_1c

    const v0, 0x2e0151ee

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-eq v12, v11, :cond_15

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_1a

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_15
    :goto_5
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_17

    :cond_16
    const/16 v0, 0x56

    invoke-static {v6, v3, v0}, LX/0V45;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v10

    :cond_17
    invoke-static {v6, v10, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v3, LX/0WxH;->A02:Ljava/lang/String;

    iget-boolean v10, v3, LX/0WxH;->A04:Z

    const v0, 0x7f133f62

    if-eqz v10, :cond_18

    const v0, 0x7f133f6d

    :cond_18
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    and-int/lit16 v0, v7, 0x380

    move/from16 p5, v5

    move-object/from16 v18, v6

    move-object/from16 p0, v4

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move/from16 p4, v0

    invoke-static/range {v18 .. v24}, LX/10Nc;->A04(LX/1aPl;LX/067b;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v8, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x79e53349

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v18, 0x1d

    goto/16 :goto_9

    :cond_1a
    const/4 v15, 0x0

    goto :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto :goto_4

    :cond_1c
    const v0, 0x2e07ba63

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x41a00000    # 20.0f

    add-float v13, p3, v0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_21

    if-eq v10, v15, :cond_1e

    const/4 v0, 0x2

    if-eq v10, v0, :cond_22

    const/4 v0, 0x3

    if-eq v10, v0, :cond_1d

    const v0, 0x6cd7026c

    invoke-static {v6, v8, v0, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    const v0, 0x6cd76ba3

    invoke-static {v6, v8, v4, v0, v5}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v4

    goto :goto_7

    :cond_1e
    const v0, 0x6cd7218f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v10, v3, LX/0WxH;->A02:Ljava/lang/String;

    const-string v0, "application/octet-stream"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    if-nez v10, :cond_20

    :cond_1f
    const-string v10, "text/plain"

    :cond_20
    and-int/lit16 v0, v7, 0x380

    move v15, v5

    move-object v11, v9

    move-object v12, v10

    move v14, v0

    move-object v10, v4

    move-object v9, v6

    invoke-static/range {v9 .. v15}, LX/0wrm;->A00(LX/1aPl;LX/067b;Ljava/io/File;Ljava/lang/String;FII)V

    goto :goto_6

    :cond_21
    const v0, 0x6cd70834

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    shr-int v7, v7, v16

    and-int/lit8 v14, v7, 0x70

    move-object v10, v6

    move-object v11, v4

    move-object v12, v9

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/0wrj;->A00(LX/1aPl;LX/067b;Ljava/io/File;FII)V

    goto :goto_6

    :cond_22
    const v0, 0x6cd74971

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    shr-int v7, v7, v16

    and-int/lit8 v14, v7, 0x70

    move-object v10, v6

    move-object v11, v4

    move-object v12, v9

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/0wrl;->A00(LX/1aPl;LX/067b;Ljava/io/File;FII)V

    :goto_6
    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0xbd11a2e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_23
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_24
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v18, 0x1e

    goto :goto_9

    :cond_25
    const v0, 0x2df86867

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, v3, LX/0WxH;->A01:Ljava/io/File;

    iget-object v8, v3, LX/0WxH;->A02:Ljava/lang/String;

    const v0, 0x7f133f62

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    and-int/lit16 v0, v7, 0x380

    move v13, v5

    move-object v10, v8

    move v12, v0

    move-object v8, v4

    move-object v7, v6

    invoke-static/range {v7 .. v13}, LX/10Nc;->A04(LX/1aPl;LX/067b;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-static {v0, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x161f565e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v18, 0x1c

    :goto_9
    new-instance v12, LX/1Nxp;

    move-object v13, v3

    move-object v14, v4

    move v15, v2

    move/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/1Nxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/0E8D;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 80

    move-object/from16 v19, p1

    move-object/from16 v18, p4

    move-object/from16 v17, p6

    const/4 v2, 0x0

    move-object/from16 p6, p2

    move-object/from16 v7, p3

    move-object/from16 v0, p6

    invoke-static {v2, v0, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/4 v5, 0x3

    move-object/from16 v0, p5

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6ad8894c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_28

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    move/from16 v3, v21

    invoke-static {v0, v7, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v3, v21

    and-int/lit16 v3, v3, 0x180

    move/from16 v20, p7

    if-nez v3, :cond_1

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v3, v21

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v76, p9

    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_27

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int v3, v3, p8

    if-nez v3, :cond_5

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v8, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v8, :cond_6

    and-int v3, p8, v3

    if-nez v3, :cond_7

    move-object/from16 v4, v18

    move/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0252;->A00(I)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    invoke-static {v1}, LX/0D9f;->A1G(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    if-eqz v9, :cond_8

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_8
    move-object/from16 v3, v17

    invoke-static {v3, v6}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    if-eqz v8, :cond_9

    const/16 v18, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x579a4bda

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    iget-object v4, v7, LX/0E8D;->A00:LX/0WxH;

    if-nez v4, :cond_23

    const v3, 0x3b7370ed

    invoke-static {v0, v3, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    iget-boolean v3, v7, LX/0E8D;->A08:Z

    if-eqz v3, :cond_d

    const v3, 0x3b753974

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v1, 0xe

    invoke-static {v5, v3}, LX/0TU7;->A0O(II)I

    move-result v3

    invoke-static {v1, v3}, LX/0D75;->A06(II)I

    move-result v3

    shr-int/lit8 v5, v1, 0x3

    invoke-static {v5, v3}, LX/0TU7;->A0S(II)I

    move-result v4

    const/high16 v3, 0x40000

    invoke-static {v4, v3, v5}, LX/0D6X;->A04(III)I

    move-result v4

    const/high16 v3, 0x380000

    invoke-static {v1, v3, v4}, LX/0T75;->A0T(III)I

    move-result v30

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 v24, p6

    move-object/from16 v25, v7

    move-object/from16 v26, v18

    move-object/from16 v27, p5

    move-object/from16 v28, v17

    move/from16 v29, v20

    move/from16 v31, v2

    invoke-static/range {v22 .. v31}, LX/10Nc;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/0E8D;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v6, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7e00fc6b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v77, 0x6

    :goto_2
    new-instance v0, LX/1Nqm;

    move-object/from16 v67, v0

    move-object/from16 v68, v19

    move-object/from16 v69, p6

    move-object/from16 v70, v7

    move-object/from16 v71, v18

    move-object/from16 v72, p5

    move-object/from16 v73, v17

    move/from16 v74, v20

    move/from16 v75, v21

    invoke-direct/range {v67 .. v77}, LX/1Nqm;-><init>(LX/067b;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/0E8D;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v3, 0x3b77f3ae

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v43

    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v30

    sget-object v3, LX/0zoM;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oV9;

    move-object/from16 v3, p6

    iget-object v3, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    move-object/from16 p4, v3

    invoke-static/range {p4 .. p4}, LX/0W93;->A0h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0zoM;->A01:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v42

    sget-object v3, LX/0zoM;->A02:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v41

    move/from16 v3, v22

    invoke-static {v0, v2, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v40

    invoke-static {v0, v2, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v39

    sget-object v38, LX/04lP;->A0K:LX/06Jm;

    move-object/from16 v3, v38

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1a0O;

    invoke-static {v0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v8

    move-object/from16 v3, p6

    invoke-static {v0, v3, v9, v5, v8}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    if-nez v3, :cond_e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v37

    if-ne v3, v4, :cond_f

    :cond_e
    new-instance v37, LX/11wo;

    move-object/from16 v4, v37

    move-object/from16 v3, p6

    invoke-direct {v4, v9, v8, v5, v3}, LX/11wo;-><init>(LX/1a0O;LX/0d68;LX/0oV9;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;)V

    invoke-virtual {v6, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v4, v43

    move-object/from16 v3, v30

    invoke-static {v0, v4, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_11

    :cond_10
    move-object/from16 v3, v30

    iget-object v3, v3, LX/10Xy;->A00:LX/04nX;

    move-object/from16 p3, v3

    iget-wide v3, v4, LX/10il;->A0V:J

    move-wide/from16 p1, v3

    move-object/from16 v3, v43

    iget-wide v3, v3, LX/10il;->A00:J

    move-wide/from16 v79, v3

    move-object/from16 v3, v43

    iget-wide v3, v3, LX/10il;->A0e:J

    move-wide/from16 v77, v3

    move-object/from16 v3, v43

    iget-wide v13, v3, LX/10il;->A0H:J

    iget-wide v11, v3, LX/10il;->A04:J

    const/16 v36, 0x0

    sget-object v23, LX/04nN;->A02:LX/04nN;

    const v54, 0xfffb

    const-wide/16 v55, 0x0

    new-instance v35, LX/04nY;

    move-object/from16 v44, v35

    move-object/from16 v45, v36

    move-object/from16 v46, v36

    move-object/from16 v47, v36

    move-object/from16 v48, v23

    move-object/from16 v49, v36

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    move-object/from16 v52, v36

    move-object/from16 v53, v36

    move-wide/from16 v57, v55

    move-wide/from16 v59, v55

    move-wide/from16 v61, v55

    invoke-direct/range {v44 .. v62}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v4, LX/04uQ;

    move/from16 v3, v22

    invoke-direct {v4, v3}, LX/04uQ;-><init>(I)V

    const v54, 0xfff7

    new-instance v34, LX/04nY;

    move-object/from16 v44, v34

    move-object/from16 v46, v4

    move-object/from16 v48, v36

    invoke-direct/range {v44 .. v62}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sget-object v51, LX/04uW;->A01:LX/04uW;

    const v54, 0xefff

    new-instance v33, LX/04nY;

    move-object/from16 v44, v33

    move-object/from16 v46, v36

    invoke-direct/range {v44 .. v62}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sget-object v5, LX/06Ld;->A01:LX/01jc;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v70

    const v67, 0xffdd

    new-instance v32, LX/04nY;

    move-object/from16 v57, v32

    move-object/from16 v58, v5

    move-object/from16 v59, v36

    move-object/from16 v60, v36

    move-object/from16 v61, v36

    move-object/from16 v62, v36

    move-object/from16 v63, v36

    move-object/from16 v64, v36

    move-object/from16 v65, v36

    move-object/from16 v66, v36

    move-wide/from16 v68, v55

    move-wide/from16 v72, v55

    move-wide/from16 v74, v55

    invoke-direct/range {v57 .. v75}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    const v67, 0xfffb

    new-instance v31, LX/04nY;

    move-object/from16 v57, v31

    move-object/from16 v58, v36

    move-object/from16 v61, v23

    move-wide/from16 v70, v55

    invoke-direct/range {v57 .. v75}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v26

    const/16 v3, 0x20

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v28

    move-object/from16 v24, p3

    move-object/from16 v25, v23

    invoke-static/range {v24 .. v29}, LX/04nX;->A0r(LX/04nX;LX/04nN;JJ)LX/04nX;

    move-result-object v24

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v46

    invoke-static {}, LX/0U4R;->A0H()J

    move-result-wide v48

    move-object/from16 v44, p3

    move-object/from16 v45, v23

    invoke-static/range {v44 .. v49}, LX/04nX;->A0r(LX/04nX;LX/04nN;JJ)LX/04nX;

    move-result-object v25

    invoke-static {}, LX/0U4R;->A0F()J

    move-result-wide v46

    const/16 v3, 0x1a

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v48

    invoke-static/range {v44 .. v49}, LX/04nX;->A0r(LX/04nX;LX/04nN;JJ)LX/04nX;

    move-result-object v26

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v46

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v48

    invoke-static/range {v44 .. v49}, LX/04nX;->A0r(LX/04nX;LX/04nN;JJ)LX/04nX;

    move-result-object v27

    sget-object v45, LX/04nN;->A07:LX/04nN;

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v46

    const/16 v15, 0x16

    invoke-static {v15}, LX/04nS;->A0E(I)J

    move-result-wide v48

    invoke-static/range {v44 .. v49}, LX/04nX;->A0r(LX/04nX;LX/04nN;JJ)LX/04nX;

    move-result-object v28

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v46

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v48

    invoke-static/range {v44 .. v49}, LX/04nX;->A0r(LX/04nX;LX/04nN;JJ)LX/04nX;

    move-result-object v29

    filled-new-array/range {v24 .. v29}, [LX/04nX;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/high16 v28, 0x40400000    # 3.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v3

    move-object/from16 v9, p3

    invoke-static {v9, v5, v3, v4}, LX/04nX;->A0X(LX/04nX;LX/06Ld;J)LX/04nX;

    move-result-object v27

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v9, 0x41800000    # 16.0f

    const-string v26, "\u2022"

    const/high16 v25, 0x41a00000    # 20.0f

    invoke-static {v15}, LX/04nS;->A0E(I)J

    move-result-wide v15

    move-object/from16 v4, p3

    move-object/from16 v3, v23

    invoke-static {v4, v3}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v24

    const/high16 v23, 0x3f800000    # 1.0f

    new-instance v5, LX/0yei;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0yei;->A0U:LX/04nX;

    move-wide/from16 v3, p1

    iput-wide v3, v5, LX/0yei;->A0D:J

    move-wide/from16 v3, v79

    iput-wide v3, v5, LX/0yei;->A0J:J

    move-wide/from16 v3, v77

    iput-wide v3, v5, LX/0yei;->A0K:J

    iput-wide v13, v5, LX/0yei;->A0I:J

    iput-wide v13, v5, LX/0yei;->A0F:J

    iput-wide v13, v5, LX/0yei;->A0N:J

    iput-wide v11, v5, LX/0yei;->A0M:J

    iput-wide v11, v5, LX/0yei;->A0E:J

    iput-wide v11, v5, LX/0yei;->A0O:J

    move-object/from16 v3, v36

    iput-object v3, v5, LX/0yei;->A0Y:LX/04nN;

    move-object/from16 v3, v35

    iput-object v3, v5, LX/0yei;->A0P:LX/04nY;

    move-object/from16 v3, v34

    iput-object v3, v5, LX/0yei;->A0R:LX/04nY;

    move-object/from16 v3, v33

    iput-object v3, v5, LX/0yei;->A0T:LX/04nY;

    move-object/from16 v3, v32

    iput-object v3, v5, LX/0yei;->A0Q:LX/04nY;

    move-object/from16 v3, v31

    iput-object v3, v5, LX/0yei;->A0S:LX/04nY;

    move-object/from16 v3, v29

    iput-object v3, v5, LX/0yei;->A0a:Ljava/util/List;

    move/from16 v3, v28

    iput v3, v5, LX/0yei;->A05:F

    iput v8, v5, LX/0yei;->A04:F

    move-object/from16 v3, v27

    iput-object v3, v5, LX/0yei;->A0V:LX/04nX;

    iput v8, v5, LX/0yei;->A07:F

    iput v10, v5, LX/0yei;->A06:F

    iput-wide v11, v5, LX/0yei;->A0G:J

    iput-wide v13, v5, LX/0yei;->A0H:J

    iput v8, v5, LX/0yei;->A09:F

    iput v9, v5, LX/0yei;->A08:F

    move-object/from16 v3, v26

    iput-object v3, v5, LX/0yei;->A0Z:Ljava/lang/String;

    iput v9, v5, LX/0yei;->A02:F

    move/from16 v3, v25

    iput v3, v5, LX/0yei;->A01:F

    iput v10, v5, LX/0yei;->A00:F

    iput v9, v5, LX/0yei;->A03:F

    iput-wide v15, v5, LX/0yei;->A0L:J

    iput-boolean v2, v5, LX/0yei;->A0b:Z

    iput v10, v5, LX/0yei;->A0A:F

    move-object/from16 v3, v24

    iput-object v3, v5, LX/0yei;->A0X:LX/04nX;

    move-object/from16 v3, p3

    iput-object v3, v5, LX/0yei;->A0W:LX/04nX;

    move/from16 v3, v23

    iput v3, v5, LX/0yei;->A0B:F

    iput v8, v5, LX/0yei;->A0C:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v3, v30

    iget-object v3, v3, LX/10Xy;->A00:LX/04nX;

    move-object/from16 v26, v3

    move-object/from16 v3, v43

    iget-wide v3, v3, LX/10il;->A0V:J

    move-wide/from16 v28, v3

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v49

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v51

    if-nez v42, :cond_12

    if-nez v41, :cond_12

    move-object/from16 v3, v30

    iget-object v3, v3, LX/10Xy;->A08:LX/06Ld;

    :goto_3
    const v46, 0xfdffdc

    const/4 v9, 0x0

    move-object/from16 v44, v26

    move-object/from16 v45, v3

    move-wide/from16 v47, v28

    invoke-static/range {v44 .. v52}, LX/04nX;->A0W(LX/04nX;LX/06Ld;IJJJ)LX/04nX;

    move-result-object v25

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v19

    invoke-interface {v3, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v24, 0x41800000    # 16.0f

    invoke-static {v3}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v15, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v3, LX/06Ld;->A01:LX/01jc;

    goto :goto_3

    :cond_13
    invoke-static {v0, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v4, v11, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    if-eqz v41, :cond_16

    iget-boolean v3, v7, LX/0E8D;->A07:Z

    if-nez v3, :cond_16

    iget-object v8, v7, LX/0E8D;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/high16 v3, 0x20000

    if-gt v4, v3, :cond_16

    const v3, -0x47a6d8f8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v40

    invoke-static {v3, v0, v8, v2}, LX/10Nc;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;Ljava/lang/String;I)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    move-object v8, v3

    move/from16 v3, v22

    invoke-static {v8, v9, v14, v3}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v8

    move/from16 v3, v24

    invoke-static {v8, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v23

    invoke-static {v0, v10, v8, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v16

    invoke-static {v0, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v4, :cond_15

    const v3, -0x7dd5a1a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133f68

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v43

    iget-wide v3, v3, LX/10il;->A0e:J

    move-object/from16 v5, v26

    invoke-static {v0, v5, v8, v3, v4}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v3, v7, LX/0E8D;->A0E:Z

    if-eqz v3, :cond_14

    const v3, -0x409d0d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v1, 0xe

    move-object/from16 v1, p6

    invoke-static {v0, v1, v3}, LX/10Nc;->A05(LX/1aPl;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;I)V

    :goto_5
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    add-float v3, p7, v24

    move/from16 v1, v22

    invoke-static {v0, v6, v15, v3, v1}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    :goto_7
    move/from16 v1, v22

    invoke-static {v6, v2, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x68a3fafa

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_c

    :cond_14
    const v1, -0x7d2bd3e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_15
    const v3, -0x40d760

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v38

    move-object/from16 v3, v37

    invoke-virtual {v4, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v9

    sget-object v8, LX/0uPl;->A00:LX/06Jm;

    new-instance v4, LX/1Ba5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p4

    iput-object v3, v4, LX/1Ba5;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    sget-object v3, LX/0uQa;->A00:LX/06Jm;

    invoke-static {v3, v9, v4, v5}, LX/0V45;->A1Z(LX/06Jm;LX/04lM;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v8

    const/16 v5, 0x1e

    new-instance v4, LX/0dZT;

    move-object/from16 v3, v30

    invoke-direct {v4, v7, v3, v5}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x5c75fadc

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    invoke-static {v0, v3, v8}, LX/04lU;->A03(LX/1aPl;LX/1aXn;[LX/04lM;)V

    goto :goto_4

    :cond_16
    iget-boolean v3, v7, LX/0E8D;->A07:Z

    if-nez v3, :cond_20

    const v3, -0x4797284a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v7, LX/0E8D;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_17

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_1b

    :cond_17
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v11

    new-instance v10, LX/03Kd;

    invoke-direct {v10, v3}, LX/03Kd;-><init>(Ljava/lang/CharSequence;)V

    :cond_18
    :goto_8
    invoke-virtual {v10}, LX/03Kd;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v10}, LX/03Kd;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v3, 0x7d0

    if-gt v8, v3, :cond_19

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    const/4 v5, 0x0

    :goto_9
    add-int/lit16 v3, v5, 0x7d0

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v9, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v4

    if-ge v4, v8, :cond_18

    goto :goto_9

    :cond_1a
    invoke-static {v11}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    const/16 v3, 0x64

    invoke-static {v4, v3}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Ljava/util/List;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    move-object/from16 v3, v25

    invoke-static {v0, v8, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v3, v42

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v9

    move-object/from16 v4, v30

    move-object/from16 v3, v39

    invoke-static {v0, v4, v3, v10, v9}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    and-int/lit8 v3, v1, 0x70

    if-eq v3, v15, :cond_1c

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_1f

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_1c
    const/4 v4, 0x1

    :goto_a
    move-object/from16 v3, p6

    invoke-static {v0, v3, v9, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1e

    :cond_1d
    new-instance v3, LX/1Llw;

    move-object/from16 v23, v3

    move-object/from16 v24, v39

    move-object/from16 v26, v30

    move-object/from16 v27, p6

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move/from16 v30, v20

    move/from16 v31, v42

    invoke-direct/range {v23 .. v31}, LX/1Llw;-><init>(Landroidx/compose/foundation/ScrollState;LX/04nX;LX/10Xy;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/0E8D;Ljava/util/List;FZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    invoke-static {v0, v5, v3, v1}, LX/03CL;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_7

    :cond_1f
    const/4 v4, 0x0

    goto :goto_a

    :cond_20
    const v3, 0x480400cb

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v15

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v4, v40

    move/from16 v3, v22

    invoke-static {v4, v9, v5, v3}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v3

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v23

    invoke-static {v0, v10, v4, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v7, LX/0E8D;->A03:Ljava/lang/String;

    if-eqz v42, :cond_22

    move/from16 v5, v22

    move-object/from16 v3, v39

    invoke-static {v3, v9, v15, v5}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v3

    :goto_b
    invoke-interface {v14, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    move/from16 v3, v24

    invoke-static {v5, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_21

    const/16 v3, 0x246

    invoke-static {v0, v3}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v5

    :cond_21
    invoke-static {v8, v5, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v27

    invoke-static/range {v28 .. v29}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v28

    const/4 v9, 0x6

    new-instance v8, LX/0Rws;

    move-object/from16 v5, v30

    move-object/from16 v3, v43

    invoke-direct {v8, v9, v5, v3, v7}, LX/0Rws;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x69901246

    invoke-static {v0, v8, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v33, v1, 0x70

    const/16 v34, 0x3fd8

    move-object/from16 v26, v0

    move-object/from16 v29, v25

    move-object/from16 v30, v4

    move-object/from16 v31, p5

    invoke-static/range {v26 .. v34}, LX/090h;->A0I(LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_6

    :cond_22
    move-object v3, v15

    goto :goto_b

    :cond_23
    const v3, 0x3b7370ee

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/16 v3, 0x8

    invoke-static {v1, v3}, LX/0D4I;->A05(II)I

    move-result v3

    invoke-static {v1, v3}, LX/0T75;->A0G(II)I

    move-result v12

    move-object v8, v0

    move-object/from16 v9, v19

    move-object v10, v4

    move/from16 v11, v20

    move v13, v2

    invoke-static/range {v8 .. v13}, LX/10Nc;->A01(LX/1aPl;LX/067b;LX/0WxH;FII)V

    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x5ce4983a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_24
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v77, 0x5

    goto/16 :goto_2

    :cond_25
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_26
    :goto_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v77, 0x7

    goto/16 :goto_2

    :cond_27
    move/from16 v3, v21

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_28
    move/from16 v1, v21

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/0E8D;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 17

    move-object/from16 v7, p1

    const v0, 0x7924210d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_10

    invoke-static {v2, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v2, v9, v14}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move/from16 v13, p7

    if-nez v0, :cond_1

    invoke-static {v2, v13}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v11, p5

    if-nez v0, :cond_2

    invoke-static {v2, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    move-object/from16 v12, p6

    if-nez v0, :cond_3

    invoke-static {v2, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v10, p4

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    invoke-static {v2, v10, v0, v14}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v15, p9

    and-int/lit8 v5, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v2, v7}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    const v4, 0x92493

    and-int/2addr v4, v3

    const v0, 0x92492

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_7

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x41a1c010

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-boolean v0, v9, LX/0E8D;->A07:Z

    if-eqz v0, :cond_b

    const v0, 0x5366dded

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-object v5, v9, LX/0E8D;->A03:Ljava/lang/String;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v4, v0, 0x70

    shr-int/lit8 v0, v3, 0xc

    invoke-static {v0, v4, v3}, LX/0V73;->A03(III)I

    move-result p5

    const v0, 0x8000

    or-int p5, p5, v0

    const v4, 0xe000

    shr-int/lit8 v0, v3, 0x3

    and-int/2addr v4, v0

    or-int p5, p5, v4

    move-object/from16 v16, v2

    move-object/from16 p0, v7

    move-object/from16 p1, v10

    move-object/from16 p2, v5

    move-object/from16 p3, v11

    move/from16 p4, v13

    move/from16 p6, v1

    invoke-static/range {v16 .. v23}, LX/0tAS;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V

    :goto_1
    invoke-static {v2, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x423b519c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v16, 0x8

    new-instance v6, LX/1Nqm;

    invoke-direct/range {v6 .. v16}, LX/1Nqm;-><init>(LX/067b;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/0E8D;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x536a3d53

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-object v5, v9, LX/0E8D;->A03:Ljava/lang/String;

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_d

    :cond_c
    invoke-static {v5, v1}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/0Ngq;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_e

    const/16 v4, 0xe9

    invoke-static {v2, v4}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x180

    const/4 v4, 0x3

    invoke-static {v2, v6, v1, v5, v4}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v16

    iget-object v6, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0W84;->A0V(LX/1aPl;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v4

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v6, v4}, LX/10ac;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    shr-int/lit8 v4, v3, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit16 v5, v4, 0x6180

    const/high16 v4, 0x1c00000

    invoke-static {v3, v4, v5}, LX/0T75;->A0V(III)I

    move-result p6

    move-object/from16 p1, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v12

    move-object/from16 p5, v0

    move/from16 p7, v1

    move/from16 p8, v1

    move/from16 p9, v1

    invoke-static/range {v16 .. v26}, LX/10ac;->A04(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIZZ)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object v5, p1

    move-object/from16 v7, p4

    invoke-static {v6, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const v0, 0x5387ee90    # 1.167646E12f

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v11, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0, v10, v2}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v2

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7d585b35

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/10Ua;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {p0, v13, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_7
    const/16 p2, 0x0

    const/16 p3, 0x2

    new-instance v12, LX/1KuA;

    move-object p0, v6

    move-object p1, v8

    invoke-direct/range {v12 .. v17}, LX/1KuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x3f0

    move-object v13, v1

    move-object p0, v5

    move-object p1, v7

    move-object/from16 p2, v12

    move/from16 p3, v0

    invoke-static/range {v13 .. v18}, LX/0t9m;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x677f9b42

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, LX/1Nxx;

    invoke-direct/range {v4 .. v11}, LX/1Nxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    if-eqz v4, :cond_c

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_c
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    const v0, 0x7f133f6d

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;I)V
    .locals 17

    const v0, -0x47f4a18f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {v14, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2db5996f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0zoM;->A00:LX/06Jm;

    invoke-interface {v14, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v10

    invoke-static {v14}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v11

    invoke-static {v14}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/4 v15, 0x0

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v14

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v14, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v9, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133f6e

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v11, LX/10Xy;->A00:LX/04nX;

    iget-wide v0, v10, LX/10il;->A0e:J

    invoke-static {v14, v8, v9, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f1348da

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14, v5, v7, v3}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x22

    invoke-static {v14, v7, v5, v3, v0}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const p2, 0xfffc

    move-object/from16 p0, v1

    move/from16 p1, v6

    invoke-static/range {v14 .. v19}, LX/0duE;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2af555ae

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x9b

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method
