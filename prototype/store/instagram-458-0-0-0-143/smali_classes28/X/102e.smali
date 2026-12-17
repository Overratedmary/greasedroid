.class public abstract LX/102e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02be;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, -0x64

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    sput-object v0, LX/102e;->A00:LX/02be;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 46

    const v0, -0x54725b9e

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    const/4 v3, 0x1

    const/4 v1, 0x0

    move/from16 v6, p1

    invoke-static {v6}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6f219a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v12, 0x0

    invoke-static {v11}, LX/0W93;->A0H(LX/1aPl;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v4

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/4 v0, 0x6

    invoke-static {v4, v11, v2, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_2
    invoke-static {v11, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "Standard / Left - fills from the leading edge"

    invoke-static {v11, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v8, 0x3ffe

    const/16 v4, 0x3c

    const-wide/16 v23, 0x0

    invoke-static {v11, v12, v4, v0, v8}, LX/0bPc;->A0D(LX/1aPl;Ljava/lang/Integer;III)V

    const-string v5, "Centered, at origin - value equals origin, so the fill collapses"

    invoke-static {v11, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v7, LX/102e;->A00:LX/02be;

    invoke-static {v11, v7, v1}, LX/0bPc;->A0F(LX/1aPl;LX/02be;I)V

    const-string v5, "Centered, positive - fills from origin toward the trailing edge"

    invoke-static {v11, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v5, 0x2d

    invoke-static {v11, v7, v5}, LX/0bPc;->A0F(LX/1aPl;LX/02be;I)V

    const-string v5, "Centered, negative - fills from origin toward the leading edge"

    invoke-static {v11, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v5, -0x2d

    invoke-static {v11, v7, v5}, LX/0bPc;->A0F(LX/1aPl;LX/02be;I)V

    const-string v5, "Range - two thumbs, filled between them"

    invoke-static {v11, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v5, 0x19

    const/16 v7, 0x4b

    new-instance v13, LX/0c0i;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v5, v13, LX/0c0i;->A01:I

    iput v7, v13, LX/0c0i;->A00:I

    iput-object v12, v13, LX/0c0i;->A03:Ljava/lang/String;

    iput-object v12, v13, LX/0c0i;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v8

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    move-wide/from16 v31, v23

    move/from16 v33, v1

    invoke-static/range {v11 .. v33}, LX/0bPc;->A05(LX/1aPl;LX/067b;LX/0c0i;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIJJJJJZ)V

    const-string v7, "Value label in the header row, opposite the label"

    invoke-static {v11, v7, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const-string v7, "60%"

    new-instance v13, LX/0vfc;

    invoke-direct {v13, v7, v8}, LX/0vfc;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v22, 0x3fe6

    const/16 v20, 0xc06

    const-string v15, "Volume"

    move/from16 v19, v4

    invoke-static/range {v11 .. v33}, LX/0bPc;->A08(LX/1aPl;LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIJJJJJZ)V

    const-string v8, "Value label floating above the thumb"

    invoke-static {v11, v8, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0vfc;

    invoke-direct {v8, v7, v9}, LX/0vfc;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v36, 0x3fee

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v4

    move/from16 v34, v0

    move/from16 v35, v1

    move-wide/from16 v37, v23

    move-wide/from16 v39, v23

    move-wide/from16 v41, v23

    move-wide/from16 v43, v23

    move-wide/from16 v45, v23

    move/from16 p1, v1

    invoke-static/range {v25 .. v47}, LX/0bPc;->A08(LX/1aPl;LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIJJJJJZ)V

    const-string v4, "Discrete - three interior stops"

    invoke-static {v11, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x3fde

    const/16 v4, 0x32

    const v8, 0x30006

    invoke-static {v11, v7, v4, v8, v9}, LX/0bPc;->A0D(LX/1aPl;Ljava/lang/Integer;III)V

    const-string v4, "Discrete - two interior stops"

    invoke-static {v11, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v4, 0x21

    invoke-static {v11, v7, v4, v8, v9}, LX/0bPc;->A0D(LX/1aPl;Ljava/lang/Integer;III)V

    const-string v4, "Stops (spec example) - four stops"

    invoke-static {v11, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v7

    invoke-interface {v7}, LX/0Fil;->Deq()J

    move-result-wide v45

    const/16 v36, 0x2fde

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move/from16 v33, v5

    move/from16 v34, v8

    invoke-static/range {v25 .. v47}, LX/0bPc;->A08(LX/1aPl;LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIJJJJJZ)V

    const-string v7, "Custom colors"

    invoke-static {v11, v7, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v11}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v37

    invoke-static {v11}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v39

    invoke-static {v11}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v41

    const/16 v36, 0x38fe

    move-object/from16 v28, v12

    move/from16 v34, v0

    move-wide/from16 v45, v23

    invoke-static/range {v25 .. v47}, LX/0bPc;->A08(LX/1aPl;LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIJJJJJZ)V

    const-string v5, "Disabled"

    invoke-static {v11, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v5, 0x30

    invoke-static {v11, v12, v5, v3, v1}, LX/102e;->A03(LX/1aPl;Ljava/lang/Integer;IIZ)V

    const-string v5, "Disabled range"

    invoke-static {v11, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v11, v0, v1, v1}, LX/102e;->A02(LX/1aPl;IIZ)V

    const-string v5, "Interactive - drag or tap the track"

    invoke-static {v11, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/4 v5, 0x3

    invoke-static {v11, v12, v1, v5, v1}, LX/102e;->A03(LX/1aPl;Ljava/lang/Integer;IIZ)V

    const-string v5, "Interactive, discrete - snaps to the nearest of four stops"

    invoke-static {v11, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/4 v5, 0x2

    invoke-static {v11, v4, v0, v5, v1}, LX/102e;->A03(LX/1aPl;Ljava/lang/Integer;IIZ)V

    const-string v4, "Interactive range - grabs whichever thumb is nearer"

    invoke-static {v11, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v11, v1, v3, v1}, LX/102e;->A02(LX/1aPl;IIZ)V

    const-string v4, "Centered (preset) - fills between the origin and the thumb"

    invoke-static {v11, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v11, v1}, LX/102e;->A01(LX/1aPl;I)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2b99b16d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x79

    invoke-static {v1, v6, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 27

    const v0, 0x31cee4ec

    move-object/from16 v5, p0

    move/from16 v2, p1

    invoke-static {v5, v0, v2}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x541455bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1

    const/16 v0, 0x1e

    invoke-static {v5, v0}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    :cond_1
    check-cast v4, LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v13

    sget-object v12, LX/102e;->A00:LX/02be;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0vfc;

    invoke-direct {v7, v1, v0}, LX/0vfc;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_2

    const/16 v0, 0x29

    invoke-static {v5, v4, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v11

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x6000

    const/16 v17, 0x3fc4

    const/4 v14, 0x0

    const/4 v6, 0x0

    const-string v9, "Exposure"

    const-wide/16 v18, 0x0

    const/16 v15, 0x6030

    move-object v8, v6

    move-object v10, v6

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move-wide/from16 v26, v18

    move/from16 p1, v14

    invoke-static/range {v5 .. v28}, LX/0bPc;->A07(LX/1aPl;LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIIJJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4e225872    # 6.8092634E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x7a

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;IIZ)V
    .locals 28

    move/from16 v5, p3

    const v0, -0x38934abf

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x2

    move/from16 v4, p1

    if-eqz v1, :cond_7

    or-int/lit8 v8, p1, 0x6

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/16 p3, 0x1

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_0

    move/from16 p3, v5

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1725e728

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_2

    const/4 v6, 0x0

    const/16 v5, 0x19

    const/16 v0, 0x4b

    new-instance v1, LX/0c0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0c0i;->A01:I

    iput v0, v1, LX/0c0i;->A00:I

    iput-object v6, v1, LX/0c0i;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0c0i;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_2
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0c0i;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    const/16 v0, 0x7f

    invoke-static {v9, v5, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v18, v8, 0x12

    const/high16 v0, 0x380000

    and-int v18, v18, v0

    const/16 v19, 0xc00

    const/16 v20, 0x1fbe

    const/4 v10, 0x0

    const-wide/16 v21, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move-wide/from16 p1, v21

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v31}, LX/0bPc;->A05(LX/1aPl;LX/067b;LX/0c0i;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIJJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xac2e3c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    move/from16 v5, p3

    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1Nmg;

    invoke-direct {v0, v5, v4, v3, v2}, LX/1Nmg;-><init>(ZIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_8

    invoke-static {v9, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p1

    goto/16 :goto_0

    :cond_8
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/Integer;IIZ)V
    .locals 29

    move-object/from16 v9, p1

    move/from16 v0, p4

    const v1, 0x225278d3

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v4, p3, 0x1

    move/from16 p0, p2

    if-eqz v4, :cond_8

    or-int/lit8 v3, p2, 0x6

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v6, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v9, v4}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v2}, LX/0D59;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x474558db

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_2

    const/16 v1, 0x28

    invoke-static {v6, v1}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v5

    :cond_2
    check-cast v5, LX/0Ndi;

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v14

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0vfc;

    invoke-direct {v8, v2, v1}, LX/0vfc;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_3

    const/16 v1, 0x2a

    invoke-static {v6, v5, v1}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v12

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v3, 0xf

    const/high16 v1, 0x70000

    and-int/2addr v1, v2

    or-int/lit16 v1, v1, 0xc00

    invoke-static {v2, v1}, LX/0D59;->A02(II)I

    move-result v15

    const/16 v16, 0xc00

    const/16 v17, 0x1f86

    const/4 v7, 0x0

    const-string v10, "Volume"

    const-wide/16 v18, 0x0

    move-object v11, v7

    move-object v13, v7

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move-wide/from16 v26, v18

    move/from16 v28, v0

    invoke-static/range {v6 .. v28}, LX/0bPc;->A08(LX/1aPl;LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIJJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x51338713

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p2, 0xe

    new-instance v1, LX/1Nxk;

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move/from16 p3, v0

    invoke-direct/range {v27 .. v32}, LX/1Nxk;-><init>(Ljava/lang/Integer;IIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_8
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_9

    invoke-static {v6, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    goto/16 :goto_0

    :cond_9
    move/from16 v3, p0

    goto/16 :goto_0
.end method
