.class public abstract LX/0A3J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/05GE;LX/0AWh;II)V
    .locals 53

    move-object/from16 v17, p1

    const/4 v1, 0x0

    const/16 v18, 0x1

    const v2, -0x461a3496

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v9, p3

    if-nez v2, :cond_6e

    invoke-static {v0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v47, p2

    if-nez v2, :cond_0

    and-int/lit8 v3, p4, 0x40

    move-object/from16 v2, v47

    invoke-static {v0, v2, v3}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6c

    if-eqz v5, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x431e7395

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    sget-object v2, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0d4D;

    sget-object v2, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v25, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0AWh;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v15, v2

    iget v11, v9, LX/0AWh;->A01:F

    invoke-interface {v0, v11}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_6

    :cond_4
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const v5, 0x3f4ccccd    # 0.8f

    if-nez v2, :cond_5

    const v2, 0x3ff47ae1    # 1.91f

    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v10, v9, LX/0AWh;->A09:LX/0Gb7;

    instance-of v2, v10, LX/0EbA;

    if-eqz v2, :cond_6a

    sget-object v8, LX/067b;->A00:LX/04fZ;

    move-object v2, v10

    check-cast v2, LX/0EbA;

    iget v2, v2, LX/0EbA;->A00:I

    invoke-static {v7, v2}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v2

    invoke-static {v8, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2, v6, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v41

    :goto_2
    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v11}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-static {v0, v10, v2, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_8

    :cond_7
    sget-object v2, LX/0A3K;->A00:LX/0A3K;

    invoke-virtual {v2, v3, v10, v11}, LX/0A3K;->A00(Landroid/content/Context;LX/0Gb7;F)Landroid/util/Size;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Landroid/util/Size;

    iget-object v10, v9, LX/0AWh;->A08:LX/01GN;

    invoke-static {v0, v10, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    if-nez v2, :cond_9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v43

    if-ne v2, v5, :cond_a

    :cond_9
    invoke-static {v10}, LX/0APB;->A00(LX/01GN;)I

    move-result v2

    invoke-static {v7, v2}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v2

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v43

    move-object/from16 v2, v43

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v43, LX/06Jh;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v40

    if-ne v2, v7, :cond_b

    new-instance v40, LX/0Z8m;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    move-object v5, v0

    check-cast v5, LX/04iO;

    move-object/from16 v2, v40

    invoke-virtual {v5, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    and-int/lit8 v21, v4, 0x70

    const/16 v19, 0x20

    move/from16 v5, v21

    move/from16 v2, v19

    if-eq v5, v2, :cond_c

    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_69

    move-object/from16 v2, v47

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    :cond_c
    const/4 v2, 0x1

    :goto_3
    invoke-static {v0, v12, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_d

    if-ne v10, v7, :cond_e

    :cond_d
    const/16 v10, 0x32

    new-instance v5, LX/0Vt3;

    move-object/from16 v2, v40

    invoke-direct {v5, v2, v10}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v18

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0KyH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v47

    iput-object v2, v10, LX/0KyH;->A02:LX/05GE;

    iput-object v12, v10, LX/0KyH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0KyH;->A03:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/0KyH;

    and-int/lit8 v23, v4, 0xe

    const/16 v22, 0x4

    move/from16 v5, v23

    move/from16 v2, v22

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f

    if-ne v5, v7, :cond_10

    :cond_f
    const/16 v2, 0xc8

    new-instance v5, LX/0S88;

    invoke-direct {v5, v9, v2}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v5, v1}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v44

    invoke-virtual {v9}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, LX/09c8;->EPp()Z

    move-result v36

    iget-object v2, v9, LX/0AWh;->A06:LX/09v1;

    move-object/from16 p3, v2

    iget-object v2, v2, LX/09v1;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v37, v2

    iget-object v2, v9, LX/0AWh;->A0A:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-object/from16 p2, v2

    iget-boolean v2, v9, LX/0AWh;->A0H:Z

    move/from16 v31, v2

    iget-boolean v2, v9, LX/0AWh;->A0K:Z

    move/from16 v30, v2

    iget-object v2, v9, LX/0AWh;->A07:LX/07MD;

    iget-object v2, v2, LX/07MD;->A05:Ljava/lang/String;

    move-object/from16 v50, v2

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    if-nez v2, :cond_11

    move-object/from16 v2, v28

    if-ne v2, v7, :cond_12

    :cond_11
    new-instance v28, LX/09Gv;

    move-object/from16 v2, v28

    invoke-direct {v2, v12}, LX/09Gv;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-virtual {v5, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_13

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v2, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    if-nez v10, :cond_65

    if-nez v30, :cond_65

    const v2, 0x1cb9b3be

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v42, v8

    const/16 v30, 0x0

    move-object/from16 v27, v15

    :goto_4
    iget-object v10, v9, LX/0AWh;->A0D:Ljava/lang/String;

    if-eqz v10, :cond_64

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_64

    invoke-virtual/range {p3 .. p3}, LX/09v1;->A1A()Z

    move-result v2

    if-eqz v2, :cond_62

    const v2, -0x285ce516

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1397f8

    if-eqz v36, :cond_14

    const v2, 0x7f139b56

    :cond_14
    :goto_5
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v10, v2}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    const v2, 0x7f130442

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v13, :cond_61

    const v2, 0x1cc795f7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v13, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_15

    if-ne v10, v7, :cond_16

    :cond_15
    const/16 v2, 0x2a

    new-instance v10, LX/0T6u;

    invoke-direct {v10, v13, v11, v2}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v39

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    if-eqz v15, :cond_17

    iget v10, v9, LX/0AWh;->A02:I

    const/4 v2, 0x2

    if-ne v10, v2, :cond_17

    const/16 v38, 0x1

    if-eqz v37, :cond_18

    :cond_17
    const/16 v38, 0x0

    :cond_18
    iget-object v11, v9, LX/0AWh;->A0E:Ljava/lang/String;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    const-string v24, "content://"

    if-nez v2, :cond_19

    if-ne v15, v7, :cond_1a

    :cond_19
    if-eqz v11, :cond_60

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_60

    invoke-static {v11}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_60

    move-object/from16 v2, v24

    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_60

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    :goto_8
    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_1b

    if-ne v10, v7, :cond_1c

    :cond_1b
    if-eqz v11, :cond_5f

    invoke-static {v11}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5f

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v11}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_9
    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v11, :cond_5e

    if-eqz v31, :cond_5e

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-lt v2, v13, :cond_5e

    move-object/from16 v2, v24

    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5e

    :goto_a
    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_1d

    if-ne v13, v7, :cond_1e

    :cond_1d
    const/4 v2, 0x0

    new-instance v13, LX/0d2V;

    invoke-direct {v13, v3, v6, v11, v2}, LX/0d2V;-><init>(Landroid/content/Context;Landroid/util/Size;Ljava/lang/String;LX/0NAF;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v13, LX/1aXn;

    const/16 v20, 0x0

    move-object/from16 v2, v20

    invoke-static {v0, v2, v11, v6, v13}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    iget-object v3, v9, LX/0AWh;->A0C:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v2, v31

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_1f

    if-ne v2, v7, :cond_21

    :cond_1f
    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5d

    if-eqz v31, :cond_20

    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5d

    :cond_20
    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_b
    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    move-object/from16 v34, v27

    if-eqz v10, :cond_22

    move-object/from16 v34, v10

    :cond_22
    if-nez v15, :cond_23

    move-object/from16 v15, v34

    if-eqz v2, :cond_23

    move-object v15, v2

    :cond_23
    move-object/from16 v2, v34

    if-ne v15, v2, :cond_24

    const/16 v34, 0x0

    if-ne v15, v10, :cond_24

    move-object/from16 v34, v27

    :cond_24
    sget-object v2, LX/0ALV;->A00:LX/02ao;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x76889ede

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_25
    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_26

    if-ne v11, v7, :cond_27

    :cond_26
    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Gp1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Gp1;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x3e

    new-instance v11, LX/0RyC;

    invoke-direct {v11, v3, v2}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, LX/0NhA;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x1dfc9784

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p3

    iget-object v2, v2, LX/09v1;->A0F:LX/0OOd;

    move-object/from16 v26, v2

    iget v2, v9, LX/0AWh;->A02:I

    move/from16 v45, v2

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v10

    move/from16 v2, v31

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    move-object/from16 v2, v27

    invoke-static {v0, v2, v10, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_29

    if-ne v2, v7, :cond_2c

    :cond_29
    const/4 v3, 0x2

    move/from16 v2, v45

    if-ne v2, v3, :cond_2a

    if-nez v31, :cond_2a

    move-object/from16 v2, p3

    iget-object v2, v2, LX/09v1;->A0M:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v2, :cond_5c

    invoke-static {v2}, LX/0IsL;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/0By0;

    move-result-object v2

    :goto_c
    invoke-static {v12, v2}, LX/04GC;->A07(Lcom/instagram/common/session/UserSession;LX/0By0;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x8106ed000323e2L

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_2b

    :cond_2a
    const/4 v2, 0x0

    :cond_2b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v32

    move-object/from16 v2, p3

    iget-object v2, v2, LX/09v1;->A0I:LX/0Bs1;

    if-eqz v2, :cond_5b

    const v3, 0xe5f0636

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v3}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v10

    if-eqz v10, :cond_5b

    const-string v2, "itas-android"

    invoke-static {v2, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v3, LX/0CVl;

    invoke-direct {v3, v2, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    move-object/from16 v29, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v25, -0x5a360848

    move-object v3, v2

    move/from16 v2, v25

    invoke-interface {v3, v2, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/16 v24, 0x0

    if-eqz v10, :cond_59

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_2d

    move-object/from16 v10, v24

    :cond_2d
    :goto_d
    check-cast v10, LX/06Si;

    :goto_e
    move-object/from16 v2, v27

    invoke-static {v0, v2, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2e

    if-ne v2, v7, :cond_31

    :cond_2e
    if-eqz v10, :cond_2f

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    const v2, 0x4faaeca4    # 5.7352704E9f

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Jko;->A02:Ljava/util/Set;

    const v2, -0x13dfc607

    invoke-interface {v13, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_f
    invoke-static {v2}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v13

    sget-object v2, LX/00r6;->A06:LX/00r6;

    if-ne v13, v2, :cond_2f

    const v2, 0x6942258

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v24, 0x8106fe0000245cL

    move-wide/from16 v2, v24

    invoke-static {v13, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_30

    :cond_2f
    const/4 v2, 0x0

    :cond_30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v26, :cond_32

    move-object/from16 v2, v26

    iget-boolean v3, v2, LX/0OOd;->A0A:Z

    move/from16 v2, v18

    if-ne v3, v2, :cond_32

    const/4 v3, 0x2

    const/4 v13, 0x1

    move/from16 v2, v45

    if-eq v2, v3, :cond_33

    :cond_32
    const/4 v13, 0x0

    :cond_33
    if-eqz v38, :cond_34

    if-nez v13, :cond_34

    invoke-interface/range {v27 .. v27}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    if-lez v2, :cond_34

    invoke-interface/range {v27 .. v27}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    if-gtz v2, :cond_35

    :cond_34
    const/4 v3, 0x0

    :cond_35
    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_36

    if-ne v2, v7, :cond_39

    :cond_36
    if-eqz v3, :cond_37

    invoke-static {v12}, LX/06PL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_38

    :cond_37
    const/4 v2, 0x0

    :cond_38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v12

    move-object/from16 v2, v27

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v6, v12, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_3a

    if-ne v12, v7, :cond_3b

    :cond_3a
    if-eqz v3, :cond_57

    if-eqz v27, :cond_57

    sget-object v13, LX/0APg;->A00:LX/0APg;

    invoke-interface/range {v27 .. v27}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v12

    invoke-interface/range {v27 .. v27}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v12, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v13, v2, v6}, LX/0APg;->A02(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_57

    sget-object v2, LX/04ws;->A0P:LX/04ws;

    new-instance v13, LX/04wt;

    invoke-direct {v13, v2}, LX/04wt;-><init>(LX/04ws;)V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    new-instance v2, LX/04KZ;

    invoke-direct {v2, v12, v3}, LX/04KZ;-><init>(II)V

    iput-object v2, v13, LX/04wt;->A0N:LX/04KZ;

    new-instance v12, LX/04ws;

    invoke-direct {v12, v13}, LX/04ws;-><init>(LX/04wt;)V

    :goto_10
    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v12, LX/04ws;

    move-object/from16 v3, v41

    move-object/from16 v2, v17

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v43

    invoke-static {v3, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v42

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v3, v44

    move/from16 v2, v18

    invoke-static {v13, v3, v2}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v14

    move-object/from16 v2, v40

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3c

    if-ne v3, v7, :cond_3d

    :cond_3c
    const/16 v13, 0x8a

    new-instance v3, LX/0RrW;

    move-object/from16 v2, v40

    invoke-direct {v3, v2, v13}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v39

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    if-eqz v37, :cond_41

    const v2, -0x2858552b

    invoke-static {v0, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0q:J

    sget-object v4, LX/04fR;->A00:LX/0glW;

    invoke-static {v13, v4, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    sget-object v2, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    ushr-long v11, v2, v19

    xor-long/2addr v2, v11

    long-to-int v4, v2

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_6f

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v11, v10, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    if-eqz v27, :cond_40

    const v2, -0x59309c51

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v2, 0x19

    invoke-static {v6, v0, v2}, LX/0d2e;->A00(Landroid/util/Size;LX/1aPl;I)LX/04ws;

    move-result-object v25

    invoke-virtual {v3, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v24

    const/16 v29, 0x180

    const/16 v30, 0x10

    const-string v28, "direct_thread_media_message_privacy_preview"

    move-object/from16 v23, v0

    move-object/from16 v26, v27

    move-object/from16 v27, v20

    invoke-static/range {v23 .. v30}, LX/0d2e;->A02(LX/1aPl;LX/067b;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_11
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v33

    iget-object v4, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object/from16 v2, p3

    iget-object v2, v2, LX/09v1;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v20

    move-object/from16 v19, v0

    move-object/from16 v21, p2

    move-object/from16 v22, v37

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v36

    move/from16 v28, v31

    invoke-static/range {v19 .. v28}, LX/0xly;->A00(LX/1aPl;LX/067b;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_12
    move/from16 v2, v18

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    invoke-static {v5, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, 0x36300cde

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3e
    :goto_14
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3f

    const/16 p2, 0x89

    new-instance v0, LX/1Nyg;

    move-object/from16 v52, v0

    move/from16 p0, v16

    move-object/from16 p3, v9

    move-object/from16 p4, v17

    move-object/from16 p5, v47

    invoke-direct/range {v52 .. v58}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3f
    return-void

    :cond_40
    const v2, -0x592bd0ca

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_41
    if-eqz v26, :cond_42

    move-object/from16 v2, v26

    iget-boolean v2, v2, LX/0OOd;->A0A:Z

    if-eqz v2, :cond_42

    const/4 v3, 0x2

    move/from16 v2, v45

    if-ne v2, v3, :cond_42

    const v2, -0x2857c0eb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/graphics/Bitmap;

    iget-object v2, v9, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v2}, LX/0Ncd;->CYz()J

    move-result-wide v29

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0q:J

    sget-object v7, LX/04fR;->A00:LX/0glW;

    invoke-static {v13, v7, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v21

    const/high16 v27, 0x40000

    shl-int/lit8 v3, v4, 0x12

    const/high16 v2, 0x1c00000

    and-int/2addr v3, v2

    or-int v27, v27, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v34

    move-object/from16 v24, v47

    move-object/from16 v25, v26

    move-object/from16 v26, v33

    move/from16 v28, v1

    invoke-static/range {v18 .. v30}, LX/0thu;->A00(Landroid/graphics/Bitmap;Landroid/util/Size;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/05GE;LX/0OOd;Lcom/instagram/model/direct/messageid/MessageIdentifier;IIJ)V

    goto :goto_13

    :cond_42
    if-nez v38, :cond_43

    const v2, -0x285768c9

    invoke-static {v0, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0q:J

    sget-object v4, LX/04fR;->A00:LX/0glW;

    invoke-static {v13, v4, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_13

    :cond_43
    if-nez v31, :cond_44

    if-nez v32, :cond_44

    if-nez v29, :cond_44

    if-nez v30, :cond_44

    const v2, -0x2855a358

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v34

    move-object/from16 v23, v11

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-static/range {v18 .. v25}, LX/0d2e;->A03(LX/1aPl;LX/067b;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_13

    :cond_44
    const v2, -0x28571ef5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v26

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    ushr-long v24, v2, v19

    xor-long v2, v2, v24

    long-to-int v14, v2

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_6f

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v26

    invoke-static {v0, v2, v6, v13, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_56

    const v6, -0x4a7dff0b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_45

    if-ne v14, v7, :cond_46

    :cond_45
    sget-object v6, LX/0IbD;->A02:LX/0VUU;

    new-instance v14, LX/02rv;

    invoke-direct {v14, v3}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_46
    check-cast v14, LX/0pSi;

    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    invoke-virtual {v2, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v12

    const-string v11, "direct_thread_media_message_video_cover"

    const/4 v6, 0x2

    const/4 v3, 0x1

    invoke-static {v0, v12, v13, v14, v11}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    if-eqz v31, :cond_55

    const v11, -0x4a7424e7

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f080859

    invoke-static {v0, v11, v1, v6, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    sget-object v11, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v2, v11, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    const-string v11, "media_message_play_icon"

    invoke-static {v12, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v11

    iget-wide v11, v11, LX/04nI;->A11:J

    invoke-static {v0, v13, v14, v11, v12}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    if-eqz v32, :cond_54

    const v11, -0x4a6f4b35

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f08102e

    invoke-static {v0, v11, v1, v6, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    sget-object v6, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v2, v6, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-wide v11, v6, LX/04nI;->A11:J

    invoke-static {v0, v13, v14, v11, v12}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    if-eqz v29, :cond_53

    if-eqz v10, :cond_53

    const v6, -0x4a69b49b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x313c79

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz v6, :cond_51

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_47

    move-object v6, v11

    :cond_47
    :goto_18
    check-cast v6, LX/06Si;

    const v10, 0x6942258

    invoke-interface {v13, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_48

    const-string v12, ""

    :cond_48
    if-eqz v6, :cond_50

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x9defe1a

    invoke-interface {v10, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_4f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-nez v11, :cond_4f

    const v13, 0x7f0810c0

    :goto_19
    sget-object v6, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v2, v6, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v0

    move v14, v1

    move v15, v1

    invoke-static/range {v10 .. v15}, LX/0za7;->A00(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    :goto_1a
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v30, :cond_4e

    const v6, -0x4a622622

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-boolean v10, v9, LX/0AWh;->A0F:Z

    move-object/from16 v6, v28

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v6, v50

    invoke-static {v0, v6, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    move/from16 v12, v21

    move/from16 v6, v19

    if-eq v12, v6, :cond_49

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_4d

    move-object/from16 v4, v47

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    :cond_49
    const/4 v4, 0x1

    :goto_1b
    or-int/2addr v11, v4

    move/from16 v6, v23

    move/from16 v4, v22

    if-eq v6, v4, :cond_4a

    const/4 v3, 0x0

    :cond_4a
    move-object/from16 v4, v27

    invoke-static {v0, v4, v11, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4b

    if-ne v4, v7, :cond_4c

    :cond_4b
    const/16 v25, 0x28

    new-instance v4, LX/0qiv;

    move-object/from16 v19, v4

    move-object/from16 v20, v47

    move-object/from16 v21, v9

    move-object/from16 v22, v27

    move-object/from16 v23, v28

    move-object/from16 v24, v50

    invoke-direct/range {v19 .. v25}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v2, v3, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v20

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v10

    invoke-static/range {v19 .. v24}, LX/0za7;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1c
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_12

    :cond_4d
    const/4 v4, 0x0

    goto :goto_1b

    :cond_4e
    const v2, -0x4a514563

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1c

    :cond_4f
    invoke-interface {v10, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_50
    invoke-static/range {v20 .. v20}, LX/0Vk5;->A00(Ljava/lang/Integer;)I

    move-result v13

    goto/16 :goto_19

    :cond_51
    invoke-interface {v13, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v10

    if-eqz v10, :cond_52

    new-instance v11, LX/0CTm;

    move-object/from16 v6, v20

    invoke-direct {v11, v6, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_52
    move-object v6, v11

    invoke-interface {v13, v14, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_53
    const v6, -0x4a6340e3

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1a

    :cond_54
    const v6, -0x4a6ace83

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_17

    :cond_55
    const v11, -0x4a6fdcc3

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_56
    const/4 v6, 0x2

    const/4 v3, 0x1

    const v13, -0x4a793c3c

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    invoke-virtual {v2, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v36

    move-object/from16 v35, v0

    move-object/from16 v37, v12

    move-object/from16 v38, v15

    move-object/from16 v39, v34

    move-object/from16 v40, v11

    move/from16 v41, v1

    move/from16 v42, v1

    invoke-static/range {v35 .. v42}, LX/0d2e;->A03(LX/1aPl;LX/067b;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_57
    sget-object v12, LX/04ws;->A0P:LX/04ws;

    goto/16 :goto_10

    :cond_58
    const/4 v2, -0x1

    goto/16 :goto_f

    :cond_59
    invoke-interface {v3, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v10

    if-eqz v10, :cond_5a

    new-instance v24, LX/0CUl;

    move-object/from16 v3, v20

    move-object/from16 v2, v24

    invoke-direct {v2, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5a
    move-object/from16 v10, v24

    move-object v14, v13

    move-object/from16 v13, v29

    move/from16 v3, v25

    invoke-interface {v13, v14, v10, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_5b
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_5c
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_5d
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_5e
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_5f
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_60
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_61
    const v2, 0x1cca0cbe

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v39, v8

    goto/16 :goto_7

    :cond_62
    if-eqz v31, :cond_63

    const v2, -0x285cceea

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f132fbc

    goto/16 :goto_5

    :cond_63
    const v2, -0x285cc34a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f132fb7

    goto/16 :goto_5

    :cond_64
    const v2, 0x1cbeedd3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_65
    const v2, 0x1cb19034

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v13, v21

    move/from16 v2, v19

    if-eq v13, v2, :cond_66

    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_68

    move-object/from16 v2, v47

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    :cond_66
    const/4 v2, 0x1

    :goto_1d
    or-int/2addr v11, v2

    move/from16 v2, v36

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    or-int/2addr v11, v2

    move/from16 v2, v30

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    or-int/2addr v11, v2

    move-object/from16 v2, v28

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v2, v50

    invoke-static {v0, v2, v11, v13}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_67

    if-eq v2, v7, :cond_67

    move-object/from16 v27, v15

    :goto_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v42

    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_67
    move-object/from16 v27, v15

    const/16 v51, 0x2

    new-instance v2, LX/0S57;

    move-object/from16 v45, v2

    move-object/from16 v46, v5

    move-object/from16 v48, v28

    move-object/from16 v49, v10

    move/from16 v52, v36

    move/from16 p0, v30

    invoke-direct/range {v45 .. v53}, LX/0S57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_68
    const/4 v2, 0x0

    goto :goto_1d

    :cond_69
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_6a
    instance-of v2, v10, LX/0Eaz;

    if-eqz v2, :cond_70

    move-object v2, v10

    check-cast v2, LX/0Eaz;

    iget v14, v2, LX/0Eaz;->A00:I

    invoke-static {v3, v1, v1}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v13

    int-to-float v2, v14

    mul-float/2addr v2, v6

    int-to-float v5, v13

    cmpl-float v2, v2, v5

    sget-object v8, LX/067b;->A00:LX/04fZ;

    if-lez v2, :cond_6b

    invoke-static {v7, v13}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v2

    div-float/2addr v5, v6

    float-to-int v5, v5

    invoke-static {v7, v5}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v5

    invoke-static {v8, v2, v5}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v41

    goto/16 :goto_2

    :cond_6b
    invoke-static {v7, v14}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v2

    invoke-static {v8, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    move/from16 v2, v18

    invoke-static {v5, v6, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v41

    goto/16 :goto_2

    :cond_6c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_14

    :cond_6d
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v17

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_6e
    move/from16 v4, v16

    goto/16 :goto_0

    :cond_6f
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
