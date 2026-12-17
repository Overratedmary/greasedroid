.class public abstract LX/0FCv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;

.field public static final A01:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v2}, LX/04wt;-><init>(LX/04ws;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0V:Z

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0FCv;->A00:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v2}, LX/04wt;-><init>(LX/04ws;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04wt;->A0V:Z

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0FCv;->A01:LX/04ws;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0qPH;LX/05AF;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 41

    move-object/from16 v11, p3

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v7, p7

    move-object/from16 v24, p10

    move-object/from16 v23, p11

    move/from16 v22, p15

    move-object/from16 v18, p1

    move-object/from16 v17, p2

    const/4 v6, 0x0

    move-object/from16 p11, p6

    invoke-static/range {p11 .. p11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7db6baed

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p10, p8

    if-nez v0, :cond_50

    move-object/from16 v0, p10

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_2

    move-object/from16 v0, p11

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x10

    if-eqz v3, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p8, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x80

    if-eqz v3, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v5, v0

    :cond_4
    move/from16 v0, p14

    and-int/lit8 v21, p14, 0x8

    if-eqz v21, :cond_4e

    or-int/lit16 v5, v5, 0xc00

    :cond_5
    :goto_1
    and-int/lit8 v20, p14, 0x10

    if-eqz v20, :cond_4c

    or-int/lit16 v5, v5, 0x6000

    :cond_6
    :goto_2
    and-int/lit8 v19, p14, 0x20

    const/high16 v3, 0x30000

    if-nez v19, :cond_7

    and-int v3, p12, v3

    if-nez v3, :cond_8

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x10000

    if-eqz v4, :cond_7

    const/high16 v3, 0x20000

    :cond_7
    or-int/2addr v5, v3

    :cond_8
    and-int/lit8 v16, p14, 0x40

    const/high16 v3, 0x180000

    if-nez v16, :cond_9

    and-int v3, p12, v3

    if-nez v3, :cond_a

    move-object/from16 v3, v17

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x80000

    if-eqz v4, :cond_9

    const/high16 v3, 0x100000

    :cond_9
    or-int/2addr v5, v3

    :cond_a
    and-int/lit16 v8, v0, 0x80

    const/high16 v3, 0xc00000

    if-nez v8, :cond_b

    and-int v3, p12, v3

    if-nez v3, :cond_c

    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x400000

    if-eqz v4, :cond_b

    const/high16 v3, 0x800000

    :cond_b
    or-int/2addr v5, v3

    :cond_c
    and-int/lit16 v9, v0, 0x100

    const/high16 v3, 0x6000000

    if-nez v9, :cond_d

    and-int v3, p12, v3

    if-nez v3, :cond_e

    if-nez p4, :cond_4b

    const/4 v9, 0x0

    const/4 v3, -0x1

    :goto_3
    invoke-interface {v2, v3}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/high16 v3, 0x2000000

    if-eqz v4, :cond_d

    const/high16 v3, 0x4000000

    :cond_d
    or-int/2addr v5, v3

    :cond_e
    and-int/lit16 v10, v0, 0x200

    const/high16 v3, 0x30000000

    if-nez v10, :cond_f

    and-int v3, p12, v3

    if-nez v3, :cond_10

    const/4 v10, 0x0

    move-object/from16 v3, v24

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x10000000

    if-eqz v4, :cond_f

    const/high16 v3, 0x20000000

    :cond_f
    or-int/2addr v5, v3

    :cond_10
    and-int/lit16 v12, v0, 0x400

    move/from16 p7, p13

    if-eqz v12, :cond_48

    or-int/lit8 v15, p13, 0x6

    :goto_4
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_46

    or-int/lit8 v15, v15, 0x30

    :cond_11
    :goto_5
    const v3, 0x12492493

    and-int v4, v5, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_12

    and-int/lit8 v14, v15, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v14, v4, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    and-int/lit8 v4, v5, 0x1

    invoke-interface {v2, v3, v4}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_44

    if-eqz v21, :cond_14

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v20, :cond_15

    const/16 v22, 0x1

    :cond_15
    if-eqz v19, :cond_16

    const/4 v7, 0x0

    :cond_16
    if-eqz v16, :cond_17

    sget-object v17, LX/04tJ;->A00:LX/0qPH;

    :cond_17
    if-eqz v8, :cond_18

    const/4 v11, 0x0

    :cond_18
    if-eqz v9, :cond_19

    const/16 v26, 0x0

    :cond_19
    if-eqz v10, :cond_1a

    const/16 v24, 0x0

    :cond_1a
    if-eqz v12, :cond_1b

    const/16 v23, 0x0

    :cond_1b
    if-eqz v13, :cond_1c

    const/16 v25, 0x0

    :cond_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0x751b8609

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {v2}, LX/0FCw;->A01(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_23

    const v3, 0x738aa79e

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/06rv;->A00:LX/06rv;

    move-object/from16 v3, p11

    invoke-virtual {v4, v3}, LX/06rv;->A00(LX/1aAK;)LX/1aAK;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v9, v3, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v9, :cond_1e

    const-string v9, ""

    :cond_1e
    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v3, 0x7fffffff

    move-object/from16 v34, v7

    if-ne v4, v3, :cond_20

    :cond_1f
    const/16 v34, 0x0

    :cond_20
    invoke-virtual/range {p11 .. p11}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v3

    float-to-int v8, v3

    invoke-virtual/range {p11 .. p11}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v3

    float-to-int v4, v3

    shr-int/lit8 p1, v5, 0x3

    const v3, 0x3f1ff0

    and-int p1, p1, v3

    shl-int/lit8 v10, v5, 0x3

    const/high16 v3, 0x70000000

    and-int/2addr v10, v3

    or-int p1, p1, v10

    shr-int/lit8 v3, v5, 0x15

    and-int/lit16 v5, v3, 0x380

    shl-int/lit8 v3, v15, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v5, v3

    shl-int/lit8 v10, v15, 0xc

    const/high16 v3, 0x70000

    and-int/2addr v10, v3

    or-int/2addr v5, v10

    const p3, 0x14c00

    const/16 v31, 0x0

    move-object/from16 v29, v17

    move-object/from16 v30, v11

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v35, v9

    move-object/from16 v36, p8

    move-object/from16 v37, v24

    move-object/from16 v38, v23

    move-object/from16 v39, v31

    move/from16 v40, v8

    move/from16 p0, v4

    move/from16 p2, v5

    move/from16 p4, v22

    move/from16 p5, v6

    move/from16 p6, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v18

    invoke-static/range {v27 .. v47}, LX/0FCw;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/05AF;LX/05bA;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    move-object v3, v2

    check-cast v3, LX/04iO;

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, -0x40505f6d

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_21
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_22

    new-instance v2, LX/0PQv;

    move-object/from16 v35, v2

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v11

    move-object/from16 v39, v26

    move-object/from16 v40, v25

    move-object/from16 p0, p11

    move-object/from16 p1, v7

    move-object/from16 p2, p10

    move-object/from16 p3, p8

    move-object/from16 p4, v24

    move-object/from16 p5, v23

    move/from16 p6, v1

    move/from16 p8, v0

    move/from16 p9, v6

    move/from16 p10, v22

    invoke-direct/range {v35 .. v51}, LX/0PQv;-><init>(LX/067b;LX/0qPH;LX/05AF;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    :goto_6
    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    const v3, 0x73937035

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    move-object v13, v2

    check-cast v13, LX/04iO;

    invoke-static {v13, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/0ACx;->A00:LX/06Jm;

    invoke-interface {v2, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C6e;

    if-nez v10, :cond_43

    const v3, -0x150bb7ec

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v2, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C6e;

    :goto_7
    invoke-static {v13, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v14, v15, 0x70

    const/16 v4, 0x20

    const/4 v3, 0x0

    if-ne v14, v4, :cond_24

    const/4 v3, 0x1

    :cond_24
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_42

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v8, v3, :cond_42

    const/4 v15, 0x0

    :goto_8
    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/16 v3, 0x20

    const/4 v12, 0x0

    if-ne v14, v3, :cond_25

    const/4 v12, 0x1

    :cond_25
    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_26

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_27

    :cond_26
    if-eqz v25, :cond_41

    const/16 v4, 0x25

    new-instance v12, LX/0HPJ;

    move-object/from16 v3, p11

    invoke-direct {v12, v8, v3, v4}, LX/0HPJ;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/model/mediasize/GifUrlImpl;I)V

    sget-object v28, LX/08bA;->A00:LX/07uc;

    new-instance v4, LX/0ieJ;

    move-object/from16 v27, v4

    move-object/from16 v29, v10

    move-object/from16 v30, v25

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    invoke-direct/range {v27 .. v32}, LX/0ieJ;-><init>(LX/07uc;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, LX/0ieJ;

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v10, v5, 0xe

    const/4 v9, 0x4

    const/4 v3, 0x0

    if-ne v10, v9, :cond_28

    const/4 v3, 0x1

    :cond_28
    or-int/2addr v12, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_29

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_2a

    :cond_29
    const/4 v10, 0x1

    new-instance v9, LX/0V3c;

    move-object/from16 v3, p10

    invoke-direct {v9, v3, v4, v10}, LX/0V3c;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0x8

    invoke-static {v2, v4, v9}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_2b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_2c

    :cond_2b
    if-eqz v4, :cond_40

    new-instance v10, LX/0bM9;

    invoke-direct {v10, v4}, LX/0bM9;-><init>(LX/0ieJ;)V

    :goto_a
    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, LX/06SA;

    move-object/from16 v3, v24

    invoke-static {v2, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v3, v23

    invoke-static {v2, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    const/4 v12, 0x0

    if-eqz v24, :cond_2d

    const/4 v12, 0x1

    :cond_2d
    const/4 v9, 0x0

    if-eqz v23, :cond_2e

    const/4 v9, 0x1

    :cond_2e
    const/high16 v3, 0x70000

    and-int v4, v5, v3

    const/high16 v3, 0x20000

    const/16 v16, 0x0

    if-ne v4, v3, :cond_2f

    const/16 v16, 0x1

    :cond_2f
    invoke-interface {v2, v12}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int v16, v16, v3

    invoke-interface {v2, v9}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int v16, v16, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_30

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_31

    :cond_30
    if-nez v7, :cond_3f

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3f

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3f

    const/4 v9, 0x0

    :goto_b
    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, LX/0C2T;

    and-int/lit8 v4, v5, 0x70

    const/16 v3, 0x20

    const/4 v14, 0x0

    if-ne v4, v3, :cond_32

    const/4 v14, 0x1

    :cond_32
    const/high16 v3, 0xe000000

    and-int v12, v5, v3

    const/high16 v4, 0x4000000

    const/4 v3, 0x0

    if-ne v12, v4, :cond_33

    const/4 v3, 0x1

    :cond_33
    or-int/2addr v14, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_34

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_36

    :cond_34
    sget-object v4, LX/06rv;->A00:LX/06rv;

    move-object/from16 v3, p11

    invoke-virtual {v4, v3}, LX/06rv;->A00(LX/1aAK;)LX/1aAK;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v14, v3, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    new-instance v12, LX/02ke;

    invoke-direct {v12}, LX/02ke;-><init>()V

    const/16 v3, 0x1585

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "gif"

    invoke-virtual {v12, v4, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p11 .. p11}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v3, 0x4a7

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p11 .. p11}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v3, 0x4a6

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v26, :cond_35

    const/16 v3, 0x1c47

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v26

    iget-object v3, v3, LX/0IEo;->A00:Ljava/lang/String;

    invoke-virtual {v12, v4, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    invoke-static {v12}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    invoke-static {v14, v3}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v4

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, LX/0pSi;

    const-string v3, "gifMediaId:"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p10

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    const v3, 0xe000

    and-int v12, v5, v3

    const/16 v3, 0x4000

    const/4 v14, 0x0

    if-ne v12, v3, :cond_37

    const/4 v14, 0x1

    :cond_37
    or-int/2addr v15, v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_38

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_3a

    :cond_38
    if-eqz v22, :cond_3e

    sget-object v3, LX/0FCv;->A00:LX/04ws;

    :goto_c
    if-eqz v11, :cond_39

    sget-object v12, LX/04ws;->A0P:LX/04ws;

    new-instance v12, LX/04wt;

    invoke-direct {v12, v3}, LX/04wt;-><init>(LX/04ws;)V

    iput-object v11, v12, LX/04wt;->A0G:LX/05AF;

    new-instance v3, LX/04ws;

    invoke-direct {v3, v12}, LX/04ws;-><init>(LX/04wt;)V

    :cond_39
    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, LX/04ws;

    const/16 v28, 0x0

    const/16 v35, 0x48

    move-object/from16 v27, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move/from16 v34, v6

    move/from16 v36, v6

    invoke-static/range {v27 .. v36}, LX/0FDZ;->A00(LX/1aPl;Lcom/facebook/common/callercontext/ContextChain;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;IIZ)LX/0FDr;

    move-result-object v34

    const v3, -0x1509516b

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    if-eqz v25, :cond_3d

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_3c

    :cond_3b
    const/16 v4, 0xc

    new-instance v3, LX/0AwC;

    invoke-direct {v3, v8, v4}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v33

    :goto_d
    invoke-static {v13, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v37, v37, v3

    const v4, 0xe000

    shr-int/lit8 v3, v5, 0x6

    and-int/2addr v4, v3

    or-int v37, v37, v4

    move-object/from16 v32, v2

    move-object/from16 v35, v17

    move-object/from16 v36, p8

    invoke-static/range {v32 .. v37}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_45

    const v3, 0x71370152

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_e

    :cond_3d
    move-object/from16 v33, v18

    goto :goto_d

    :cond_3e
    sget-object v3, LX/0FCv;->A01:LX/04ws;

    goto/16 :goto_c

    :cond_3f
    new-instance v9, LX/0IKY;

    invoke-direct {v9, v15, v14, v7}, LX/0IKY;-><init>(LX/0RU1;LX/0RU1;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :cond_40
    move-object v10, v15

    goto/16 :goto_a

    :cond_41
    move-object v4, v15

    goto/16 :goto_9

    :cond_42
    const-wide/16 v3, 0x0

    new-instance v12, LX/03Il;

    invoke-direct {v12, v3, v4}, LX/03Il;-><init>(J)V

    const/4 v15, 0x0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v3

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v8, v3, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_43
    const v3, -0x150bbed3

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_44
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_45
    :goto_e
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_22

    const/16 p9, 0x1

    new-instance v2, LX/0PQv;

    move-object/from16 v35, v2

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v11

    move-object/from16 v39, v26

    move-object/from16 v40, v25

    move-object/from16 p0, p11

    move-object/from16 p1, v7

    move-object/from16 p2, p10

    move-object/from16 p3, p8

    move-object/from16 p4, v24

    move-object/from16 p5, v23

    move/from16 p6, v1

    move/from16 p8, v0

    move/from16 p10, v22

    invoke-direct/range {v35 .. v51}, LX/0PQv;-><init>(LX/067b;LX/0qPH;LX/05AF;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto/16 :goto_6

    :cond_46
    and-int/lit8 v3, p13, 0x30

    const/4 v13, 0x0

    if-nez v3, :cond_11

    move-object/from16 v3, v25

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x10

    if-eqz v4, :cond_47

    const/16 v3, 0x20

    :cond_47
    or-int/2addr v15, v3

    goto/16 :goto_5

    :cond_48
    and-int/lit8 v3, p13, 0x6

    const/4 v12, 0x0

    if-nez v3, :cond_4a

    move-object/from16 v3, v23

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_49

    const/4 v3, 0x4

    :cond_49
    or-int v15, p13, v3

    goto/16 :goto_4

    :cond_4a
    move/from16 v15, p7

    goto/16 :goto_4

    :cond_4b
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_4c
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_6

    move/from16 v3, v22

    invoke-interface {v2, v3}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/16 v3, 0x2000

    if-eqz v4, :cond_4d

    const/16 v3, 0x4000

    :cond_4d
    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_4e
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_5

    move-object/from16 v3, v18

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x400

    if-eqz v4, :cond_4f

    const/16 v3, 0x800

    :cond_4f
    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_50
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V
    .locals 39

    move-object/from16 v30, p1

    move-object/from16 v37, p3

    move-object/from16 v29, p4

    move-object/from16 v28, p6

    move-object/from16 v27, p9

    move-object/from16 v26, p10

    move/from16 v31, p12

    move/from16 v25, p16

    move/from16 v24, p17

    move/from16 v23, p18

    move-object/from16 v22, p2

    const v0, -0x17c57493

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p12, p7

    if-nez v0, :cond_61

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p13, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p13

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x180

    move/from16 p10, p11

    if-nez v0, :cond_4

    move/from16 v0, p10

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v0, v6, 0xc00

    const/16 v7, 0x400

    move-object/from16 p11, p8

    if-nez v0, :cond_6

    move-object/from16 v0, p11

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    move/from16 v5, p15

    and-int/lit8 v18, p15, 0x10

    const/16 v15, 0x2000

    if-eqz v18, :cond_5f

    or-int/lit16 v2, v2, 0x6000

    :cond_7
    :goto_1
    and-int/lit8 v17, p15, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_8

    and-int/2addr v0, v6

    if-nez v0, :cond_9

    move/from16 v0, v25

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_8

    const/high16 v0, 0x20000

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    and-int/lit8 v16, p15, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_a

    and-int/2addr v0, v6

    if-nez v0, :cond_b

    move/from16 v0, v24

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_a

    const/high16 v0, 0x100000

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    and-int/lit16 v14, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_c

    and-int/2addr v0, v6

    if-nez v0, :cond_d

    move/from16 v0, v31

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_c

    const/high16 v0, 0x800000

    :cond_c
    or-int/2addr v2, v0

    :cond_d
    and-int/lit16 v13, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_e

    and-int/2addr v0, v6

    if-nez v0, :cond_f

    move-object/from16 v0, v22

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_e

    const/high16 v0, 0x4000000

    :cond_e
    or-int/2addr v2, v0

    :cond_f
    and-int/lit16 v12, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_10

    and-int/2addr v0, v6

    if-nez v0, :cond_11

    const/4 v12, 0x0

    move-object/from16 v0, v28

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_10

    const/high16 v0, 0x20000000

    :cond_10
    or-int/2addr v2, v0

    :cond_11
    and-int/lit16 v11, v5, 0x400

    move/from16 v33, p14

    if-eqz v11, :cond_5c

    or-int/lit8 v4, p14, 0x6

    :goto_2
    and-int/lit16 v10, v5, 0x800

    if-eqz v10, :cond_59

    or-int/lit8 v4, v4, 0x30

    :cond_12
    :goto_3
    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_57

    or-int/lit16 v4, v4, 0x180

    :cond_13
    :goto_4
    and-int/lit16 v8, v5, 0x2000

    if-eqz v8, :cond_55

    or-int/lit16 v4, v4, 0xc00

    :cond_14
    :goto_5
    and-int/lit16 v7, v5, 0x4000

    if-eqz v7, :cond_53

    or-int/lit16 v4, v4, 0x6000

    :cond_15
    :goto_6
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    const/16 v32, 0x1

    if-ne v1, v0, :cond_16

    and-int/lit16 v15, v4, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    if-eq v15, v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    and-int/lit8 v1, v2, 0x1

    invoke-interface {v3, v0, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_52

    if-eqz v18, :cond_18

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_18
    if-eqz v17, :cond_19

    const/16 v25, 0x1

    :cond_19
    if-eqz v16, :cond_1a

    const/16 v24, 0x0

    :cond_1a
    if-eqz v14, :cond_1b

    const v31, 0x7fffffff

    :cond_1b
    if-eqz v13, :cond_1c

    sget-object v22, LX/04tJ;->A00:LX/0qPH;

    :cond_1c
    if-eqz v12, :cond_1d

    const/16 v28, 0x0

    :cond_1d
    if-eqz v11, :cond_1e

    const/16 v23, 0x0

    :cond_1e
    if-eqz v10, :cond_1f

    const/16 v37, 0x0

    :cond_1f
    if-eqz v9, :cond_20

    const/16 v27, 0x0

    :cond_20
    if-eqz v8, :cond_21

    const/16 v26, 0x0

    :cond_21
    if-eqz v7, :cond_22

    const/16 v29, 0x0

    :cond_22
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_23

    const v0, 0x202f4b98

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    and-int/lit8 v21, v2, 0x70

    const/16 v7, 0x20

    const/4 v1, 0x0

    move/from16 v0, v21

    if-ne v0, v7, :cond_24

    const/4 v1, 0x1

    :cond_24
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_27

    :cond_25
    const/4 v0, 0x0

    if-eqz v28, :cond_26

    const/4 v0, 0x1

    :cond_26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v0

    new-instance v15, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v15, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-interface {v3, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    move/from16 v0, v21

    if-ne v0, v7, :cond_28

    const/4 v1, 0x1

    :cond_28
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2a

    :cond_29
    if-eqz v28, :cond_51

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v0

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v14, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-interface {v3, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    move/from16 v0, v21

    if-ne v0, v7, :cond_2b

    const/4 v1, 0x1

    :cond_2b
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2d

    :cond_2c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v0

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v13, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-interface {v3, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v13, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroid/content/Context;

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ACx;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C6e;

    if-nez v8, :cond_50

    const v0, -0x3c3a068c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C6e;

    :goto_8
    move-object/from16 v20, v3

    check-cast v20, LX/04iO;

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0q:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result p7

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1B:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result p8

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_2e

    const-wide/16 v16, 0x0

    new-instance v9, LX/03Il;

    move-wide/from16 v0, v16

    invoke-direct {v9, v0, v1}, LX/03Il;-><init>(J)V

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v0

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v0, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Landroidx/compose/runtime/MutableState;

    const v0, 0xe000

    and-int v1, v4, v0

    const/16 v0, 0x4000

    const/4 v9, 0x0

    if-ne v1, v0, :cond_2f

    const/4 v9, 0x1

    :cond_2f
    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v3, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_30

    if-ne v0, v7, :cond_31

    :cond_30
    if-eqz v29, :cond_4f

    const/16 v1, 0x24

    new-instance v9, LX/0HPJ;

    move-object/from16 v0, p13

    invoke-direct {v9, v10, v0, v1}, LX/0HPJ;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/model/mediasize/GifUrlImpl;I)V

    sget-object p1, LX/08bA;->A00:LX/07uc;

    new-instance v0, LX/0ieJ;

    move-object/from16 p0, v0

    move-object/from16 p2, v8

    move-object/from16 p3, v29

    move-object/from16 p4, v12

    move-object/from16 p5, v9

    invoke-direct/range {p0 .. p5}, LX/0ieJ;-><init>(LX/07uc;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, LX/0ieJ;

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v8, v2, 0xe

    const/4 v1, 0x4

    const/4 v9, 0x0

    if-ne v8, v1, :cond_32

    const/4 v9, 0x1

    :cond_32
    or-int/2addr v12, v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_33

    if-ne v8, v7, :cond_34

    :cond_33
    new-instance v8, LX/0V3c;

    move-object/from16 v1, p12

    invoke-direct {v8, v1, v0, v11}, LX/0V3c;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v8}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_35

    if-ne v12, v7, :cond_36

    :cond_35
    new-instance v12, LX/0U7Y;

    move-object/from16 v8, v19

    move-object/from16 v1, v18

    invoke-direct {v12, v8, v1, v0}, LX/0U7Y;-><init>(LX/0RU1;LX/0RU1;LX/0ieJ;)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v12, LX/0U7Y;

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_49

    const v0, -0x4ae564e1

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x0

    :cond_37
    :goto_a
    invoke-static {v0, v3}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v16

    if-eqz v25, :cond_48

    if-eqz v24, :cond_48

    if-eqz v0, :cond_48

    const v1, -0x4ad08712

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_38

    if-ne v1, v7, :cond_39

    :cond_38
    const/16 v8, 0x3b

    new-instance v1, LX/0HOK;

    invoke-direct {v1, v0, v8}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_b
    move-object/from16 v1, v20

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, -0x3c37bdf7

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    const v1, -0x3c381674

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v30

    move/from16 v1, p10

    invoke-static {v8, v1, v11}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_3a

    const/16 v1, 0x3c

    new-instance v8, LX/0HOK;

    invoke-direct {v8, v10, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_40

    sget-object v8, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v9, v4, 0xe

    const/4 v4, 0x4

    const/4 v12, 0x0

    if-ne v9, v4, :cond_3b

    const/4 v12, 0x1

    :cond_3b
    const/16 v9, 0x20

    const/4 v10, 0x0

    move/from16 v4, v21

    if-ne v4, v9, :cond_3c

    const/4 v10, 0x1

    :cond_3c
    or-int/2addr v12, v10

    invoke-interface {v3, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v12, v4

    and-int/lit16 v9, v2, 0x380

    const/16 v4, 0x100

    const/4 v10, 0x0

    if-ne v9, v4, :cond_3d

    const/4 v10, 0x1

    :cond_3d
    or-int/2addr v10, v12

    invoke-interface {v3, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v3, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_3e

    if-ne v4, v7, :cond_3f

    :cond_3e
    new-instance v4, LX/0eCa;

    move-object/from16 v38, v4

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move-object/from16 p2, v15

    move-object/from16 p3, p13

    move/from16 p4, p10

    move/from16 p5, v23

    invoke-direct/range {v38 .. v44}, LX/0eCa;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/model/mediasize/GifUrlImpl;FZ)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    invoke-interface {v1, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_40
    move-object/from16 v4, v20

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_45

    if-nez v28, :cond_45

    if-eqz v23, :cond_45

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/16 v8, 0x20

    const/4 v9, 0x0

    move/from16 v4, v21

    if-ne v4, v8, :cond_41

    const/4 v9, 0x1

    :cond_41
    and-int/lit16 v8, v2, 0x380

    const/16 v4, 0x100

    if-eq v8, v4, :cond_42

    const/16 v32, 0x0

    :cond_42
    or-int v9, v9, v32

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_43

    if-ne v8, v7, :cond_44

    :cond_43
    const/4 v9, 0x1

    new-instance v8, LX/0PPn;

    move-object/from16 v7, p13

    move/from16 v4, p10

    invoke-direct {v8, v7, v0, v4, v9}, LX/0PPn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_45
    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x8

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int v19, v19, v0

    shr-int/lit8 v2, v2, 0xc

    const v0, 0xe000

    and-int/2addr v2, v0

    or-int v19, v19, v2

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v17, v22

    move-object/from16 v18, p11

    invoke-static/range {v14 .. v19}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x6180747a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_46
    :goto_c
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, LX/0PQw;

    move-object/from16 v34, v0

    move-object/from16 v35, v30

    move-object/from16 v36, v22

    move-object/from16 v38, v29

    move-object/from16 p0, p13

    move-object/from16 p1, v28

    move-object/from16 p2, p12

    move-object/from16 p3, p11

    move-object/from16 p4, v27

    move-object/from16 p5, v26

    move/from16 p6, p10

    move/from16 p7, v31

    move/from16 p8, v6

    move/from16 p9, v33

    move/from16 p10, v5

    move/from16 p11, v25

    move/from16 p12, v24

    move/from16 p13, v23

    invoke-direct/range {v34 .. v52}, LX/0PQw;-><init>(LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_47
    return-void

    :cond_48
    const v1, -0x4acf046b

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_49
    const v0, -0x4ae48003

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v1}, LX/1aPl;->AS7(I)Z

    move-result v9

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v9, v0

    const/16 v1, 0x20

    const/4 v8, 0x0

    move/from16 v0, v21

    if-ne v0, v1, :cond_4a

    const/4 v8, 0x1

    :cond_4a
    or-int/2addr v9, v8

    and-int/lit8 v0, v4, 0x70

    const/4 v8, 0x0

    if-ne v0, v1, :cond_4b

    const/4 v8, 0x1

    :cond_4b
    or-int/2addr v9, v8

    const/high16 v0, 0x70000

    and-int v1, v2, v0

    const/high16 v0, 0x20000

    const/4 v8, 0x0

    if-ne v1, v0, :cond_4c

    const/4 v8, 0x1

    :cond_4c
    or-int/2addr v9, v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_4d

    if-ne v0, v7, :cond_4e

    :cond_4d
    const/16 p3, 0x0

    invoke-static/range {p13 .. p13}, LX/0C57;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v9

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v9, v8, v1, v0}, LX/0IEM;->A00(FIII)LX/0IEM;

    move-result-object p1

    sget-object p4, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 p6, 0x3f800000    # 1.0f

    new-instance v0, LX/0Ddb;

    move-object/from16 v35, v0

    move-object/from16 p0, v12

    move-object/from16 p2, p13

    move-object/from16 p5, p12

    move/from16 p9, v11

    invoke-direct/range {v35 .. v48}, LX/0Ddb;-><init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0U7Y;LX/0IEM;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    xor-int/lit8 v1, v25, 0x1

    invoke-virtual {v0, v1}, LX/0Ddb;->A0F(Z)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v0, LX/0Ddb;

    move-object/from16 v1, v20

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_37

    iget v8, v0, LX/0Ddb;->A07:I

    move/from16 v1, v31

    if-eq v8, v1, :cond_37

    iput v1, v0, LX/0Ddb;->A07:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_a

    :cond_4f
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_50
    const v0, -0x3c3a0d73

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_52
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_53
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, v29

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/16 v15, 0x4000

    :cond_54
    or-int/2addr v4, v15

    goto/16 :goto_6

    :cond_55
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, v26

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/16 v7, 0x800

    :cond_56
    or-int/2addr v4, v7

    goto/16 :goto_5

    :cond_57
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, v27

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_58

    const/16 v0, 0x100

    :cond_58
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_59
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_12

    if-nez p3, :cond_5b

    const/4 v10, 0x0

    const/4 v0, -0x1

    :goto_d
    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_5a

    const/16 v0, 0x20

    :cond_5a
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_5b
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x0

    goto :goto_d

    :cond_5c
    and-int/lit8 v0, p14, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_5e

    move/from16 v0, v23

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_5d

    const/4 v0, 0x4

    :cond_5d
    or-int v4, p14, v0

    goto/16 :goto_2

    :cond_5e
    move/from16 v4, v33

    goto/16 :goto_2

    :cond_5f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_7

    move-object/from16 v0, v30

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_60

    const/16 v0, 0x4000

    :cond_60
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_61
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V
    .locals 47

    move-object/from16 v38, p3

    move-object/from16 v32, p4

    move-object/from16 v31, p6

    move-object/from16 v30, p9

    move-object/from16 v29, p10

    move/from16 v28, p12

    move/from16 v27, p16

    move/from16 v26, p17

    move/from16 v25, p18

    move/from16 v24, p19

    move-object/from16 v17, p1

    move-object/from16 v16, p2

    const/4 v5, 0x0

    move-object/from16 p9, p7

    move-object/from16 v0, p9

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p10, p5

    invoke-static/range {p10 .. p10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, -0x441a19ee

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p13

    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_49

    move-object/from16 v1, p9

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p13

    :goto_0
    and-int/lit8 v1, p13, 0x30

    if-nez v1, :cond_2

    move-object/from16 v1, p10

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v4, 0x180

    move/from16 p7, p11

    if-nez v1, :cond_4

    move/from16 v1, p7

    invoke-interface {v0, v1}, LX/1aPl;->AS6(F)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int/2addr v3, v1

    :cond_4
    and-int/lit16 v1, v4, 0xc00

    const/16 v10, 0x400

    if-nez v1, :cond_6

    move-object/from16 v1, p8

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_5

    const/16 v1, 0x800

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    move/from16 v1, p15

    and-int/lit8 v23, p15, 0x10

    const/16 v18, 0x4000

    if-eqz v23, :cond_47

    or-int/lit16 v3, v3, 0x6000

    :cond_7
    :goto_1
    and-int/lit8 v22, p15, 0x20

    const/high16 v9, 0x30000

    if-eqz v22, :cond_45

    or-int/2addr v3, v9

    :cond_8
    :goto_2
    and-int/lit8 v21, p15, 0x40

    const/high16 v2, 0x180000

    if-nez v21, :cond_9

    and-int v2, p13, v2

    if-nez v2, :cond_a

    move/from16 v2, v26

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v6

    const/high16 v2, 0x80000

    if-eqz v6, :cond_9

    const/high16 v2, 0x100000

    :cond_9
    or-int/2addr v3, v2

    :cond_a
    and-int/lit16 v2, v1, 0x80

    move/from16 v20, v2

    const/high16 v2, 0xc00000

    if-nez v20, :cond_b

    and-int v2, p13, v2

    if-nez v2, :cond_c

    move/from16 v2, v28

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v6

    const/high16 v2, 0x400000

    if-eqz v6, :cond_b

    const/high16 v2, 0x800000

    :cond_b
    or-int/2addr v3, v2

    :cond_c
    and-int/lit16 v2, v1, 0x100

    move/from16 v19, v2

    const/high16 v2, 0x6000000

    if-nez v19, :cond_d

    and-int v2, p13, v2

    if-nez v2, :cond_e

    move-object/from16 v2, v16

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v2, 0x2000000

    if-eqz v6, :cond_d

    const/high16 v2, 0x4000000

    :cond_d
    or-int/2addr v3, v2

    :cond_e
    and-int/lit16 v14, v1, 0x200

    const/high16 v2, 0x30000000

    if-nez v14, :cond_f

    and-int v2, p13, v2

    if-nez v2, :cond_10

    const/4 v14, 0x0

    move/from16 v2, v25

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v6

    const/high16 v2, 0x10000000

    if-eqz v6, :cond_f

    const/high16 v2, 0x20000000

    :cond_f
    or-int/2addr v3, v2

    :cond_10
    and-int/lit16 v13, v1, 0x400

    move/from16 v6, p14

    if-eqz v13, :cond_42

    or-int/lit8 v2, p14, 0x6

    :goto_3
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_40

    or-int/lit8 v2, v2, 0x30

    :cond_11
    :goto_4
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_3d

    or-int/lit16 v2, v2, 0x180

    :cond_12
    :goto_5
    and-int/lit16 v11, v1, 0x2000

    if-eqz v11, :cond_3b

    or-int/lit16 v2, v2, 0xc00

    :cond_13
    :goto_6
    and-int/lit16 v10, v1, 0x4000

    if-eqz v10, :cond_39

    or-int/lit16 v2, v2, 0x6000

    :cond_14
    :goto_7
    const v7, 0x8000

    and-int v18, p15, v7

    if-nez v18, :cond_15

    and-int v7, p14, v9

    if-nez v7, :cond_16

    move-object/from16 v7, v32

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v9, 0x10000

    if-eqz v7, :cond_15

    const/high16 v9, 0x20000

    :cond_15
    or-int/2addr v2, v9

    :cond_16
    const v7, 0x12492493

    and-int v8, v3, v7

    const v7, 0x12492492

    if-ne v8, v7, :cond_17

    const v9, 0x12493

    and-int/2addr v9, v2

    const v7, 0x12492

    const/4 v8, 0x0

    if-eq v9, v7, :cond_18

    :cond_17
    const/4 v8, 0x1

    :cond_18
    and-int/lit8 v7, v3, 0x1

    invoke-interface {v0, v8, v7}, LX/1aPl;->HfG(ZI)Z

    move-result v7

    if-eqz v7, :cond_37

    if-eqz v23, :cond_19

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_19
    if-eqz v22, :cond_1a

    const/16 v27, 0x1

    :cond_1a
    if-eqz v21, :cond_1b

    const/16 v26, 0x0

    :cond_1b
    if-eqz v20, :cond_1c

    const v28, 0x7fffffff

    :cond_1c
    if-eqz v19, :cond_1d

    sget-object v16, LX/04tJ;->A00:LX/0qPH;

    :cond_1d
    if-eqz v14, :cond_1e

    const/16 v25, 0x0

    :cond_1e
    if-eqz v13, :cond_1f

    const/16 v31, 0x0

    :cond_1f
    if-eqz v12, :cond_20

    const/16 v24, 0x0

    :cond_20
    if-eqz v15, :cond_21

    const/16 v38, 0x0

    :cond_21
    if-eqz v11, :cond_22

    const/16 v30, 0x0

    :cond_22
    if-eqz v10, :cond_23

    const/16 v29, 0x0

    :cond_23
    if-eqz v18, :cond_24

    const/16 v32, 0x0

    :cond_24
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_25

    const v7, -0x6b965e17

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_25
    sget-object v7, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v0}, LX/0FCw;->A01(LX/1aPl;)Z

    move-result v7

    const/high16 v13, 0x70000000

    if-eqz v7, :cond_2d

    const v7, -0x19611955

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/06rv;->A00:LX/06rv;

    move-object/from16 v7, p10

    invoke-virtual {v8, v7}, LX/06rv;->A00(LX/1aAK;)LX/1aAK;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v8, v7, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v8, :cond_26

    const-string v8, ""

    :cond_26
    const/high16 v11, 0x70000

    const/16 v36, 0x0

    move-object/from16 v9, v17

    move/from16 v7, p7

    invoke-static {v9, v7, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v34

    if-eqz v27, :cond_27

    const/16 p4, 0x1

    if-eqz v26, :cond_28

    :cond_27
    const/16 p4, 0x0

    :cond_28
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v7, 0x7fffffff

    if-ne v9, v7, :cond_29

    const/16 v40, 0x0

    :cond_29
    if-eqz v31, :cond_2c

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_8
    invoke-virtual/range {p10 .. p10}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v9

    float-to-int v9, v9

    shr-int/lit8 v10, v3, 0x6

    and-int/lit8 p1, v10, 0x70

    shr-int/lit8 v3, v3, 0x9

    and-int/2addr v3, v11

    or-int p1, p1, v3

    shl-int/lit8 v3, v2, 0x15

    and-int/2addr v3, v13

    or-int p1, p1, v3

    shr-int/lit8 v3, v2, 0x3

    and-int/lit16 v3, v3, 0x1f80

    and-int/2addr v2, v11

    or-int/2addr v3, v2

    const p3, 0x14c40

    move-object/from16 v33, v0

    move-object/from16 v35, v16

    move-object/from16 v37, v36

    move-object/from16 v39, v32

    move-object/from16 v41, v8

    move-object/from16 v42, p8

    move-object/from16 v43, v30

    move-object/from16 v44, v29

    move-object/from16 v45, v36

    move/from16 v46, v7

    move/from16 p0, v9

    move/from16 p2, v3

    move/from16 p5, v5

    move/from16 p6, v5

    invoke-static/range {v33 .. v53}, LX/0FCw;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/05AF;LX/05bA;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, -0x2b9146cd

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2b

    new-instance v0, LX/0PRB;

    move-object/from16 v33, v0

    move-object/from16 v34, v17

    move-object/from16 v36, v38

    move-object/from16 v37, v32

    move-object/from16 v38, p10

    move-object/from16 v39, v31

    move-object/from16 v40, p9

    move-object/from16 v41, p8

    move-object/from16 v42, v30

    move-object/from16 v43, v29

    move/from16 v44, p7

    move/from16 v45, v28

    move/from16 v46, v4

    move/from16 p0, v6

    move/from16 p1, v1

    move/from16 p2, v5

    move/from16 p3, v27

    move/from16 p4, v26

    move/from16 p5, v25

    move/from16 p6, v24

    invoke-direct/range {v33 .. v53}, LX/0PRB;-><init>(LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIZZZZ)V

    :goto_9
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void

    :cond_2c
    invoke-virtual/range {p10 .. p10}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v7

    float-to-int v7, v7

    goto/16 :goto_8

    :cond_2d
    const/high16 v12, 0x70000

    const v7, -0x19581c30

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move-object v7, v0

    check-cast v7, LX/04iO;

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/02rL;->A04()Z

    move-result v8

    if-nez v8, :cond_2f

    const v8, -0x1956f422

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_2e
    const v8, -0x194c485c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const p1, 0xffffffe

    and-int p1, p1, v3

    shl-int/lit8 v3, v2, 0x1b

    and-int/2addr v3, v13

    or-int p1, p1, v3

    shr-int/lit8 p2, v2, 0x3

    const v2, 0xfffe

    and-int p2, p2, v2

    move-object/from16 v35, v0

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v39, v32

    move-object/from16 v40, p10

    move-object/from16 v41, v31

    move-object/from16 v42, p9

    move-object/from16 v43, p8

    move-object/from16 v44, v30

    move-object/from16 v45, v29

    move/from16 v46, p7

    move/from16 p0, v28

    move/from16 p3, v5

    move/from16 p4, v27

    move/from16 p5, v26

    move/from16 p6, v24

    invoke-static/range {v35 .. v53}, LX/0FCv;->A01(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    :goto_a
    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, -0x29528aa4

    invoke-static {v2}, LX/04km;->A00(I)V

    goto/16 :goto_b

    :cond_2f
    const v8, -0x19567c1c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    and-int v9, v3, v13

    const/high16 v8, 0x20000000

    if-ne v9, v8, :cond_30

    const/4 v14, 0x1

    :cond_30
    or-int/2addr v10, v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_31

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_34

    :cond_31
    if-nez v25, :cond_32

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v8, 0x81085a00002e81L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_33

    :cond_32
    const/4 v8, 0x1

    :cond_33
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_2e

    const v8, -0x19535353

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const/16 v37, 0x0

    move-object/from16 v9, v17

    move/from16 v8, p7

    invoke-static {v9, v8, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v35

    if-eqz v27, :cond_35

    const/16 p2, 0x1

    if-eqz v26, :cond_36

    :cond_35
    const/16 p2, 0x0

    :cond_36
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    and-int/lit8 v46, v3, 0x7e

    shr-int/lit8 v8, v3, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int v46, v46, v8

    shr-int/lit8 v8, v3, 0x6

    and-int v3, v8, v12

    or-int v46, v46, v3

    const/high16 v3, 0x380000

    and-int/2addr v8, v3

    or-int v46, v46, v8

    shl-int/lit8 v8, v2, 0x12

    const/high16 v3, 0xe000000

    and-int/2addr v3, v8

    or-int v46, v46, v3

    and-int/2addr v8, v13

    or-int v46, v46, v8

    shr-int/lit8 v2, v2, 0xc

    and-int/lit8 p0, v2, 0x7e

    const/16 p1, 0x80

    move-object/from16 v34, v0

    move-object/from16 v36, v16

    move-object/from16 v39, v32

    move-object/from16 v40, p10

    move-object/from16 v42, p9

    move-object/from16 v43, p8

    move-object/from16 v44, v30

    move-object/from16 v45, v29

    invoke-static/range {v34 .. v49}, LX/0FCv;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/05AF;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_a

    :cond_37
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_38
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2b

    const/16 p2, 0x1

    new-instance v0, LX/0PRB;

    move-object/from16 v33, v0

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v38

    move-object/from16 v37, v32

    move-object/from16 v38, p10

    move-object/from16 v39, v31

    move-object/from16 v40, p9

    move-object/from16 v41, p8

    move-object/from16 v42, v30

    move-object/from16 v43, v29

    move/from16 v44, p7

    move/from16 v45, v28

    move/from16 v46, v4

    move/from16 p0, v6

    move/from16 p1, v1

    move/from16 p3, v27

    move/from16 p4, v26

    move/from16 p5, v25

    move/from16 p6, v24

    invoke-direct/range {v33 .. v53}, LX/0PRB;-><init>(LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIZZZZ)V

    goto/16 :goto_9

    :cond_39
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_14

    move-object/from16 v7, v29

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    const/16 v18, 0x2000

    :cond_3a
    or-int v2, v2, v18

    goto/16 :goto_7

    :cond_3b
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_13

    move-object/from16 v7, v30

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    const/16 v10, 0x800

    :cond_3c
    or-int/2addr v2, v10

    goto/16 :goto_6

    :cond_3d
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_12

    if-nez p3, :cond_3f

    const/4 v7, -0x1

    :goto_c
    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v8

    const/16 v7, 0x80

    if-eqz v8, :cond_3e

    const/16 v7, 0x100

    :cond_3e
    or-int/2addr v2, v7

    goto/16 :goto_5

    :cond_3f
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    goto :goto_c

    :cond_40
    and-int/lit8 v7, p14, 0x30

    const/4 v12, 0x0

    if-nez v7, :cond_11

    move/from16 v7, v24

    invoke-interface {v0, v7}, LX/1aPl;->ASA(Z)Z

    move-result v8

    const/16 v7, 0x10

    if-eqz v8, :cond_41

    const/16 v7, 0x20

    :cond_41
    or-int/2addr v2, v7

    goto/16 :goto_4

    :cond_42
    and-int/lit8 v2, p14, 0x6

    const/4 v13, 0x0

    if-nez v2, :cond_44

    move-object/from16 v2, v31

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/4 v2, 0x2

    if-eqz v7, :cond_43

    const/4 v2, 0x4

    :cond_43
    or-int v2, p14, v2

    goto/16 :goto_3

    :cond_44
    move v2, v6

    goto/16 :goto_3

    :cond_45
    and-int v2, p13, v9

    if-nez v2, :cond_8

    move/from16 v2, v27

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v6

    const/high16 v2, 0x10000

    if-eqz v6, :cond_46

    const/high16 v2, 0x20000

    :cond_46
    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_47
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_7

    move-object/from16 v2, v17

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/16 v2, 0x2000

    if-eqz v6, :cond_48

    const/16 v2, 0x4000

    :cond_48
    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_49
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;FIII)V
    .locals 13

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v11, p7

    move/from16 p0, p8

    move/from16 p1, p9

    move/from16 p2, p10

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move/from16 p3, v12

    move/from16 p4, v12

    move/from16 p5, v12

    move/from16 p6, v12

    invoke-static/range {v0 .. v19}, LX/0FCv;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V
    .locals 16

    sget-object v3, LX/0IEo;->A06:LX/0IEo;

    const/4 v4, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const v13, 0x6000d80

    const/16 v14, 0x180

    const v15, 0xeee0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v19}, LX/0FCv;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    return-void
.end method
