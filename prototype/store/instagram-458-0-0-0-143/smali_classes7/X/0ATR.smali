.class public abstract LX/0ATR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:LX/0cqC;

.field public static final A02:LX/0212;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ATR;->A03:Ljava/util/Set;

    const-wide/32 v4, 0x4d000000

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    sget-wide v2, LX/04eQ;->A0A:J

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v2, v3}, LX/04eQ;-><init>(J)V

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v4, v5}, LX/04eQ;-><init>(J)V

    filled-new-array {v1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v3, v0}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v0

    sput-object v0, LX/0ATR;->A02:LX/0212;

    invoke-static {v3}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0ATR;->A00:LX/04oO;

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v1, LX/0crC;->A00:LX/0crC;

    new-instance v0, LX/0cqC;

    invoke-direct {v0, v2, v1, v3, v3}, LX/0cqC;-><init>(LX/1aCn;LX/0NaS;FF)V

    sput-object v0, LX/0ATR;->A01:LX/0cqC;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIIZZZZ)V
    .locals 37

    move-object/from16 v8, p1

    const v1, 0x19d935ac

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 p9, p2

    if-nez v1, :cond_22

    move-object/from16 v1, p9

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x2

    if-eqz v1, :cond_0

    const/4 v13, 0x4

    :cond_0
    or-int/2addr v13, v3

    :goto_0
    and-int/lit8 v1, v3, 0x30

    const/16 v5, 0x10

    move/from16 v15, p6

    if-nez v1, :cond_2

    invoke-interface {v0, v15}, LX/1aPl;->AS6(F)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v13, v1

    :cond_2
    and-int/lit16 v1, v3, 0x180

    move/from16 v11, p7

    if-nez v1, :cond_4

    invoke-interface {v0, v11}, LX/1aPl;->AS6(F)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int/2addr v13, v1

    :cond_4
    and-int/lit16 v1, v3, 0xc00

    move/from16 v10, p12

    if-nez v1, :cond_6

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_5

    const/16 v1, 0x800

    :cond_5
    or-int/2addr v13, v1

    :cond_6
    and-int/lit16 v1, v3, 0x6000

    move/from16 v17, p13

    if-nez v1, :cond_8

    move/from16 v1, v17

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_7

    const/16 v1, 0x4000

    :cond_7
    or-int/2addr v13, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v3

    move/from16 v9, p14

    if-nez v1, :cond_a

    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v1, 0x10000

    if-eqz v2, :cond_9

    const/high16 v1, 0x20000

    :cond_9
    or-int/2addr v13, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int/2addr v1, v3

    move-object/from16 p7, p4

    if-nez v1, :cond_c

    move-object/from16 v1, p7

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x80000

    if-eqz v2, :cond_b

    const/high16 v1, 0x100000

    :cond_b
    or-int/2addr v13, v1

    :cond_c
    const/high16 v1, 0xc00000

    and-int/2addr v1, v3

    move-object/from16 p6, p5

    if-nez v1, :cond_e

    move-object/from16 v1, p6

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x400000

    if-eqz v2, :cond_d

    const/high16 v1, 0x800000

    :cond_d
    or-int/2addr v13, v1

    :cond_e
    const/high16 v1, 0x6000000

    and-int/2addr v1, v3

    move/from16 v16, p15

    if-nez v1, :cond_10

    move/from16 v1, v16

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v1, 0x2000000

    if-eqz v2, :cond_f

    const/high16 v1, 0x4000000

    :cond_f
    or-int/2addr v13, v1

    :cond_10
    const/high16 v1, 0x30000000

    and-int/2addr v1, v3

    move/from16 p5, p8

    if-nez v1, :cond_12

    move/from16 v1, p5

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/high16 v1, 0x10000000

    if-eqz v2, :cond_11

    const/high16 v1, 0x20000000

    :cond_11
    or-int/2addr v13, v1

    :cond_12
    move/from16 p2, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p8, p3

    if-nez v1, :cond_21

    move-object/from16 v1, p8

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_13

    const/4 v1, 0x4

    :cond_13
    or-int v12, p10, v1

    :goto_1
    move/from16 p3, p11

    move/from16 v1, p3

    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_1f

    or-int/lit8 v12, v12, 0x30

    :cond_14
    :goto_2
    const v1, 0x12492493

    and-int v2, v13, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_15

    and-int/lit8 v5, v12, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v5, v1, :cond_16

    :cond_15
    const/4 v2, 0x1

    :cond_16
    and-int/lit8 v1, v13, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v4, :cond_17

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x3b107975

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    invoke-interface/range {p9 .. p9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    :cond_19
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v7}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v7}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1c

    sget-object v4, LX/0AU8;->A04:LX/0AU8;

    :goto_3
    sget-object v1, LX/0AU8;->A02:LX/0AU8;

    if-ne v4, v1, :cond_1b

    invoke-static {v5}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_4
    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/017L;

    iget-object v5, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AU8;

    iget-object v6, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v4, 0x2

    const/4 v1, 0x0

    if-eq v7, v1, :cond_23

    const/4 v2, 0x1

    if-eq v7, v2, :cond_26

    if-eq v7, v4, :cond_46

    const/4 v2, 0x3

    if-eq v7, v2, :cond_46

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    const/4 v1, 0x0

    goto :goto_4

    :cond_1c
    if-nez v2, :cond_1e

    if-nez v6, :cond_1d

    if-nez v4, :cond_1d

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v4, LX/0AU8;->A02:LX/0AU8;

    goto :goto_3

    :cond_1d
    sget-object v4, LX/0AU8;->A05:LX/0AU8;

    goto :goto_3

    :cond_1e
    sget-object v4, LX/0AU8;->A03:LX/0AU8;

    goto :goto_3

    :cond_1f
    and-int/lit8 v1, p10, 0x30

    const/4 v4, 0x0

    if-nez v1, :cond_14

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v5, 0x20

    :cond_20
    or-int/2addr v12, v5

    goto/16 :goto_2

    :cond_21
    move/from16 v12, p2

    goto/16 :goto_1

    :cond_22
    move v13, v3

    goto/16 :goto_0

    :cond_23
    if-eqz v6, :cond_46

    goto :goto_6

    :cond_24
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_25
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2e

    const/16 p4, 0x1

    new-instance v0, LX/0fPm;

    move-object/from16 v29, v0

    move-object/from16 v30, v8

    move-object/from16 v31, p9

    move-object/from16 v32, p8

    move-object/from16 v33, p7

    move-object/from16 v34, p6

    move/from16 v35, v15

    move/from16 v36, v11

    move/from16 p0, p5

    move/from16 p1, v3

    move/from16 p5, v10

    move/from16 p6, v17

    move/from16 p7, v9

    move/from16 p8, v16

    invoke-direct/range {v29 .. v45}, LX/0fPm;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIIIZZZZ)V

    goto/16 :goto_7

    :cond_26
    move-object/from16 v6, p9

    :goto_6
    const v2, 0x40ccd06

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz p15, :cond_30

    const v2, 0x40b3f98

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    and-int/lit8 v5, v12, 0xe

    const/4 v4, 0x4

    const/4 v2, 0x0

    if-ne v5, v4, :cond_27

    const/4 v2, 0x1

    :cond_27
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_28

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_29

    :cond_28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v14, v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_29
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v2, 0x70000000

    and-int v5, v13, v2

    const/high16 v4, 0x20000000

    const/4 v2, 0x0

    if-ne v5, v4, :cond_2a

    const/4 v2, 0x1

    :cond_2a
    or-int/2addr v2, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2c

    :cond_2b
    const/4 v7, 0x0

    const/4 v5, 0x1

    new-instance v4, LX/0ddI;

    move/from16 v2, p5

    invoke-direct {v4, v14, v7, v2, v5}, LX/0ddI;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;II)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, LX/1aXn;

    move-object/from16 v2, p8

    invoke-static {v0, v2, v12, v4}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2f

    const v2, 0x40f7f80

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v8, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v4, v2, LX/04nI;->A0q:J

    sget-object v2, LX/04fR;->A00:LX/0glW;

    invoke-static {v6, v2, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    const-string/jumbo v2, "portrait_xma_preview_hydration_placeholder"

    invoke-static {v4, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, -0x577e3824

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2e

    new-instance v0, LX/0fPm;

    move-object/from16 v29, v0

    move-object/from16 v30, v8

    move-object/from16 v31, p9

    move-object/from16 v32, p8

    move-object/from16 v33, p7

    move-object/from16 v34, p6

    move/from16 v35, v15

    move/from16 v36, v11

    move/from16 p0, p5

    move/from16 p1, v3

    move/from16 p4, v1

    move/from16 p5, v10

    move/from16 p6, v17

    move/from16 p7, v9

    move/from16 p8, v16

    invoke-direct/range {v29 .. v45}, LX/0fPm;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIIIZZZZ)V

    :goto_7
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2e
    return-void

    :cond_2f
    const v2, 0x4139316

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_30
    const v2, 0x413aa56

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_8
    move-object v7, v0

    check-cast v7, LX/04iO;

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0d4D;

    if-eqz p12, :cond_38

    const v2, 0x41ad4aa

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    and-int/lit8 v4, v13, 0x70

    const/16 v2, 0x20

    const/4 v14, 0x0

    if-ne v4, v2, :cond_31

    const/4 v14, 0x1

    :cond_31
    and-int/lit16 v12, v13, 0x380

    const/16 v4, 0x100

    const/4 v2, 0x0

    if-ne v12, v4, :cond_32

    const/4 v2, 0x1

    :cond_32
    or-int/2addr v14, v2

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_33

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_36

    :cond_33
    invoke-interface {v5, v15}, LX/0d4D;->H4W(F)I

    move-result v13

    const/4 v12, 0x4

    div-int/2addr v13, v12

    const/4 v2, 0x1

    if-ge v13, v2, :cond_34

    const/4 v13, 0x1

    :cond_34
    invoke-interface {v5, v11}, LX/0d4D;->H4W(F)I

    move-result v4

    div-int/2addr v4, v12

    if-ge v4, v2, :cond_35

    const/4 v4, 0x1

    :cond_35
    invoke-static {}, LX/04ws;->A00()LX/04wt;

    move-result-object v12

    new-instance v2, LX/04KZ;

    invoke-direct {v2, v13, v4}, LX/04KZ;-><init>(II)V

    iput-object v2, v12, LX/04wt;->A0N:LX/04KZ;

    const/16 v5, 0x19

    const/4 v4, 0x3

    new-instance v2, LX/0j7q;

    invoke-direct {v2, v4, v5}, LX/0j7q;-><init>(II)V

    iput-object v2, v12, LX/04wt;->A0Q:LX/0qDg;

    :goto_9
    new-instance v2, LX/04ws;

    invoke-direct {v2, v12}, LX/04ws;-><init>(LX/04wt;)V

    :goto_a
    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, LX/04ws;

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p12, :cond_40

    const v4, 0x4388c9f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v8, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0q:J

    sget-object v6, LX/04fR;->A00:LX/0glW;

    invoke-static {v12, v6, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v19

    sget-object v20, LX/04tJ;->A00:LX/0qPH;

    const/16 v24, 0x0

    const/16 v25, 0x0

    if-eqz p14, :cond_37

    move-object/from16 v24, p7

    move-object/from16 v25, p6

    :cond_37
    const/16 v26, 0xc30

    const/16 v4, 0x101

    invoke-static {v4}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v18, v0

    move-object/from16 v21, v2

    move/from16 v27, v1

    invoke-static/range {v18 .. v27}, LX/0thm;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_38
    if-eqz p13, :cond_3f

    const v2, 0x4238050

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v12, v13, 0x70

    const/16 v4, 0x20

    const/4 v2, 0x0

    if-ne v12, v4, :cond_39

    const/4 v2, 0x1

    :cond_39
    or-int/2addr v14, v2

    and-int/lit16 v12, v13, 0x380

    const/16 v4, 0x100

    const/4 v2, 0x0

    if-ne v12, v4, :cond_3a

    const/4 v2, 0x1

    :cond_3a
    or-int/2addr v14, v2

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_3b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_36

    :cond_3b
    sget-object v13, LX/0APg;->A00:LX/0APg;

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v4

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v2

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v4, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v5, v15}, LX/0d4D;->H4W(F)I

    move-result v4

    const/4 v2, 0x1

    if-ge v4, v2, :cond_3c

    const/4 v4, 0x1

    :cond_3c
    invoke-interface {v5, v11}, LX/0d4D;->H4W(F)I

    move-result v5

    if-ge v5, v2, :cond_3d

    const/4 v5, 0x1

    :cond_3d
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v13, v12, v2}, LX/0APg;->A02(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v2

    if-nez v2, :cond_3e

    sget-object v2, LX/04ws;->A0P:LX/04ws;

    goto/16 :goto_a

    :cond_3e
    invoke-static {}, LX/04ws;->A00()LX/04wt;

    move-result-object v12

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v4

    new-instance v2, LX/04KZ;

    invoke-direct {v2, v5, v4}, LX/04KZ;-><init>(II)V

    iput-object v2, v12, LX/04wt;->A0N:LX/04KZ;

    goto/16 :goto_9

    :cond_3f
    const v2, 0x4351029

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/04ws;->A0P:LX/04ws;

    :cond_40
    const v4, 0x4401b75

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07Dc;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_41

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_42

    :cond_41
    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x8110eb004960ccL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_43

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_44

    :cond_43
    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x8110eb005460d2L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/16 v19, 0x0

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v8, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v20

    sget-object v22, LX/04tJ;->A00:LX/0qPH;

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    if-eqz p14, :cond_45

    move-object/from16 v29, p7

    move-object/from16 v30, p6

    :cond_45
    invoke-static {v0}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v23

    const/16 v34, 0xce8

    const/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v32, 0x6030

    move-object/from16 v21, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move/from16 v33, v1

    move-object/from16 v18, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    invoke-static/range {v18 .. v38}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    goto/16 :goto_b

    :cond_46
    if-eqz p14, :cond_4a

    sget-object v2, LX/0AU8;->A05:LX/0AU8;

    if-ne v5, v2, :cond_4a

    const v2, 0x4538f32

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v13

    const/high16 v4, 0x800000

    const/4 v2, 0x0

    if-ne v5, v4, :cond_47

    const/4 v2, 0x1

    :cond_47
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_48

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_49

    :cond_48
    const/16 v4, 0x36

    new-instance v5, LX/0T8X;

    move-object/from16 v2, p6

    invoke-direct {v5, v2, v4}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v5}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_c
    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x46452c01    # 12619.001f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_4a
    const v2, 0x45df0f6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_c
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/05GE;LX/0AT7;LX/0Ot3;LX/1aXn;II)V
    .locals 20

    move-object/from16 v11, p1

    move-object/from16 v16, p4

    move-object/from16 v3, p5

    const/4 v6, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x37663d53

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_25

    invoke-interface {v7, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x40

    if-nez v0, :cond_24

    invoke-interface {v7, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    move/from16 v19, p7

    and-int/lit8 v13, p7, 0x4

    if-eqz v13, :cond_22

    or-int/lit16 v8, v8, 0x180

    :cond_3
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_4

    move-object/from16 v0, v16

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_20

    or-int/lit16 v8, v8, 0x6000

    :cond_7
    :goto_3
    and-int/lit16 v2, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_9

    and-int/lit16 v8, v8, -0x1c01

    :cond_9
    :goto_4
    invoke-interface {v7}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4ea53a98    # 1.3860403E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-boolean v0, v15, LX/0AT7;->A0E:Z

    if-nez v0, :cond_d

    const v0, 0x1d4ab0d2

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0xfffe

    and-int/2addr v8, v0

    move-object/from16 p1, v11

    move-object/from16 p4, v16

    move-object/from16 p5, v3

    move/from16 p6, v8

    move/from16 p7, v6

    invoke-static/range {p0 .. p7}, LX/0ATR;->A02(LX/1aPl;LX/067b;LX/05GE;LX/0AT7;LX/0Ot3;LX/1aXn;II)V

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x483393c6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x2

    :goto_5
    new-instance v0, LX/0PZm;

    move/from16 v18, v4

    move-object/from16 v17, v3

    move-object v14, v5

    move-object v12, v0

    move-object v13, v11

    invoke-direct/range {v12 .. v20}, LX/0PZm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x1d4e04f5

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v7

    check-cast v2, LX/04iO;

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v0, 0x30

    invoke-static {v1, v7, v12, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v13, v0, v9

    xor-long/2addr v0, v13

    long-to-int v13, v0

    move/from16 v17, v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v7}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_19

    invoke-interface {v7, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v7, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v7, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v15}, LX/09c8;->EPp()Z

    move-result v12

    if-eqz v12, :cond_18

    const v0, -0x5c05199a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v9, :cond_f

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_17

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_f
    const/4 v1, 0x1

    :goto_7
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v1, 0x42

    new-instance v0, LX/0BPR;

    invoke-direct {v0, v5, v1}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x6

    const/16 p4, 0x4

    const/16 p1, 0x0

    move-object/from16 p2, v0

    move/from16 p5, v10

    invoke-static/range {p0 .. p5}, LX/0thw;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_8
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v1, v8, 0x70

    const v0, 0xfc7e

    and-int p6, v8, v0

    const/16 p7, 0x4

    const/16 p1, 0x0

    move-object/from16 p2, v5

    move-object/from16 p3, v15

    move-object/from16 p4, v16

    move-object/from16 p5, v3

    invoke-static/range {p0 .. p7}, LX/0ATR;->A02(LX/1aPl;LX/067b;LX/05GE;LX/0AT7;LX/0Ot3;LX/1aXn;II)V

    if-nez v12, :cond_16

    const v0, -0x5bfed91b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v12, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-eq v1, v9, :cond_12

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_15

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    const/4 v0, 0x1

    :goto_9
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x43

    new-instance v1, LX/0BPR;

    invoke-direct {v1, v5, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x6

    move-object/from16 p2, v1

    move/from16 p4, p7

    move/from16 p5, v6

    invoke-static/range {p0 .. p5}, LX/0thw;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_a
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x99b2a28

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    const v0, -0x5bfbdb4f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_18
    const v0, -0x5c021f8f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_19
    invoke-interface {v7}, LX/1aPl;->I0T()V

    goto/16 :goto_6

    :cond_1a
    if-eqz v13, :cond_1b

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_1b
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1c

    sget-object v16, LX/0Ot3;->A05:LX/0Ot3;

    and-int/lit16 v8, v8, -0x1c01

    :cond_1c
    if-eqz v12, :cond_9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1d

    const/16 v0, 0xb

    new-instance v3, LX/0HHr;

    invoke-direct {v3, v0}, LX/0HHr;-><init>(I)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, LX/1aXn;

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_b
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x3

    goto/16 :goto_5

    :cond_20
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_7

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_21

    const/16 v0, 0x4000

    :cond_21
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_23

    const/16 v0, 0x100

    :cond_23
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_24
    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_25
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/05GE;LX/0AT7;LX/0Ot3;LX/1aXn;II)V
    .locals 75

    move-object/from16 v43, p1

    move-object/from16 v28, p5

    move-object/from16 v44, p4

    const v1, 0xcf048ab

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p5, p3

    if-nez v1, :cond_cc

    move-object/from16 v1, p5

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 p6, p2

    if-nez v1, :cond_2

    and-int/lit8 v1, v22, 0x40

    if-nez v1, :cond_cb

    move-object/from16 v1, p6

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v7, v1

    :cond_2
    move/from16 v73, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_c9

    or-int/lit16 v7, v7, 0x180

    :cond_3
    :goto_2
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_6

    and-int/lit8 v1, p7, 0x8

    if-nez v1, :cond_4

    move-object/from16 v1, v44

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x800

    if-nez v2, :cond_5

    :cond_4
    const/16 v1, 0x400

    :cond_5
    or-int/2addr v7, v1

    :cond_6
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_c7

    or-int/lit16 v7, v7, 0x6000

    :cond_7
    :goto_3
    and-int/lit16 v4, v7, 0x2493

    const/16 v2, 0x2492

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eq v4, v2, :cond_8

    const/4 v3, 0x1

    :cond_8
    and-int/lit8 v2, v7, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_ce

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, v22, 0x1

    if-eqz v2, :cond_c4

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_c4

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_9

    and-int/lit16 v7, v7, -0x1c01

    :cond_9
    :goto_4
    invoke-interface {v0}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x353a4178

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    move-object/from16 v2, v44

    iget-object v8, v2, LX/0Ot3;->A02:LX/04rF;

    iget v13, v2, LX/0Ot3;->A00:I

    iget v12, v2, LX/0Ot3;->A01:I

    iget-boolean v2, v2, LX/0Ot3;->A03:Z

    move/from16 v72, v2

    move-object/from16 v2, v44

    iget-boolean v2, v2, LX/0Ot3;->A04:Z

    move/from16 v36, v2

    sget-object v2, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d4D;

    move-object/from16 v2, p5

    iget-object v10, v2, LX/0AT7;->A05:LX/01GW;

    iget-object v2, v2, LX/0AT7;->A03:LX/01GN;

    move-object/from16 p4, v2

    invoke-virtual/range {p5 .. p5}, LX/09c8;->EPp()Z

    move-result v40

    invoke-static {v0}, LX/09f9;->A00(LX/1aPl;)Z

    move-result v2

    const/16 v20, 0x0

    if-eqz v2, :cond_b

    const/16 v20, 0x1

    :cond_b
    move-object/from16 v2, p5

    iget v5, v2, LX/0AT7;->A01:I

    invoke-interface {v0, v5}, LX/1aPl;->AS7(I)Z

    move-result v3

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    :cond_c
    invoke-static {v6, v5}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v3

    new-instance v2, LX/04rF;

    invoke-direct {v2, v3}, LX/04rF;-><init>(F)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/04rF;

    iget v2, v2, LX/04rF;->A00:F

    move/from16 v42, v2

    move-object/from16 v2, p5

    iget v4, v2, LX/0AT7;->A00:F

    invoke-interface {v0, v5}, LX/1aPl;->AS7(I)Z

    move-result v3

    invoke-interface {v0, v4}, LX/1aPl;->AS6(F)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_f

    :cond_e
    int-to-float v2, v5

    div-float/2addr v2, v4

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {v6, v2}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v3

    new-instance v2, LX/04rF;

    invoke-direct {v2, v3}, LX/04rF;-><init>(F)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/04rF;

    iget v2, v2, LX/04rF;->A00:F

    move/from16 v37, v2

    if-eqz v8, :cond_10

    iget v2, v8, LX/04rF;->A00:F

    move/from16 v37, v2

    mul-float v42, v2, v4

    :cond_10
    move-object/from16 v2, p4

    iget-boolean v3, v2, LX/01GN;->A00:Z

    iget-boolean v2, v2, LX/01GN;->A01:Z

    invoke-static {v3, v2}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, p4

    iget-object v2, v2, LX/01GN;->A03:LX/05Mq;

    move-object/from16 p3, v2

    const/16 v11, 0x8

    move/from16 v4, v40

    invoke-static {v0, v2, v3, v4}, LX/04RP;->A00(LX/1aPl;LX/05Mq;Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v38

    move-object/from16 v2, p5

    iget-boolean v2, v2, LX/0AT7;->A0C:Z

    move/from16 v16, v2

    if-eqz v2, :cond_c3

    sget-object v5, LX/0tpc;->A00:LX/1YAF;

    move-object/from16 v2, v38

    iget-object v4, v2, LX/06Jh;->A03:LX/1YAF;

    iget-object v3, v2, LX/06Jh;->A02:LX/1YAF;

    invoke-virtual {v2, v4, v3, v5, v5}, LX/06Jh;->A00(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)LX/06Jh;

    move-result-object v47

    :goto_5
    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/06XC;->A07:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04VD;

    sget-object v2, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C6e;

    sget-object v2, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/content/Context;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    if-ne v2, v5, :cond_11

    new-instance v26, LX/0ATX;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object v4, v0

    check-cast v4, LX/04iO;

    move-object/from16 v2, v26

    invoke-virtual {v4, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v2, v27

    if-ne v2, v5, :cond_12

    new-instance v27, LX/0ATX;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object v4, v0

    check-cast v4, LX/04iO;

    move-object/from16 v2, v27

    invoke-virtual {v4, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v3, LX/04VD;->A12:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    and-int/lit8 v35, v7, 0x70

    const/16 v21, 0x20

    move/from16 v3, v21

    move/from16 v2, v35

    if-eq v2, v3, :cond_13

    and-int/lit8 v2, v7, 0x40

    if-eqz v2, :cond_c2

    move-object/from16 v2, p6

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c2

    :cond_13
    const/4 v3, 0x1

    :goto_6
    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0, v13}, LX/1aPl;->AS7(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0, v12}, LX/1aPl;->AS7(I)Z

    move-result v2

    or-int/2addr v3, v2

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v3, :cond_14

    move-object/from16 v2, v24

    if-ne v2, v5, :cond_15

    :cond_14
    new-instance v24, LX/0ATa;

    const/16 v3, 0x17

    new-instance v6, LX/09VZ;

    move-object/from16 v2, v26

    invoke-direct {v6, v2, v3}, LX/09VZ;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x43

    new-instance v3, LX/09UM;

    move-object/from16 v2, v23

    invoke-direct {v3, v2, v4}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v48, v24

    move-object/from16 v49, v8

    move-object/from16 v50, v15

    move-object/from16 v51, p6

    move-object/from16 v52, v6

    move-object/from16 v53, v3

    move/from16 v54, v13

    move/from16 v55, v12

    move/from16 v56, v9

    invoke-direct/range {v48 .. v56}, LX/0ATa;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05GE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v24, LX/0ATa;

    invoke-static {v0}, LX/04RQ;->A00(LX/1aPl;)LX/04RR;

    move-result-object v41

    and-int/lit8 v39, v7, 0xe

    const/4 v3, 0x4

    const/4 v6, 0x0

    move/from16 v2, v39

    if-ne v2, v3, :cond_16

    const/4 v6, 0x1

    :cond_16
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_17

    if-ne v4, v5, :cond_18

    :cond_17
    const/16 v3, 0x29

    new-instance v4, LX/09UY;

    move-object/from16 v2, p5

    invoke-direct {v4, v2, v3}, LX/09UY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v24

    invoke-static {v0, v2, v4, v11}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, LX/09c8;->EUG()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    invoke-virtual/range {p5 .. p5}, LX/09c8;->EQB()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v3, v41

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_19

    if-ne v4, v5, :cond_1a

    :cond_19
    new-instance v4, LX/0ATb;

    move-object/from16 v29, v4

    move-object/from16 v33, v2

    move-object/from16 v34, v41

    invoke-direct/range {v29 .. v34}, LX/0ATb;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0Nas;LX/04RR;)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, LX/0ATb;

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_1b

    if-ne v12, v5, :cond_1c

    :cond_1b
    new-instance v12, LX/04RS;

    invoke-direct {v12, v15}, LX/04RS;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, LX/04RS;

    invoke-static {v0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_1d

    if-ne v2, v5, :cond_1e

    :cond_1d
    new-instance v2, LX/0ATc;

    invoke-direct {v2, v9, v11, v15, v12}, LX/0ATc;-><init>(LX/0RU1;LX/0RU1;Lcom/instagram/common/session/UserSession;LX/04RS;)V

    move-object v11, v0

    check-cast v11, LX/04iO;

    invoke-virtual {v11, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v2, v3}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v34

    invoke-virtual/range {p5 .. p5}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, v17

    iget-object v2, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object/from16 p2, v2

    move-object/from16 p1, v2

    if-eqz v14, :cond_1f

    move-object/from16 p2, v14

    :cond_1f
    invoke-virtual/range {p5 .. p5}, LX/09c8;->BUf()LX/03Yl;

    move-result-object v45

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    iget-object v2, v10, LX/01GW;->A0f:Ljava/lang/String;

    move-object/from16 v32, v2

    move-object/from16 v29, v2

    if-nez v2, :cond_20

    move-object/from16 v32, v33

    :cond_20
    iget-object v2, v10, LX/01GW;->A0Y:Ljava/lang/Long;

    move-object/from16 v46, v2

    iget-boolean v2, v10, LX/01GW;->A17:Z

    move/from16 v30, v2

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v2, :cond_21

    move-object/from16 v2, v25

    if-ne v2, v5, :cond_22

    :cond_21
    new-instance v25, LX/09Gv;

    move-object/from16 v2, v25

    invoke-direct {v2, v15}, LX/09Gv;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v2, p1

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_23

    if-ne v13, v5, :cond_24

    :cond_23
    new-instance v13, LX/0ATd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_24
    iget-object v2, v10, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    move-object/from16 p0, v2

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_25

    if-ne v3, v5, :cond_26

    :cond_25
    new-instance v3, LX/0ATe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_26
    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v56

    if-nez v2, :cond_27

    move-object/from16 v2, v56

    if-ne v2, v5, :cond_28

    :cond_27
    const/4 v11, 0x5

    new-instance v56, LX/09XB;

    move-object/from16 v2, v56

    invoke-direct {v2, v3, v9, v11}, LX/09XB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v56, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v55

    if-nez v2, :cond_29

    move-object/from16 v2, v55

    if-ne v2, v5, :cond_2a

    :cond_29
    const/4 v11, 0x6

    new-instance v55, LX/09XB;

    move-object/from16 v2, v55

    invoke-direct {v2, v3, v9, v11}, LX/09XB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v55, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_2b

    if-ne v12, v5, :cond_2c

    :cond_2b
    new-instance v12, LX/09Hr;

    invoke-direct {v12, v15}, LX/09Hr;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2c
    check-cast v12, LX/09Hr;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->hashCode()I

    move-result v31

    move-object/from16 v2, p5

    iget-object v2, v2, LX/0AT7;->A06:LX/0Gc1;

    move-object/from16 v17, v2

    iget-object v11, v10, LX/01GW;->A0I:LX/0Gc0;

    instance-of v2, v2, LX/0ATg;

    move/from16 v48, v2

    if-eqz v2, :cond_bd

    sget-object v9, LX/0AU5;->A06:LX/0AU5;

    :goto_7
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v18

    move/from16 v2, v31

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    or-int v18, v18, v2

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int v18, v18, v2

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    or-int v18, v18, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_2d

    if-ne v3, v5, :cond_2e

    :cond_2d
    new-instance v3, LX/0SSF;

    move/from16 v2, v31

    invoke-direct {v3, v12, v9, v2}, LX/0SSF;-><init>(LX/09Hr;LX/0AU5;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v19

    invoke-static {v0, v2, v9, v3}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v3, v21

    move/from16 v2, v35

    if-eq v2, v3, :cond_2f

    and-int/lit8 v2, v7, 0x40

    if-eqz v2, :cond_bc

    move-object/from16 v2, p6

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bc

    :cond_2f
    const/4 v2, 0x1

    :goto_8
    or-int/2addr v9, v2

    move/from16 v2, v40

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    or-int/2addr v9, v2

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    move-object/from16 v2, v33

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    move-object/from16 v2, v32

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    move-object/from16 v2, v46

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_30

    if-ne v2, v5, :cond_31

    :cond_30
    new-instance v2, LX/0AU6;

    move-object/from16 v57, v2

    move-object/from16 v58, v8

    move-object/from16 v59, v15

    move-object/from16 v60, p6

    move-object/from16 v61, v10

    move-object/from16 v62, v46

    move-object/from16 v63, v14

    move-object/from16 v64, p1

    move-object/from16 v65, v33

    move-object/from16 v66, v32

    move/from16 v67, v40

    invoke-direct/range {v57 .. v67}, LX/0AU6;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05GE;LX/01GW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v33, 0x0

    invoke-static {v6, v2}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v46

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_32

    if-ne v14, v5, :cond_33

    :cond_32
    new-instance v14, LX/0RsS;

    move/from16 v8, v21

    move-object/from16 v3, v25

    invoke-direct {v14, v8, v10, v13, v3}, LX/0RsS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/01GW;->A0C:LX/01GT;

    if-eqz v2, :cond_bb

    iget-object v8, v2, LX/01GT;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/01GT;->A00:Ljava/lang/String;

    :goto_9
    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_34

    if-ne v2, v5, :cond_35

    :cond_34
    new-instance v2, LX/0SSV;

    invoke-direct {v2, v8, v3}, LX/0SSV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v18

    move/from16 v2, v42

    invoke-static {v6, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    if-eqz v16, :cond_ba

    move-object v2, v6

    :goto_a
    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v43

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    const/16 v34, 0x1

    move/from16 v2, v34

    invoke-static {v3, v4, v2}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v9

    sget-object v4, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    ushr-long v31, v2, v21

    xor-long v2, v2, v31

    long-to-int v8, v2

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v54, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_36

    invoke-static {}, LX/04mH;->A04()V

    :goto_b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v2, LX/04iO;->A0L:Z

    if-eqz v3, :cond_b9

    move-object/from16 v3, v54

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v53, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v53

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v52, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v3, v52

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v51, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v3, v51

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v50, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v50

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v74, v8

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v32, LX/05Ak;->A00:LX/05Ak;

    sget-object v31, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v9, v31

    move/from16 v3, v37

    invoke-static {v9, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    move-object/from16 v3, v47

    invoke-static {v9, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    move-object/from16 v3, v26

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_37

    if-ne v9, v5, :cond_38

    :cond_37
    const/16 v12, 0x2d

    new-instance v9, LX/09Tv;

    move-object/from16 v3, v26

    invoke-direct {v9, v3, v12}, LX/09Tv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v9}, LX/05Al;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    move-object/from16 v3, v46

    invoke-interface {v9, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v3, v18

    invoke-interface {v9, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    ushr-long v46, v3, v21

    xor-long v3, v3, v46

    long-to-int v12, v3

    move/from16 v18, v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v2, LX/04iO;->A0L:Z

    if-eqz v3, :cond_b8

    move-object/from16 v3, v54

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v3, v53

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v52

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v3, v51

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v50

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v48, :cond_4f

    const v3, -0x7bd5c744    # -2.0009455E-36f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v17, LX/0ATg;

    move-object/from16 v4, v17

    move/from16 v3, v40

    invoke-static {v0, v4, v1, v3}, LX/0xiw;->A00(LX/1aPl;LX/0ATg;IZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x1

    :goto_e
    if-eqz v36, :cond_4e

    move-object/from16 v3, p4

    iget-boolean v3, v3, LX/01GN;->A06:Z

    if-eqz v3, :cond_4e

    const v3, 0x2a51082

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f08090b

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    move-object/from16 v3, v32

    invoke-virtual {v3, v6}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v3

    if-nez v20, :cond_39

    const-string/jumbo v7, "portrait_xma_quoted_fade"

    invoke-static {v6, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    invoke-interface {v3, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :cond_39
    sget-object v7, LX/04tJ;->A01:LX/0qPH;

    invoke-static {v0, v3, v4, v7}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v16, :cond_4d

    const v3, 0x248c20b8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, p5

    iget-object v9, v3, LX/0AT7;->A0B:Ljava/lang/String;

    move/from16 v8, v33

    move/from16 v3, v37

    invoke-static {v6, v8, v3, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    sget-object v8, LX/0tpc;->A00:LX/1YAF;

    move-object/from16 v3, v38

    iget-object v7, v3, LX/06Jh;->A00:LX/1YAF;

    iget-object v4, v3, LX/06Jh;->A01:LX/1YAF;

    invoke-virtual {v3, v8, v8, v7, v4}, LX/06Jh;->A00(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)LX/06Jh;

    move-result-object v3

    invoke-static {v11, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v46

    move-object/from16 v45, v0

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v40

    invoke-static/range {v45 .. v51}, LX/0ATR;->A03(LX/1aPl;LX/067b;LX/01GW;Ljava/lang/String;IIZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    move-object/from16 v3, p5

    iget-object v9, v3, LX/0AT7;->A07:LX/0Gd0;

    instance-of v8, v9, LX/0AV3;

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3a

    if-ne v3, v5, :cond_3d

    :cond_3a
    if-eqz v8, :cond_3b

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x81101d00045b6eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_3c

    :cond_3b
    const/4 v3, 0x0

    :cond_3c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v8, :cond_4c

    const v3, 0x249e71b6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v24

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/4 v12, 0x4

    const/4 v4, 0x0

    move/from16 v3, v39

    if-ne v3, v12, :cond_3e

    const/4 v4, 0x1

    :cond_3e
    or-int/2addr v7, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_3f

    if-ne v4, v5, :cond_40

    :cond_3f
    const/16 v7, 0x27

    new-instance v4, LX/0S1T;

    move-object/from16 v10, v24

    move-object/from16 v3, p5

    invoke-direct {v4, v10, v3, v7}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    if-eqz v9, :cond_4b

    const v3, 0x24a0ffbd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    invoke-virtual {v3, v4, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v4, 0x42680000    # 58.0f

    move/from16 v3, v33

    invoke-static {v7, v4, v3}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v10

    move-object/from16 v3, v27

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_41

    if-ne v4, v5, :cond_42

    :cond_41
    const/16 v7, 0x24

    new-instance v4, LX/09n9;

    move-object/from16 v3, v27

    invoke-direct {v4, v3, v7}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4}, LX/05Al;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    if-eqz v11, :cond_4a

    const v3, 0x24a642aa

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v24

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/4 v4, 0x0

    move/from16 v3, v39

    if-ne v3, v12, :cond_43

    const/4 v4, 0x1

    :cond_43
    or-int/2addr v7, v4

    move-object/from16 v3, v27

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_44

    if-ne v10, v5, :cond_45

    :cond_44
    const/16 v11, 0x17

    new-instance v10, LX/0S22;

    move-object/from16 v7, v27

    move-object/from16 v4, p5

    move-object/from16 v3, v24

    invoke-direct {v10, v11, v7, v4, v3}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    if-eqz v8, :cond_49

    const v3, 0x24a9815e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v24

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v39

    if-eq v3, v12, :cond_46

    const/4 v13, 0x0

    :cond_46
    or-int/2addr v4, v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v4, :cond_47

    move-object/from16 v3, v19

    if-ne v3, v5, :cond_48

    :cond_47
    new-instance v19, LX/09n2;

    move/from16 v5, v21

    move-object/from16 v7, v19

    move-object/from16 v4, v24

    move-object/from16 v3, p5

    invoke-direct {v7, v4, v3, v5}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    move-object v13, v0

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v19

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/0cxG;->A00(LX/1aPl;LX/067b;LX/0Gd0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_14
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    invoke-virtual {v3, v4, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v41

    invoke-static {v0, v4, v3, v1, v1}, LX/04RQ;->A01(LX/1aPl;LX/067b;LX/04RR;II)V

    move/from16 v1, v34

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_cf

    const v1, 0x28520ab7

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_41

    :cond_49
    const v3, 0x24aad4cb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_13

    :cond_4a
    const v3, 0x24a7e12b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v10, v19

    goto :goto_12

    :cond_4b
    const v3, 0x24ab9d91

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_4c
    const/4 v12, 0x4

    const v3, 0x24a03f71

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_4d
    const v3, 0x24912fd1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_4e
    const v3, 0x2aad3cb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_4f
    move-object/from16 v3, v17

    instance-of v3, v3, LX/0AU7;

    if-nez v3, :cond_50

    if-eqz v17, :cond_50

    const v3, -0x7bd56f2f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_50
    const v3, 0x12af6c3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    instance-of v3, v11, LX/01GP;

    if-eqz v3, :cond_95

    move-object v8, v11

    check-cast v8, LX/01GP;

    :goto_15
    move-object/from16 v3, p5

    iget-object v3, v3, LX/0AT7;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v49, v3

    if-eqz v3, :cond_94

    const/4 v13, 0x0

    :goto_16
    const/16 v69, 0x1

    :cond_51
    if-eqz v8, :cond_93

    iget-object v3, v8, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_17
    if-nez v69, :cond_52

    if-eqz v3, :cond_52

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v4

    if-lez v4, :cond_52

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    if-gtz v3, :cond_53

    :cond_52
    const/4 v4, 0x0

    :cond_53
    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_54

    if-ne v3, v5, :cond_57

    :cond_54
    if-eqz v4, :cond_55

    invoke-static {v15}, LX/06PL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_56

    :cond_55
    const/4 v3, 0x0

    :cond_56
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v70

    iget-object v3, v10, LX/01GW;->A0N:LX/0zej;

    move-object/from16 v18, v3

    if-eqz v3, :cond_92

    const/high16 v3, 0x428a0000    # 69.0f

    move/from16 v12, v33

    invoke-static {v6, v12, v12, v12, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    :goto_18
    if-eqz v8, :cond_91

    const v3, 0x13af8d1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v10, LX/01GW;->A0s:Z

    if-nez v3, :cond_58

    iget-boolean v3, v10, LX/01GW;->A14:Z

    const/16 v71, 0x0

    if-eqz v3, :cond_59

    :cond_58
    const/16 v71, 0x1

    :cond_59
    iget-object v3, v8, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v57, v0

    move-object/from16 v58, v4

    move-object/from16 v59, v3

    move-object/from16 v60, p2

    move-object/from16 v61, v56

    move-object/from16 v62, v55

    move/from16 v63, v42

    move/from16 v64, v37

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    invoke-static/range {v57 .. v72}, LX/0ATR;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIIZZZZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    instance-of v3, v11, LX/0AUA;

    if-eqz v3, :cond_90

    move-object v3, v11

    check-cast v3, LX/0AUA;

    if-eqz v3, :cond_90

    const v9, 0x15a0a22

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v4, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    iget v3, v3, LX/0AUA;->A00:I

    int-to-long v3, v3

    shl-long v3, v3, v21

    sget-wide v46, LX/04eQ;->A01:J

    sget-object v9, LX/04fR;->A00:LX/0glW;

    invoke-static {v12, v9, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    const-string/jumbo v3, "portrait_xma_fallback_tile"

    invoke-static {v4, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    const/16 v48, 0x0

    invoke-static {v0, v3, v1}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1a
    instance-of v3, v11, LX/0AUK;

    if-eqz v3, :cond_8e

    check-cast v11, LX/0AUK;

    if-eqz v11, :cond_8f

    const v3, 0x160cdc6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v42

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    ushr-long v46, v3, v21

    xor-long v3, v3, v46

    long-to-int v9, v3

    move/from16 v46, v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v2, LX/04iO;->A0L:Z

    if-eqz v3, :cond_8d

    move-object/from16 v3, v54

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1b
    move-object/from16 v12, v42

    move-object/from16 v3, v53

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v52

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v3, v51

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v50

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v3, v74

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const-string/jumbo v3, "portrait_xma_loading_indicator"

    invoke-static {v6, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/0Y9v;->A06(LX/1aPl;LX/067b;)V

    move/from16 v3, v34

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1c
    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_5a

    if-ne v9, v5, :cond_5b

    :cond_5a
    new-instance v9, LX/0AUa;

    invoke-direct {v9, v15}, LX/0AUa;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5b
    check-cast v9, LX/0AUa;

    iget-object v3, v10, LX/01GW;->A08:LX/0Jps;

    const/4 v4, 0x0

    if-eqz v3, :cond_5c

    const/4 v4, 0x1

    :cond_5c
    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_5d

    if-ne v3, v5, :cond_60

    :cond_5d
    if-eqz v4, :cond_5e

    iget-object v9, v9, LX/0AUa;->A00:LX/0tym;

    const-wide v3, 0x81065900011f4eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_5f

    :cond_5e
    const/4 v3, 0x0

    :cond_5f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    if-eqz v13, :cond_8c

    iget-object v3, v13, LX/0Jps;->A00:LX/0JrQ;

    iget-boolean v3, v3, LX/0JrQ;->A03:Z

    if-nez v3, :cond_8c

    const v3, 0x1720eca

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    xor-int/lit8 v55, v42, 0x1

    sget-object v51, LX/04pY;->A01:LX/04pZ;

    const/16 v53, 0x180

    move-object/from16 v50, v0

    move-object/from16 v52, v13

    move/from16 v54, v1

    invoke-static/range {v50 .. v55}, LX/0b7J;->A01(LX/1aPl;LX/067b;LX/0Jps;IIZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1d
    if-eqz v49, :cond_8b

    const v3, 0x17658bf

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, p5

    iget-object v3, v3, LX/0AT7;->A02:LX/09v1;

    if-eqz v3, :cond_61

    iget-boolean v4, v3, LX/09v1;->A0z:Z

    const/16 v59, 0x1

    move/from16 v3, v34

    if-eq v4, v3, :cond_62

    :cond_61
    const/16 v59, 0x0

    :cond_62
    if-eqz v8, :cond_8a

    iget-object v4, v8, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1e
    instance-of v3, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v3, :cond_89

    check-cast v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v4, :cond_89

    iget-object v4, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :goto_1f
    move-object/from16 v3, p5

    iget-object v3, v3, LX/0AT7;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    sget-object v51, LX/04pY;->A01:LX/04pZ;

    const/high16 v56, 0x180000

    move-object/from16 v50, v0

    move-object/from16 v52, v3

    move-object/from16 v53, v49

    move-object/from16 v54, p1

    move-object/from16 v55, v4

    move/from16 v57, v1

    move/from16 v58, v40

    invoke-static/range {v50 .. v59}, LX/0xly;->A00(LX/1aPl;LX/067b;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_20
    iget-object v4, v10, LX/01GW;->A0U:Ljava/lang/Integer;

    if-eqz v4, :cond_87

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v3, 0x17

    if-ne v9, v3, :cond_87

    :cond_63
    :goto_21
    sget-object v12, LX/0ATR;->A03:Ljava/util/Set;

    iget-object v9, v10, LX/01GW;->A0F:LX/09GU;

    if-eqz v9, :cond_86

    iget-object v3, v9, LX/09GU;->A0C:Ljava/lang/Integer;

    :goto_22
    invoke-static {v12, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    if-eqz v4, :cond_85

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v51, 0x2

    const/4 v12, 0x1

    move/from16 v3, v51

    if-eq v4, v3, :cond_64

    :goto_23
    const/4 v12, 0x0

    :cond_64
    const/16 v50, 0x6

    if-eqz v8, :cond_84

    if-nez v48, :cond_65

    if-eqz v12, :cond_84

    :cond_65
    if-nez v42, :cond_84

    const v3, 0x1a1f578

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v18, :cond_82

    const/high16 v3, 0x428a0000    # 69.0f

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    neg-float v12, v3

    :goto_24
    const v4, 0x7f081245

    move/from16 v3, v51

    invoke-static {v0, v4, v1, v3, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v42

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A11:J

    move-wide/from16 v45, v3

    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    invoke-virtual {v3, v4, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v3, v33

    invoke-static {v4, v3, v12}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v13

    if-nez v20, :cond_66

    const-string/jumbo v3, "portrait_xma_play_button"

    invoke-static {v6, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-interface {v13, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :cond_66
    move-object/from16 v12, v42

    move-wide/from16 v3, v45

    invoke-static {v0, v13, v12, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_25
    iget-object v3, v10, LX/01GW;->A0H:LX/0Jrz;

    move-object/from16 v49, v3

    iget-object v3, v10, LX/01GW;->A0V:Ljava/lang/Integer;

    move-object/from16 v48, v3

    if-eqz v3, :cond_67

    if-nez v9, :cond_67

    const/16 v47, 0x1

    if-eqz v49, :cond_68

    :cond_67
    const/16 v47, 0x0

    :cond_68
    if-nez v16, :cond_81

    if-nez v47, :cond_69

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v45, 0x81098e00003744L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v3, v45

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_81

    :cond_69
    const v3, 0x1bf0d95

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    invoke-virtual {v3, v4, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v31

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v4, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    sget-object v4, LX/0ATR;->A02:LX/0212;

    sget-object v3, LX/04fR;->A00:LX/0glW;

    invoke-static {v12, v4, v3}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v1}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_26
    if-eqz v8, :cond_80

    iget-object v12, v8, LX/01GP;->A05:Ljava/lang/Integer;

    if-eqz v12, :cond_6a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, -0x6

    const/16 v42, 0x1

    if-eq v4, v3, :cond_7f

    :cond_6a
    :goto_27
    const/16 v42, 0x0

    if-nez v12, :cond_7f

    :cond_6b
    :goto_28
    const/4 v13, 0x0

    :cond_6c
    const/4 v3, 0x0

    if-eqz v49, :cond_6d

    const/4 v3, 0x1

    :cond_6d
    if-eqz v9, :cond_7e

    if-nez v16, :cond_7e

    if-nez v42, :cond_7e

    if-nez v13, :cond_7e

    if-nez v3, :cond_7e

    if-nez v18, :cond_7e

    const v3, 0x1d0e825

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    invoke-virtual {v3, v4, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v9, v1, v1}, LX/0xaA;->A00(LX/1aPl;LX/067b;LX/09GU;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_29
    if-eqz v8, :cond_7c

    if-eqz v42, :cond_7c

    const v3, 0x1d7cd54

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v9, :cond_7b

    iget-object v12, v9, LX/09GU;->A08:Ljava/lang/CharSequence;

    :goto_2a
    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    invoke-virtual {v3, v4, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v53

    move-object/from16 v52, v0

    move-object/from16 v54, v8

    move-object/from16 v55, v12

    move/from16 v56, v1

    move/from16 v57, v1

    invoke-static/range {v52 .. v57}, LX/0xmM;->A00(LX/1aPl;LX/067b;LX/01GP;Ljava/lang/CharSequence;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2b
    if-eqz v9, :cond_7d

    if-eqz v13, :cond_7d

    const v3, 0x1df026f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v8, LX/01GP;->A0D:Ljava/util/List;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_6e

    if-ne v12, v5, :cond_6f

    :cond_6e
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    check-cast v12, LX/02bQ;

    iget-object v9, v9, LX/09GU;->A05:Ljava/lang/CharSequence;

    sget-object v4, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    invoke-virtual {v3, v4, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v53

    move-object/from16 v52, v0

    move-object/from16 v54, v9

    move-object/from16 v55, v12

    move/from16 v56, v1

    move/from16 v57, v1

    invoke-static/range {v52 .. v57}, LX/0za8;->A00(LX/1aPl;LX/067b;Ljava/lang/CharSequence;LX/02bQ;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2c
    if-eqz v30, :cond_7a

    const v3, 0x1e60b95

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v13, v10, LX/01GW;->A0y:Z

    sget-object v4, LX/07QF;->A03:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    invoke-virtual {v3, v4, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v53

    move-object/from16 v3, v25

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v9, v3

    const v3, 0xe000

    and-int v4, v7, v3

    const/16 v3, 0x4000

    const/4 v12, 0x0

    if-ne v4, v3, :cond_70

    const/4 v12, 0x1

    :cond_70
    or-int/2addr v12, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_71

    if-ne v9, v5, :cond_72

    :cond_71
    const/16 v12, 0x16

    new-instance v9, LX/0S22;

    move-object/from16 v4, v25

    move-object/from16 v3, v28

    invoke-direct {v9, v12, v10, v4, v3}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v52, v0

    move-object/from16 v54, p1

    move-object/from16 v55, v9

    move-object/from16 v56, v14

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v13

    invoke-static/range {v52 .. v59}, LX/0ASf;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2d
    if-eqz v49, :cond_79

    const v3, 0x1fc0a90

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    invoke-virtual {v3, v4, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v53

    move-object/from16 v52, v0

    move-object/from16 v54, v49

    move-object/from16 v55, p0

    move/from16 v56, v1

    move/from16 v57, v1

    invoke-static/range {v52 .. v57}, LX/0asc;->A00(LX/1aPl;LX/067b;LX/0Jrz;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2e
    if-eqz v18, :cond_78

    const v3, 0x200aff2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    invoke-virtual {v3, v4, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v54

    sget-object v53, LX/0ATR;->A00:LX/04oO;

    move-object/from16 v52, v23

    move-object/from16 v55, p4

    move-object/from16 v56, p3

    move-object/from16 v57, v19

    move/from16 v58, v40

    move/from16 v59, v34

    invoke-static/range {v52 .. v59}, LX/07Pl;->A01(Landroid/content/Context;LX/04oO;LX/067b;LX/01GN;LX/05Mq;LX/0Mww;ZZ)LX/067b;

    move-result-object v12

    const/4 v9, 0x7

    new-instance v4, LX/0RG9;

    move-object/from16 v3, v18

    invoke-direct {v4, v3, v12, v9}, LX/0RG9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x2fceb591

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    move/from16 v3, v50

    invoke-static {v0, v4, v3}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2f
    if-eqz v8, :cond_73

    iget-object v9, v8, LX/01GP;->A05:Ljava/lang/Integer;

    if-nez v9, :cond_74

    :cond_73
    if-eqz v11, :cond_77

    iget-object v9, v11, LX/0AUK;->A00:Ljava/lang/Integer;

    :cond_74
    :goto_30
    iget-object v11, v10, LX/01GW;->A0o:Ljava/util/List;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v3, v49

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_75

    if-ne v4, v5, :cond_9f

    :cond_75
    if-eqz v11, :cond_9e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9e

    if-nez v49, :cond_9e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v3, v51

    if-ne v4, v3, :cond_96

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hzn;

    iget-object v4, v3, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v4, :cond_96

    const/16 v3, 0x4b

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    move/from16 v3, v34

    if-ne v4, v3, :cond_96

    const/4 v13, 0x1

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v3, 0x8105120001170bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_97

    move/from16 v3, v51

    invoke-static {v11, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_31
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_98

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-gez v11, :cond_76

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_b

    :cond_76
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v4, LX/017L;

    invoke-direct {v4, v11, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto :goto_31

    :cond_77
    const/4 v9, 0x0

    goto/16 :goto_30

    :cond_78
    const v3, 0x20db92b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2f

    :cond_79
    const v3, 0x1ffb8cb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2e

    :cond_7a
    const v3, 0x1fb322b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2d

    :cond_7b
    const/4 v12, 0x0

    goto/16 :goto_2a

    :cond_7c
    const v3, 0x1daf46b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_7d

    goto/16 :goto_2b

    :cond_7d
    const v3, 0x1e494eb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2c

    :cond_7e
    const v3, 0x1d3574b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_29

    :cond_7f
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, -0x4

    if-ne v4, v3, :cond_6b

    if-eqz v9, :cond_6b

    if-eqz v29, :cond_6b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_6c

    goto/16 :goto_28

    :cond_80
    const/4 v12, 0x0

    goto/16 :goto_27

    :cond_81
    const v3, 0x1c3994b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_26

    :cond_82
    move-object/from16 v3, p5

    iget-boolean v3, v3, LX/0AT7;->A0D:Z

    if-eqz v3, :cond_83

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    neg-float v12, v3

    goto/16 :goto_24

    :cond_83
    const/4 v12, 0x0

    goto/16 :goto_24

    :cond_84
    const v3, 0x1b140cb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_25

    :cond_85
    const/16 v51, 0x2

    goto/16 :goto_23

    :cond_86
    const/4 v3, 0x0

    goto/16 :goto_22

    :cond_87
    sget-object v9, LX/03Yl;->A1r:LX/03Yl;

    move-object/from16 v3, v45

    if-eq v3, v9, :cond_88

    sget-object v9, LX/03Yl;->A1x:LX/03Yl;

    if-eq v3, v9, :cond_88

    move-object/from16 v3, p5

    iget-object v3, v3, LX/0AT7;->A09:LX/06oj;

    if-eqz v3, :cond_63

    :cond_88
    const/16 v48, 0x1

    goto/16 :goto_21

    :cond_89
    const/4 v4, 0x0

    goto/16 :goto_1f

    :cond_8a
    const/4 v4, 0x0

    goto/16 :goto_1e

    :cond_8b
    const v3, 0x17e07cb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_20

    :cond_8c
    const v3, 0x1755b6b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1d

    :cond_8d
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_1b

    :cond_8e
    const/4 v11, 0x0

    :cond_8f
    const v3, 0x164a18b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1c

    :cond_90
    const/16 v48, 0x0

    const v3, 0x15edd2b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1a

    :cond_91
    const v3, 0x155294b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_19

    :cond_92
    move-object v4, v6

    goto/16 :goto_18

    :cond_93
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_94
    iget-object v13, v10, LX/01GW;->A08:LX/0Jps;

    const/16 v69, 0x0

    if-eqz v13, :cond_51

    goto/16 :goto_16

    :cond_95
    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_96
    const/4 v13, 0x0

    :cond_97
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v3, v51

    if-ne v12, v3, :cond_9c

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hzn;

    iget-object v12, v3, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v12, :cond_9c

    const/16 v3, 0x4b

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move/from16 v3, v34

    if-ne v12, v3, :cond_9c

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    :goto_32
    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_98
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_99
    :goto_33
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9d

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v3, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v23

    iget-object v12, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Hzn;

    iget-object v3, v12, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v3, :cond_9b

    invoke-static {v3}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_9b

    const/16 v3, 0x32c

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9b

    const-string v3, "0"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9a

    const-string v3, "false"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9b

    :cond_9a
    const/4 v14, 0x1

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x8112990000685fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_99

    :goto_34
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    xor-int/lit8 v3, v14, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/01ro;

    invoke-direct {v3, v11, v12, v4}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_9b
    const/4 v14, 0x0

    goto :goto_34

    :cond_9c
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_32

    :cond_9d
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    goto :goto_35

    :cond_9e
    sget-object v4, LX/02bT;->A01:LX/02bT;

    :goto_35
    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9f
    check-cast v4, LX/02bQ;

    move-object v13, v9

    if-eqz v9, :cond_a1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v3, -0x5

    if-ne v11, v3, :cond_a0

    const v3, 0x7f08128c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_a0
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_a1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a2

    :cond_a1
    const/4 v13, 0x0

    :cond_a2
    iget-object v3, v10, LX/01GW;->A0G:LX/09G7;

    if-nez v16, :cond_b7

    if-eqz v3, :cond_b7

    const v11, 0x2564269

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    if-eqz v18, :cond_b6

    if-eqz v13, :cond_b6

    sget v56, LX/0ASf;->A00:F

    :goto_36
    const/16 v59, 0x4

    move-object/from16 v51, v32

    move-object/from16 v52, v0

    move-object/from16 v53, v19

    move-object/from16 v54, v3

    move-object/from16 v55, p2

    move/from16 v57, v1

    move/from16 v58, v50

    move/from16 v60, v72

    invoke-static/range {v51 .. v60}, LX/0ASe;->A00(LX/0gnK;LX/1aPl;LX/0glW;LX/09G7;Ljava/lang/String;FIIIZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_37
    if-eqz v13, :cond_b5

    const v3, 0x25f3b70

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v18, :cond_b4

    sget-object v12, LX/07QF;->A07:Landroidx/compose/ui/Alignment;

    :goto_38
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v3, v32

    invoke-virtual {v3, v12, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    if-nez v20, :cond_a3

    const-string/jumbo v3, "portrait_xma_attribution_icon"

    invoke-static {v6, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-interface {v12, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :cond_a3
    invoke-static {v0, v12, v11, v1, v1}, LX/0ASf;->A01(LX/1aPl;LX/067b;III)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_39
    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_a4

    if-ne v14, v5, :cond_a5

    :cond_a4
    if-eqz v9, :cond_b3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v3, -0x3

    if-ne v11, v3, :cond_b3

    if-eqz v8, :cond_b3

    iget-object v14, v8, LX/01GP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3a
    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a5
    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_b2

    const v3, 0x26fe899

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/07QF;->A02:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    invoke-virtual {v3, v11, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v3, 0x41600000    # 14.0f

    move/from16 v13, v33

    invoke-static {v11, v3, v13, v13}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v14, v1, v1}, LX/0xaB;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3b
    invoke-virtual {v10}, LX/09c8;->BUf()LX/03Yl;

    move-result-object v12

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v13

    or-int/2addr v13, v11

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_a6

    if-ne v11, v5, :cond_a9

    :cond_a6
    if-eqz v8, :cond_a7

    iget-object v11, v8, LX/01GP;->A0D:Ljava/util/List;

    if-nez v11, :cond_a8

    :cond_a7
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_a8
    if-eqz v9, :cond_b1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v3, -0x5

    if-ne v8, v3, :cond_b1

    sget-object v3, LX/03Yl;->A1r:LX/03Yl;

    if-ne v12, v3, :cond_b1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b1

    sget-object v8, LX/0KAl;->A00:LX/0KAl;

    iget-object v3, v10, LX/01GW;->A0O:LX/03ZE;

    invoke-virtual {v8, v15, v3}, LX/0KAl;->A00(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v3

    if-eqz v3, :cond_b1

    invoke-static {v11}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    :goto_3c
    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a9
    check-cast v11, LX/02bQ;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b0

    const v3, 0x288ef10

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/07QF;->A02:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    invoke-virtual {v3, v8, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v11, v1, v1}, LX/0xaB;->A01(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3d
    if-eqz v48, :cond_af

    if-eqz v47, :cond_af

    if-nez v18, :cond_af

    const v3, 0x28e6b25

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v11, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    invoke-virtual {v3, v11, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    const/16 v53, 0x0

    invoke-static {v0, v3, v8, v1, v1}, LX/0ASf;->A02(LX/1aPl;LX/067b;III)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3e
    if-eqz v9, :cond_ae

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v3, -0x2

    if-ne v8, v3, :cond_ae

    const/16 v53, 0x1

    :cond_aa
    const v3, 0x2934b61

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v26

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_ab

    if-ne v8, v5, :cond_ac

    :cond_ab
    const/16 v9, 0xf

    new-instance v8, LX/0R61;

    move-object/from16 v3, v26

    invoke-direct {v8, v3, v9}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ac
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    invoke-virtual {v3, v9, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v3, v31

    invoke-interface {v9, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v9, 0x41300000    # 11.0f

    move/from16 v3, v33

    invoke-static {v11, v9, v3, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v46

    shl-int/lit8 v3, v7, 0x3

    and-int/lit16 v3, v3, 0x380

    const/4 v13, 0x1

    move-object/from16 v45, v0

    move-object/from16 v47, p6

    move-object/from16 v48, v10

    move-object/from16 v49, v8

    move-object/from16 v50, v4

    move/from16 v51, v3

    move/from16 v52, v1

    invoke-static/range {v45 .. v53}, LX/0d49;->A01(LX/1aPl;LX/067b;LX/05GE;LX/01GW;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3f
    check-cast v17, LX/0AU7;

    if-eqz v17, :cond_ad

    move-object/from16 v3, v17

    iget-object v4, v3, LX/0AU7;->A00:LX/0Hwp;

    if-eqz v4, :cond_ad

    const v3, 0x2a06a09

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    invoke-virtual {v3, v7, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v46

    move-object/from16 v45, v0

    move-object/from16 v47, p6

    move-object/from16 v48, v4

    move/from16 v49, v35

    move/from16 v50, v1

    invoke-static/range {v45 .. v50}, LX/0d49;->A02(LX/1aPl;LX/067b;LX/05GE;LX/0Hwp;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_40
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_ad
    const v3, 0x2a3ba6b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_40

    :cond_ae
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_aa

    const v3, 0x29d4b8b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x1

    goto :goto_3f

    :cond_af
    const/16 v53, 0x0

    const v3, 0x290da4b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3e

    :cond_b0
    const v3, 0x28d156b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3d

    :cond_b1
    sget-object v11, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_3c

    :cond_b2
    const v3, 0x275cdab

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3b

    :cond_b3
    const/4 v14, 0x0

    goto/16 :goto_3a

    :cond_b4
    sget-object v12, LX/07QF;->A02:Landroidx/compose/ui/Alignment;

    goto/16 :goto_38

    :cond_b5
    const v3, 0x2679aeb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_39

    :cond_b6
    const/16 v56, 0x0

    goto/16 :goto_36

    :cond_b7
    const v3, 0x2564268

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_37

    :cond_b8
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_d

    :cond_b9
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_c

    :cond_ba
    move/from16 v2, v37

    invoke-static {v6, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    goto/16 :goto_a

    :cond_bb
    move-object/from16 v8, v19

    move-object v3, v8

    goto/16 :goto_9

    :cond_bc
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_bd
    instance-of v2, v11, LX/01GP;

    if-eqz v2, :cond_be

    sget-object v9, LX/0AU5;->A02:LX/0AU5;

    goto/16 :goto_7

    :cond_be
    sget-object v2, LX/0Ek0;->A00:LX/0Ek0;

    invoke-static {v11, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bf

    sget-object v9, LX/0AU5;->A07:LX/0AU5;

    goto/16 :goto_7

    :cond_bf
    instance-of v2, v11, LX/0AUA;

    if-eqz v2, :cond_c0

    sget-object v9, LX/0AU5;->A04:LX/0AU5;

    goto/16 :goto_7

    :cond_c0
    instance-of v2, v11, LX/0AUK;

    if-eqz v2, :cond_c1

    sget-object v9, LX/0AU5;->A05:LX/0AU5;

    goto/16 :goto_7

    :cond_c1
    if-nez v11, :cond_cd

    sget-object v9, LX/0AU5;->A03:LX/0AU5;

    goto/16 :goto_7

    :cond_c2
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_c3
    move-object/from16 v47, v38

    goto/16 :goto_5

    :cond_c4
    if-eqz v6, :cond_c5

    sget-object v43, LX/067b;->A00:LX/04fZ;

    :cond_c5
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_c6

    sget-object v44, LX/0Ot3;->A05:LX/0Ot3;

    and-int/lit16 v7, v7, -0x1c01

    :cond_c6
    if-eqz v5, :cond_9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v28

    if-ne v2, v3, :cond_9

    const/16 v3, 0xc

    new-instance v28, LX/0HHr;

    move-object/from16 v2, v28

    invoke-direct {v2, v3}, LX/0HHr;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_c7
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_7

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_c8

    const/16 v1, 0x4000

    :cond_c8
    or-int/2addr v7, v1

    goto/16 :goto_3

    :cond_c9
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_3

    move-object/from16 v1, v43

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_ca

    const/16 v1, 0x100

    :cond_ca
    or-int/2addr v7, v1

    goto/16 :goto_2

    :cond_cb
    move-object/from16 v1, p6

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_1

    :cond_cc
    move/from16 v7, v22

    goto/16 :goto_0

    :cond_cd
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ce
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_cf
    :goto_41
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d0

    const/16 v74, 0x4

    new-instance v0, LX/0M7j;

    move-object/from16 v66, v0

    move-object/from16 v67, v44

    move-object/from16 v68, p6

    move-object/from16 v69, v28

    move-object/from16 v70, v43

    move-object/from16 v71, p5

    move/from16 v72, v22

    invoke-direct/range {v66 .. v74}, LX/0M7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d0
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/01GW;Ljava/lang/String;IIZ)V
    .locals 13

    move-object v7, p1

    const v0, 0x20562ba9

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_e

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v9, 0x180

    move/from16 v12, p6

    if-nez v0, :cond_4

    invoke-interface {p0, v12}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v5, v0

    :cond_4
    move/from16 v10, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_5
    :goto_1
    and-int/lit16 v3, v5, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    if-eq v3, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_7

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x75629836

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object p2, p2, LX/01GW;->A07:LX/01GN;

    iget-object v1, v6, LX/01GW;->A0G:LX/09G7;

    iget-object v0, v6, LX/01GW;->A0F:LX/09GU;

    new-instance p0, LX/0ed9;

    move-object p1, v7

    move-object/from16 p4, v1

    move-object/from16 p5, v8

    move-object/from16 p3, v0

    invoke-direct/range {p0 .. p6}, LX/0ed9;-><init>(LX/067b;LX/01GN;LX/09GU;LX/09G7;Ljava/lang/String;Z)V

    const v0, -0x647dd78e

    invoke-static {v2, p0, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x38b34490

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v11, 0x1

    new-instance v5, LX/0Yjl;

    invoke-direct/range {v5 .. v12}, LX/0Yjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_5

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_d

    const/16 v0, 0x800

    :cond_d
    or-int/2addr v5, v0

    goto :goto_1

    :cond_e
    move v5, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;Ljava/lang/String;I)V
    .locals 38

    const v0, -0x5197bb78

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v22, p1

    if-nez v0, :cond_10

    move-object/from16 v0, v22

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v11, 0x4

    :cond_0
    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v17, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v24, p2

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v11, v0

    :cond_4
    and-int/lit16 v2, v11, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v11, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x63469b17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-nez p3, :cond_9

    const v0, -0x83eea27

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v12, v11, 0xe

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v12, v0

    const v14, 0x3fffc

    const/4 v8, 0x0

    move-object v9, v8

    move-object/from16 v10, v22

    move-object/from16 v11, v24

    move v13, v4

    move-object v7, v6

    invoke-static/range {v7 .. v14}, LX/03RI;->A05(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;III)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6a596694

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v3, 0x5

    new-instance v2, LX/0Mku;

    invoke-direct {v2, v5, v3, v10, v11}, LX/0Mku;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/1aXn;

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, -0x83df626

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v9, v6

    check-cast v9, LX/04iO;

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v16, 0x20

    ushr-long v7, v0, v16

    xor-long/2addr v0, v7

    long-to-int v2, v0

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v6, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v6}, LX/1aPl;->Hmw()V

    iget-boolean v0, v9, LX/04iO;->A0L:Z

    if-eqz v0, :cond_d

    invoke-interface {v6, v12}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/04qK;->A06:LX/1aXn;

    invoke-static {v6, v7, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, LX/04qK;->A03:LX/1aXn;

    invoke-static {v6, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/04qK;->A05:LX/1aXn;

    invoke-static {v6, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v24 .. v24}, LX/0NaS;->B8e()F

    move-result v0

    invoke-static {v14, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A14:J

    const/16 v19, 0x0

    sget-object v14, LX/04fR;->A00:LX/0glW;

    invoke-static {v15, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const-string/jumbo v0, "pocket_author_initials"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x46

    new-instance v1, LX/0HGu;

    invoke-direct {v1, v0}, LX/0HGu;-><init>(I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v15, v0, v16

    xor-long/2addr v0, v15

    long-to-int v15, v0

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v6}, LX/1aPl;->Hmw()V

    iget-boolean v0, v9, LX/04iO;->A0L:Z

    if-eqz v0, :cond_c

    invoke-interface {v6, v12}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v6, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v6, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04cN;

    invoke-direct {v0, v2, v1}, LX/04cN;-><init>(FF)V

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/1Loc;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v2}, LX/1Loc;-><init>(Ljava/lang/String;I)V

    const v0, -0x3903282c

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v33, LX/04eQ;->A0A:J

    and-int/lit8 v0, v11, 0xe

    or-int/lit16 v1, v0, 0xc00

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    const v32, 0x3fff4

    const-wide/16 v35, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v30, v1

    move/from16 v31, v4

    move-wide/from16 v37, v35

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v42}, LX/03RI;->A01(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZZZZ)V

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x25edb41a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    invoke-interface {v6}, LX/1aPl;->I0T()V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v6}, LX/1aPl;->I0T()V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v11, 0x3

    new-instance v2, LX/0PZd;

    move-object v6, v2

    move-object/from16 v7, v24

    move-object/from16 v8, v22

    move-object/from16 v9, v17

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/0PZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_10
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/05GE;LX/0AT7;I)V
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x1c

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v7}, LX/0ATR;->A01(LX/1aPl;LX/067b;LX/05GE;LX/0AT7;LX/0Ot3;LX/1aXn;II)V

    return-void
.end method
