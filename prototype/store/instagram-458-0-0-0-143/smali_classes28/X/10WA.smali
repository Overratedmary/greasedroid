.class public abstract LX/10WA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:LX/0212;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-wide v5, 0xfffbf6ecL

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const-wide v2, 0xfff1e7d3L

    shl-long/2addr v2, v4

    const-wide v0, 0xff3a342cL

    shl-long/2addr v0, v4

    sput-wide v0, LX/10WA;->A02:J

    const-wide v0, 0xff6f6555L

    shl-long/2addr v0, v4

    sput-wide v0, LX/10WA;->A03:J

    const-wide v0, 0xffa4623fL

    shl-long/2addr v0, v4

    sput-wide v0, LX/10WA;->A01:J

    const-wide v0, 0xfffffdf6L

    shl-long/2addr v0, v4

    sput-wide v0, LX/10WA;->A04:J

    const-wide/32 v0, 0x5cb08f5a

    shl-long/2addr v0, v4

    sput-wide v0, LX/10WA;->A05:J

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v0

    sput-object v0, LX/10WA;->A06:LX/0212;

    const/16 v0, 0x80c

    invoke-static {v0}, LX/0D9D;->A0N(I)LX/04lI;

    move-result-object v0

    sput-object v0, LX/10WA;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;FI)V
    .locals 5

    const v0, 0x4a592b39    # 3558094.2f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x12e6b474

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, p1}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v1, 0x40100000    # 2.25f

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    sget-wide v1, LX/10WA;->A02:J

    const v0, 0x3e051eb8    # 0.13f

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {p0, v3, v4, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ef86509

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/1Lol;

    invoke-direct {v0, p1, p2, v1}, LX/1Lol;-><init>(FII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 8

    const v0, 0x26030efa

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x388fa420

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/high16 v0, 0x41040000    # 8.25f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v7, 0x6

    invoke-static {v2, p0, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v7}, LX/10WA;->A00(LX/1aPl;FI)V

    const v0, 0x3f666666    # 0.9f

    invoke-static {p0, v0, v7}, LX/10WA;->A00(LX/1aPl;FI)V

    const v0, 0x3f23d70a    # 0.64f

    invoke-static {p0, v0, v7}, LX/10WA;->A00(LX/1aPl;FI)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7979fa5e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x5

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/LetterWidgetData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 41

    move-object/from16 v21, p1

    const/4 v9, 0x0

    const/4 v15, 0x1

    move-object/from16 v8, p3

    move-object/from16 v37, p4

    move-object/from16 v36, p5

    move-object/from16 v1, v36

    move-object/from16 v0, v37

    invoke-static {v15, v8, v1, v0}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x788f98d1

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_28

    move-object/from16 v0, p6

    invoke-static {v1, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v8, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v32, p7

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_27

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v2, :cond_4

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x38593702

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, p6

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    const/4 v6, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "opened"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_6

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "true"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    :cond_6
    move-object/from16 v0, p6

    iget-object v4, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/16 p3, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    invoke-static {v1, v9}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_8
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1, v2, v6}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v0, 0x27

    new-instance v5, LX/0STR;

    invoke-direct {v5, v2, v0, v6}, LX/0STR;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v5, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v6, :cond_b

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v20, 0x1

    :cond_c
    iget-object v0, v8, Lcom/meta/hatch/model/LetterWidgetData;->A01:Lcom/meta/hatch/model/LetterBriefingWidgetContent;

    iget-object v0, v0, Lcom/meta/hatch/model/LetterBriefingWidgetContent;->A00:Lcom/meta/hatch/model/LetterBriefingWidgetData;

    move-object/from16 v28, v0

    sget-object v0, LX/0uoq;->A09:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qdO;

    iget-object v0, v8, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_25

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    :goto_2
    iget-object v0, v8, Lcom/meta/hatch/model/LetterWidgetData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_24

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    :goto_3
    iget-object v10, v5, LX/0qdO;->A08:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ", "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-static {v0, v5, v10, v6}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/10WA;->A00:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v1}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HLU;

    invoke-static {v14, v1}, LX/0U4R;->A0K(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_d

    if-ne v5, v0, :cond_e

    :cond_d
    invoke-static {v1, v9}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_e
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_f

    if-ne v4, v0, :cond_10

    :cond_f
    new-array v4, v15, [LX/04fT;

    invoke-static {v1, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    const/16 v30, 0x1

    if-eqz v10, :cond_12

    :cond_11
    const/16 v30, 0x0

    :cond_12
    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    const/16 v31, 0x1

    if-eqz v10, :cond_14

    :cond_13
    const/16 v31, 0x0

    :cond_14
    const/16 v25, 0x0

    if-eqz v30, :cond_15

    const/high16 v25, -0x3fc00000    # -3.0f

    :cond_15
    const/16 v10, 0x15e

    invoke-static {v10, v9}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v22

    const/16 v26, 0x1b0

    const/16 v27, 0x8

    move-object/from16 v23, v1

    move-object/from16 v24, p3

    invoke-static/range {v22 .. v27}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v13

    invoke-static {v1, v6, v5, v4}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_16

    if-ne v10, v0, :cond_17

    :cond_16
    const/4 v11, 0x4

    new-instance v10, LX/0qmK;

    invoke-direct {v10, v11, v5, v4, v6}, LX/0qmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v1, v10, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v8, Lcom/meta/hatch/model/LetterWidgetData;->A03:Ljava/lang/String;

    if-eqz v10, :cond_23

    invoke-static {v10}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_23

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_23

    :goto_4
    iget-object v10, v8, Lcom/meta/hatch/model/LetterWidgetData;->A00:Lcom/meta/hatch/model/LetterBodyPreview;

    instance-of v11, v10, Lcom/meta/hatch/model/LetterBodyPreviewImage;

    if-eqz v11, :cond_22

    check-cast v10, Lcom/meta/hatch/model/LetterBodyPreviewImage;

    if-eqz v10, :cond_22

    iget-object v10, v10, Lcom/meta/hatch/model/LetterBodyPreviewImage;->A00:Lcom/meta/hatch/model/LetterBodyPreviewImageData;

    if-eqz v10, :cond_22

    iget-object v10, v10, Lcom/meta/hatch/model/LetterBodyPreviewImageData;->A00:Ljava/lang/String;

    move-object/from16 v17, v10

    :goto_5
    const/high16 v12, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    move-object/from16 v10, v21

    invoke-static {v10, v11, v11, v12}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v12

    invoke-static {v1, v4, v6, v5}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_18

    if-ne v10, v0, :cond_19

    :cond_18
    const/4 v11, 0x5

    new-instance v10, LX/0qmK;

    invoke-direct {v10, v11, v5, v4, v6}, LX/0qmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v12, v10}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-interface {v1, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_1a

    if-ne v4, v0, :cond_1b

    :cond_1a
    const/16 v4, 0xcf

    invoke-static {v1, v13, v4}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v4

    :cond_1b
    invoke-static {v5, v4}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x437f0000    # 255.0f

    invoke-static {v5, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    const-string v4, "hatch-chat-letter-widget"

    invoke-static {v5, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0g1g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v4, LX/0g1g;->A00:Z

    invoke-static {v5, v4}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object p1

    sget-object v4, LX/04oR;->A00:LX/06Jm;

    invoke-interface {v1, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/1XAF;

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p2

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v5

    move-object/from16 v4, v28

    invoke-static {v1, v4, v5}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    move/from16 v4, v20

    invoke-static {v1, v2, v4, v5}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1c

    if-ne v3, v0, :cond_1d

    :cond_1c
    const/16 v34, 0x1b

    new-instance v3, LX/0UYF;

    move-object/from16 v33, v3

    move-object/from16 v35, v28

    move-object/from16 v38, v2

    move/from16 v39, v20

    invoke-direct/range {v33 .. v39}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v14

    move-object/from16 p4, v3

    move/from16 p5, v15

    invoke-static/range {v40 .. v46}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    move-object/from16 v2, v18

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1e

    if-ne v2, v0, :cond_1f

    :cond_1e
    const/16 v2, 0x43

    move-object/from16 v0, v18

    invoke-static {v1, v0, v2}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_1f
    invoke-static {v4, v2, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v23

    move/from16 v28, v9

    move/from16 v29, v9

    move-object/from16 v22, v1

    move-object/from16 v25, v19

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    invoke-static/range {v22 .. v31}, LX/10WA;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x40c0ca0a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v33, 0x5f

    new-instance v0, LX/1Nya;

    move-object/from16 v25, v0

    move-object/from16 v26, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v8

    move-object/from16 v29, p6

    move-object/from16 v30, v21

    move/from16 v31, v7

    invoke-direct/range {v25 .. v33}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void

    :cond_22
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_23
    const-string v24, "\ud83e\udd8b"

    goto/16 :goto_4

    :cond_24
    iget-object v0, v5, LX/0qdO;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    goto/16 :goto_3

    :cond_25
    iget-object v0, v5, LX/0qdO;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    goto/16 :goto_2

    :cond_26
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_27
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_28
    move v3, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v8, p1

    const v0, 0x2b4cfa74

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x518526ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x6d

    invoke-static {v14, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    sget-wide v0, LX/10WA;->A04:J

    const/4 v15, 0x0

    sget-object v2, LX/04fR;->A00:LX/0glW;

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    sget-wide v4, LX/10WA;->A02:J

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v0, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v14

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v6

    goto :goto_0

    :cond_6
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v14, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v3, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v11, v0, LX/0qZW;->A00:LX/04nX;

    const/16 v0, 0xf

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v2

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v16

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 p2, 0x72

    move/from16 v19, v18

    move/from16 p0, v18

    move-wide/from16 p3, v4

    move-object/from16 v17, v13

    move/from16 p1, v0

    invoke-static/range {v14 .. v24}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v10}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3cf647e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x5f

    invoke-static {v8, v13, v6, v9, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 24

    move-object/from16 v20, p1

    const/4 v3, 0x0

    const v0, 0x20ff1fc9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v21, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v19, p5

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v23, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x20d55026

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v8, -0x3fc00000    # -3.0f

    if-eqz p5, :cond_4

    const/4 v8, 0x0

    :cond_4
    const/4 v7, 0x0

    const/16 v0, 0x15e

    invoke-static {v0, v3}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v5

    const/16 v9, 0xc30

    const/16 v10, 0x14

    const/4 v12, 0x0

    move-object v6, v4

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v1

    const/high16 v5, 0x43520000    # 210.0f

    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41840000    # 16.5f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v6, v12, v5, v12, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    sget-object v18, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v18

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v15

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v9, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v4, v6, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x43280000    # 168.0f

    invoke-static {v6, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-interface {v4, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    const/16 v0, 0xd0

    invoke-static {v4, v1, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v13

    :cond_9
    invoke-static {v5, v13}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    sget-wide v0, LX/04eQ;->A0C:J

    const/high16 v5, 0x41280000    # 10.5f

    invoke-static {v13, v5, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v13

    sget-wide v0, LX/10WA;->A02:J

    const v14, 0x3d4ccccd    # 0.05f

    invoke-static {v14, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v13, v5, v0, v1}, LX/0W84;->A0O(LX/067b;FJ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40900000    # 4.5f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v5, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v9, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v4, v7, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v4, v0, v1}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v1

    const/high16 v0, 0x431f0000    # 159.0f

    invoke-static {v6, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v13

    const v0, 0x42b43333    # 90.1f

    invoke-static {v13, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    const/high16 v0, 0x40d80000    # 6.75f

    invoke-static {v13, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v9, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v5, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v4, v7, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v16

    invoke-static {v4, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object p0

    sget-object p2, LX/04pY;->A01:LX/04pZ;

    sget-object p3, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x6db0

    move-object/from16 p1, v4

    move-object/from16 p4, v21

    move/from16 p5, v0

    invoke-virtual/range {p0 .. p5}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x426a0000    # 58.5f

    invoke-static {v6, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v2, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-static {v1, v12, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/16 v0, 0x6c

    invoke-static {v4, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v1

    :cond_a
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-wide v0, LX/10WA;->A05:J

    invoke-static {v4, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v9, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1ff45128

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p0, 0x11

    new-instance v0, LX/1Nwb;

    move/from16 v22, v15

    move/from16 p1, v19

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 58

    move-object/from16 v18, p1

    const v1, -0x1ab508e6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 p0, p8

    if-nez v1, :cond_a

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 v57, p9

    if-nez v2, :cond_0

    move/from16 v2, v57

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v34, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 p1, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-object/from16 v17, p5

    if-nez v2, :cond_4

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v48, p7

    and-int/lit8 v4, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_5

    and-int v2, v2, p6

    if-nez v2, :cond_6

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    const v3, 0x92493

    and-int/2addr v3, v1

    const v2, 0x92492

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v4, :cond_7

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x3ee2f57a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v2, v1, 0xe

    or-int/lit8 v3, v2, 0x30

    const-string v2, "letterPaperLift"

    invoke-static {v0, v4, v2, v3, v5}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v12

    sget-object v13, LX/02y3;->A01:LX/1PaG;

    invoke-virtual {v12}, LX/049s;->A0H()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v0, v12}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_b

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-static {v9}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    goto :goto_1

    :cond_a
    move v1, v7

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12, v0, v9, v6, v8}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto :goto_2

    :cond_c
    const v2, 0x6359c50d

    invoke-static {v0, v2, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {v12}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    const v6, -0x61dbd4e5

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0xabeadb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    const/high16 v3, 0x41700000    # 15.0f

    if-eqz v8, :cond_e

    const/high16 v3, 0x41a80000    # 21.0f

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x281eb943

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v4, v3}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v15

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_11

    :cond_10
    const/16 v2, 0x5f

    invoke-static {v4, v12, v2}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v3

    :cond_11
    invoke-static {v0, v3, v6}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x4d08979

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    const/high16 v3, 0x41700000    # 15.0f

    if-eqz v6, :cond_13

    const/high16 v3, 0x41a80000    # 21.0f

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x327e5805

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v4, v3}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v16

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_16

    :cond_15
    const/16 v2, 0x37

    invoke-static {v4, v12, v2}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v3

    :cond_16
    invoke-static {v3}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v2, 0x78c3dd48

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x4c211f2c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    const/16 v3, 0x15e

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v2, v3, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_18

    const v6, -0x7ef56f78

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_18
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v11

    sget-object v21, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v12}, LX/049s;->A0H()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-static {v0, v12}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_19

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_1b

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-static {v9}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    :try_start_1
    invoke-static {v12, v0, v9, v6, v8}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v9, v6, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1a
    invoke-static {v12, v0, v4}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_1b
    :goto_3
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    const v9, -0xeffdff6

    invoke-static {v0, v9}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_1c

    const v6, -0x56ec05fd

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_1c
    const v8, 0x3ed70a3d    # 0.42f

    if-eqz v10, :cond_1d

    const v8, 0x3ef5c28f    # 0.48f

    :cond_1d
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1e

    const v6, 0x6cad5bf4

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {v4, v8, v5}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v23

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_20

    :cond_1f
    const/16 v6, 0x60

    invoke-static {v4, v12, v6}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_20
    invoke-static {v0, v8, v9}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_21

    const v6, 0x6462c422

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_21
    const v8, 0x3ed70a3d    # 0.42f

    if-eqz v9, :cond_22

    const v8, 0x3ef5c28f    # 0.48f

    :cond_22
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_23

    const v6, -0x356315fa    # -5141763.0f

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_23
    invoke-static {v4, v8, v5}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v24

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_24

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_25

    :cond_24
    const/16 v6, 0x38

    invoke-static {v4, v12, v6}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_25
    invoke-static {v8}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v6, 0x18936fa5

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_26

    const v6, -0x432239f8

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_26
    invoke-static {v2, v3, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x69ff4f7e

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_27
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v22, v0

    move-object/from16 v20, v12

    invoke-static/range {v19 .. v24}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v8

    const-wide v2, 0xff3a2a12L

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    sget-object v6, LX/04eQ;->A0E:LX/04eS;

    invoke-virtual {v8}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    const/16 v19, 0x0

    const/4 v14, 0x0

    invoke-static {v6, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v53

    const/high16 v3, 0x437f0000    # 255.0f

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v49

    invoke-virtual {v11}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rF;

    iget v2, v2, LX/04rF;->A00:F

    const/high16 v6, 0x40700000    # 3.75f

    invoke-static {v6}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v50

    const/16 v52, 0x4

    move/from16 v51, v2

    move-wide/from16 v55, v53

    invoke-static/range {v49 .. v56}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v2

    invoke-static {v2, v6}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v3, LX/10WA;->A06:LX/0212;

    sget-object v2, LX/04fR;->A00:LX/0glW;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v3, v2, v9}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v8

    sget-wide v2, LX/10WA;->A02:J

    const v10, 0x3d4ccccd    # 0.05f

    invoke-static {v10, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    invoke-static {v8, v6, v9, v2, v3}, LX/0V45;->A0H(LX/067b;FFJ)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41b40000    # 22.5f

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_29

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_29
    invoke-static {v0, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v6, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v13}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v2, -0x3ef00000    # -9.0f

    invoke-static {v6, v3, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v6

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v3, v2, 0xe

    move-object/from16 v2, p2

    invoke-static {v0, v6, v2, v3, v5}, LX/10WA;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v16

    invoke-static {v0, v9, v3, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v6, 0x42280000    # 42.0f

    const/high16 v3, 0x40900000    # 4.5f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v13, v14, v3, v6, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v32

    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v2

    iget-object v3, v2, LX/0qZW;->A06:LX/04nX;

    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v2

    iget-object v2, v2, LX/0qZW;->A09:LX/06Ld;

    const-wide v8, 0x403c800000000000L    # 28.5

    invoke-static {v8, v9}, LX/04nS;->A09(D)J

    move-result-wide v28

    sget-object v22, LX/04nN;->A02:LX/04nN;

    const/16 v6, 0x1d

    invoke-static {v6}, LX/04nS;->A0E(I)J

    move-result-wide v30

    const v25, 0xfdffd9

    const-wide/16 v26, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v21, v2

    move-object/from16 v23, v19

    move/from16 v24, v5

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v31}, LX/04nX;->A04(LX/04uX;LX/04nX;LX/06Ld;LX/04nN;LX/03Is;IIJJJ)LX/04nX;

    move-result-object v33

    sget-wide v40, LX/10WA;->A01:J

    const/4 v2, 0x1

    const/16 v37, 0x2

    shr-int/lit8 v3, v1, 0x9

    and-int/lit8 v38, v3, 0xe

    const v3, 0x1b0c30

    or-int v38, v38, v3

    const/16 v36, 0x3

    move-object/from16 v31, v0

    move/from16 v35, v2

    move/from16 v39, v5

    invoke-static/range {v31 .. v41}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    const/high16 v3, 0x41580000    # 13.5f

    invoke-static {v13, v14, v14, v14, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v21

    invoke-static {v0}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v36

    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v3

    iget-object v3, v3, LX/0qZW;->A09:LX/06Ld;

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v44

    sget-object v38, LX/04nN;->A05:LX/04nN;

    const-wide v8, 0x4030800000000000L    # 16.5

    invoke-static {v8, v9}, LX/04nS;->A09(D)J

    move-result-wide v46

    move-object/from16 v35, v19

    move-object/from16 v37, v3

    move-object/from16 v39, v19

    move/from16 v40, v5

    move/from16 v41, v25

    invoke-static/range {v35 .. v47}, LX/04nX;->A04(LX/04uX;LX/04nX;LX/06Ld;LX/04nN;LX/03Is;IIJJJ)LX/04nX;

    move-result-object v22

    sget-wide v29, LX/10WA;->A03:J

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xc30

    const/16 v28, 0x60

    move-object/from16 v20, v0

    move-object/from16 v23, p1

    move/from16 v24, v2

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v3

    invoke-static/range {v20 .. v30}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v0, v5}, LX/10WA;->A01(LX/1aPl;I)V

    if-eqz p5, :cond_2c

    const v3, 0x3b9dbd15

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v3, v1, 0xf

    invoke-static {v3, v1}, LX/0T75;->A06(II)I

    move-result v11

    move-object v8, v0

    move-object/from16 v9, v19

    move-object/from16 v10, v17

    move/from16 v12, v52

    move/from16 v13, v57

    invoke-static/range {v8 .. v13}, LX/10WA;->A04(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    :goto_5
    invoke-static {v4, v5, v2}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x166526b6

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2a
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/1Med;

    move-object/from16 v41, v0

    move-object/from16 v42, v18

    move-object/from16 v43, p2

    move-object/from16 v44, v34

    move-object/from16 v45, p1

    move-object/from16 v46, v17

    move/from16 v47, v7

    move/from16 v49, p0

    move/from16 v50, v57

    invoke-direct/range {v41 .. v50}, LX/1Med;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void

    :cond_2c
    const v1, 0x3b9ee5a4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method

.method public static final A06(Landroidx/compose/runtime/MutableState;LX/04fT;LX/04fT;)V
    .locals 8

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget v7, p1, LX/04fT;->A00:F

    iget v6, p1, LX/04fT;->A03:F

    sub-float/2addr v7, v6

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_0

    iget v5, p2, LX/04fT;->A00:F

    iget v4, p2, LX/04fT;->A03:F

    sub-float v3, v5, v4

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    const/high16 v1, 0x40400000    # 3.0f

    div-float v0, v7, v1

    add-float v2, v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v7, v0

    div-float/2addr v7, v1

    add-float/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    cmpl-float v0, v1, v3

    const/4 v1, 0x1

    if-gez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {p0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {p0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    return-void
.end method
