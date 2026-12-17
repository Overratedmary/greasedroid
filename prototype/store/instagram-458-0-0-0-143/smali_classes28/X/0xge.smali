.class public abstract LX/0xge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0d(Lkotlin/jvm/functions/Function0;)LX/04lI;

    move-result-object v0

    sput-object v0, LX/0xge;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;FIIIJZ)V
    .locals 28

    move/from16 v23, p3

    move/from16 v22, p4

    move-wide/from16 v16, p7

    move-object/from16 v6, p1

    const/4 v2, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x63066cda

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_1d

    invoke-static {v1, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move/from16 v7, p9

    if-nez v3, :cond_0

    invoke-static {v1, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v8, v3

    :cond_0
    move/from16 v3, p6

    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_1c

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_1b

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_1a

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    const/high16 v12, 0x30000

    and-int v4, p5, v12

    if-nez v4, :cond_6

    and-int/lit8 v4, p6, 0x20

    if-nez v4, :cond_4

    move-wide/from16 v4, v16

    invoke-interface {v1, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v5

    const/high16 v4, 0x20000

    if-nez v5, :cond_5

    :cond_4
    const/high16 v4, 0x10000

    :cond_5
    or-int/2addr v8, v4

    :cond_6
    invoke-static {v8}, LX/0D9f;->A14(I)Z

    move-result v4

    invoke-static {v1, v8, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p5, 0x1

    const v5, -0x70001

    const/16 v21, 0x1

    if-eqz v4, :cond_16

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {v1, v3, v8}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v8

    :cond_7
    :goto_4
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x69f6620c

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v1}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v20

    sget-object v4, LX/0xge;->A00:LX/06Jm;

    invoke-interface {v1, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/high16 v4, 0x70000

    and-int/2addr v4, v8

    xor-int/2addr v4, v12

    const/high16 v9, 0x20000

    if-le v4, v9, :cond_9

    move-wide/from16 v4, v16

    invoke-interface {v1, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    and-int v5, v8, v12

    const/4 v4, 0x0

    if-ne v5, v9, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_d

    :cond_c
    invoke-static/range {v16 .. v17}, LX/0wpk;->A00(J)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Ljava/lang/String;

    and-int/lit8 v19, v8, 0xe

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v5

    and-int/lit8 v12, v8, 0x70

    invoke-static {v12}, LX/0D75;->A0z(I)Z

    move-result v4

    invoke-static {v1, v13, v5, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    const v4, 0xe000

    and-int v18, v8, v4

    invoke-static/range {v18 .. v18}, LX/0V88;->A1D(I)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_f

    :cond_e
    sget-object v5, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    move/from16 v4, v22

    invoke-virtual {v5, v15, v13, v4, v7}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v9

    invoke-static {v12}, LX/0D75;->A0z(I)Z

    move-result v4

    invoke-static {v1, v13, v4, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static/range {v18 .. v18}, LX/0V88;->A1D(I)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    const/16 p1, 0x0

    if-nez v9, :cond_10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_11

    :cond_10
    if-eqz v5, :cond_15

    new-instance v4, LX/0le0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0le0;->A00:Landroid/graphics/Bitmap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {v4, v1}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_11
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x4

    filled-new-array {v15, v9, v13, v5, v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v10}, LX/1aPl;->ASA(Z)Z

    move-result v11

    move/from16 v9, v19

    invoke-static {v9, v4}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v9, v11

    const/16 v4, 0x20

    invoke-static {v12, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v1, v13, v9, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static/range {v18 .. v18}, LX/0V88;->A1D(I)Z

    move-result v9

    move-object/from16 v4, v20

    invoke-static {v1, v14, v4, v11, v9}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_12

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_13

    :cond_12
    new-instance v4, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;

    move/from16 p2, v22

    move/from16 p3, v10

    move/from16 p4, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v20

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 p0, v13

    invoke-direct/range {v24 .. v32}, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZ)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1, v4, v5}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eqz p9, :cond_14

    const v4, -0x572682d9

    invoke-static {v1, v6, v4}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v5

    move/from16 v4, v23

    invoke-static {v5, v4}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v5

    move/from16 v4, v21

    invoke-static {v1, v5, v4}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v5

    invoke-static {v1, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_6
    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const v4, -0x572406dd

    invoke-static {v1, v4, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {v6, v2}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v9

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v9, v5}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v5

    goto :goto_6

    :cond_15
    move-object/from16 v4, p1

    goto/16 :goto_5

    :cond_16
    if-eqz v11, :cond_17

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v10, :cond_18

    const/high16 v23, 0x41400000    # 12.0f

    :cond_18
    if-eqz v9, :cond_19

    const/16 v22, 0x10

    :cond_19
    and-int/lit8 v4, p6, 0x20

    if-eqz v4, :cond_7

    invoke-static {v1}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v16

    and-int/2addr v8, v5

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    move/from16 v4, v22

    invoke-static {v1, v4}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    move/from16 v4, v23

    invoke-static {v1, v4}, LX/0339;->A05(LX/1aPl;F)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {v1, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_1

    :cond_1d
    move v8, v0

    goto/16 :goto_0

    :cond_1e
    invoke-static {v1, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0nL8;

    instance-of v5, v10, LX/0le0;

    if-eqz v5, :cond_1f

    const v5, -0xcaa8269

    invoke-static {v1, v5}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v9

    check-cast v10, LX/0le0;

    iget-object v11, v10, LX/0le0;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-interface {v9, v5}, LX/0d4D;->Hqp(I)F

    move-result v10

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-interface {v9, v5}, LX/0d4D;->Hqp(I)F

    move-result v9

    invoke-static {v11}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v26

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v10, v9}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v25

    sget-object v27, LX/04tJ;->A04:LX/0qPH;

    shl-int/lit8 v5, v8, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0x6000

    const/16 p2, 0xe8

    move-object/from16 v24, v1

    move-object/from16 p0, v15

    move/from16 p1, v5

    invoke-static/range {v24 .. v30}, LX/03Jv;->A0E(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;II)V

    :goto_7
    move/from16 v5, v21

    invoke-static {v4, v2, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x7f468fc8

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_1f
    const v5, -0xc9e7320

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object p2

    sget-object p3, LX/06Ld;->A01:LX/01jc;

    const/16 p4, 0x5

    if-eqz p9, :cond_20

    const/16 p4, 0x3

    :cond_20
    const p5, 0xff7fde

    const-wide/16 p8, 0x0

    move-wide/from16 p6, v16

    invoke-static/range {p2 .. p9}, LX/04nX;->A0V(LX/04nX;LX/06Ld;IIJJ)LX/04nX;

    move-result-object v26

    const/16 p0, 0x2

    move/from16 v5, v19

    or-int/lit16 v5, v5, 0x6000

    const/16 p3, 0x3ea

    move-object/from16 v24, v1

    move-object/from16 v25, p1

    move-object/from16 v27, v15

    move/from16 p1, v2

    move/from16 p2, v5

    invoke-static/range {v24 .. v31}, LX/04tV;->A0M(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIII)V

    goto :goto_7

    :cond_21
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_22
    :goto_8
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v1, LX/1MAL;

    move-object v8, v6

    move-object v9, v15

    move/from16 v10, v23

    move/from16 v11, v22

    move v12, v0

    move v13, v3

    move-wide/from16 v14, v16

    move/from16 v16, v7

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, LX/1MAL;-><init>(LX/067b;Ljava/lang/String;FIIIJZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method
