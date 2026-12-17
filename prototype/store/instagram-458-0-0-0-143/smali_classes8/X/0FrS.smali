.class public final LX/0FrS;
.super LX/00gX;
.source ""


# static fields
.field public static final A0k:LX/01Wi;

.field public static final A0l:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/View$OnClickListener;

.field public A07:LX/01mW;

.field public A08:LX/06Tl;

.field public A09:LX/00aK;

.field public A0A:LX/00aK;

.field public A0B:LX/00iC;

.field public A0C:LX/01Uh;

.field public A0D:LX/0CZQ;

.field public A0E:LX/0UA7;

.field public A0F:LX/0Acv;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x12c

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0FrS;->A0k:LX/01Wi;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, LX/0FrS;->A0l:Landroid/view/animation/AccelerateInterpolator;

    return-void
.end method

.method private final A00(LX/06Tl;LX/00r0;)LX/06Tl;
    .locals 9

    iget-object v2, p0, LX/0FrS;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, p2, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v1, v2}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    invoke-static {v0}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/01Fk;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final A01(LX/00r0;IJZ)LX/00iC;
    .locals 10

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget-object v4, p0, LX/0FrS;->A0F:LX/0Acv;

    iget-boolean v3, v4, LX/0Acv;->A1Q:Z

    if-eqz v3, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p3

    :cond_0
    new-instance v0, LX/00iP;

    invoke-direct {v0, p3, p4}, LX/00iP;-><init>(J)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    iget-object v8, v4, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v8, :cond_9

    iget-object v1, v8, LX/0CZQ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v8}, LX/0Ajr;->A05(LX/0CZQ;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    const/4 v1, 0x1

    iget-boolean v0, v8, LX/0CZQ;->A0S:Z

    if-ne v0, v1, :cond_9

    invoke-static {p1}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {p1}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v9, v8}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    if-eqz p5, :cond_5

    iget-boolean v1, p0, LX/0FrS;->A0h:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/0FrS;->A0g:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0Acv;->A1a:Z

    if-nez v0, :cond_3

    :cond_2
    if-nez v1, :cond_5

    iget-boolean v0, v4, LX/0Acv;->A0y:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object v2, p1, LX/00r0;->A0G:LX/02or;

    iget-object v1, p0, LX/0FrS;->A0M:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "cta_card_content"

    :cond_4
    iget-boolean v0, v4, LX/0Acv;->A1Z:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/01Uh;->A02:LX/01Uh;

    :goto_1
    invoke-static {v2, v5, v0, v1}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    :cond_5
    invoke-virtual {v8, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-boolean v0, p0, LX/0FrS;->A0h:Z

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0FrS;->A0D:LX/0CZQ;

    invoke-static {v0}, LX/0Ajr;->A06(LX/0CZQ;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0FrS;->A0V:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0FrS;->A0F:LX/0Acv;

    iget-boolean v0, v0, LX/0Acv;->A1Y:Z

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    invoke-virtual {v1, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0FrS;->A0A:LX/00aK;

    invoke-static {v0, v5}, LX/02Ck;->A01(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v6

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0FrS;->A0C:LX/01Uh;

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_a

    int-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v8}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    goto :goto_0

    :cond_a
    move-object v0, v7

    goto :goto_0
.end method

.method private final A02(LX/00VF;LX/06Tl;LX/00r0;LX/00iC;LX/0CZQ;FIIJJ)LX/06Va;
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v13, p2

    iget-object v0, v3, LX/0FrS;->A0F:LX/0Acv;

    move-object/from16 v29, v0

    iget-object v5, v0, LX/0Acv;->A0U:LX/0M6B;

    move-object/from16 v0, p3

    move-object/from16 v30, p4

    if-eqz v5, :cond_1

    iget-object v4, v3, LX/0FrS;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v1, v2, v4}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    :goto_0
    move-object/from16 v1, v30

    invoke-virtual {v1, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v5, LX/0M6B;->A00:LX/0Wn1;

    iget-object v1, v3, LX/0FrS;->A0F:LX/0Acv;

    iget-object v5, v1, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    const/4 v9, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0SBN;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0SBN;->A03:LX/0Wn1;

    iput-object v5, v1, LX/0SBN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0SBN;->A01:Landroid/content/Context;

    iput-boolean v0, v1, LX/0SBN;->A04:Z

    iput-boolean v0, v1, LX/0SBN;->A05:Z

    iput-wide v2, v1, LX/0SBN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    new-instance v0, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v6

    move-object v7, v0

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v1, v29

    iget-object v1, v1, LX/0Acv;->A0V:LX/0ME4;

    move-object/from16 v9, p5

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0ME4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    iget-object v12, v9, LX/0CZQ;->A0I:Ljava/util/List;

    :cond_3
    iget-object v14, v9, LX/0CZQ;->A0J:Ljava/util/List;

    if-eqz v12, :cond_16

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v14, :cond_b

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    const/16 v18, 0x0

    iget v1, v3, LX/0FrS;->A05:I

    const/4 v9, 0x1

    move-object v4, v0

    move v5, v1

    move v8, v9

    invoke-direct/range {v3 .. v8}, LX/0FrS;->A01(LX/00r0;IJZ)LX/00iC;

    move-result-object v17

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v3, v13, v0}, LX/0FrS;->A00(LX/06Tl;LX/00r0;)LX/06Tl;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v25

    iget-object v4, v3, LX/0FrS;->A0F:LX/0Acv;

    iget-boolean v4, v4, LX/0Acv;->A1Q:Z

    const/16 v5, 0x10

    if-eqz v4, :cond_5

    iget v4, v3, LX/0FrS;->A05:I

    sub-int/2addr v5, v4

    :cond_5
    const/4 v13, 0x0

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    iget v10, v3, LX/0FrS;->A00:I

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    sub-int/2addr v10, v15

    const/16 v16, 0x0

    if-le v11, v9, :cond_a

    add-int/lit8 v15, v11, -0x1

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v1

    mul-int/2addr v15, v1

    :cond_6
    sub-int v2, v10, v15

    div-int/2addr v2, v11

    if-le v11, v9, :cond_7

    mul-int v1, v11, v2

    sub-int/2addr v10, v1

    sub-int/2addr v11, v9

    div-int v16, v10, v11

    :cond_7
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX/017L;

    invoke-direct {v2, v9, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v23

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v24

    iget-object v1, v3, LX/0FrS;->A0D:LX/0CZQ;

    const/4 v10, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0CZQ;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    :goto_2
    sget-object v9, LX/00iC;->A02:LX/01Fd;

    const-string v1, "midscene_thumbnails"

    invoke-static {v9, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/00iP;

    invoke-direct {v1, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v6, v7}, LX/00iP;-><init>(J)V

    invoke-static {v2, v1, v4}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    iget-object v1, v3, LX/0FrS;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v4, v9, v1}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v10

    :cond_8
    invoke-virtual {v2, v10}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    new-instance v4, LX/0PQC;

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-wide/from16 v26, v6

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v27}, LX/0PQC;-><init>(LX/0FrS;Ljava/util/List;Ljava/util/List;IIIJ)V

    const/4 v1, -0x1

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v0, v5, v4, v1, v2}, LX/0D1w;->A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;J)LX/0SrZ;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v8

    move/from16 v24, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_9
    move-wide v4, v6

    goto :goto_2

    :cond_a
    const/4 v15, 0x0

    if-gtz v11, :cond_6

    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x1

    if-le v1, v10, :cond_16

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v3, v13, v0}, LX/0FrS;->A00(LX/06Tl;LX/00r0;)LX/06Tl;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    const-string v1, "android_purge_26_q3_ClipsAdsImmersiveCTAWrapperComponent_createPostThumbnailsRow"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const-string v1, "midscene_thumbnails"

    invoke-static {v6, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v5

    new-instance v4, LX/00iP;

    move-wide/from16 v1, p9

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v1, 0x0

    const/16 v18, 0x0

    invoke-static {v5, v4}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    iget-object v2, v3, LX/0FrS;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v1, v6, v2}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    :cond_d
    invoke-virtual {v4, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v17

    new-instance v7, LX/00iO;

    invoke-direct {v7}, LX/00iO;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v15, v4, 0x1

    if-gez v4, :cond_e

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v23, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "android_purge_26_q3_ClipsAdsImmersiveCTAWrapperComponent_getCornerLocation"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-nez v4, :cond_13

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    :goto_4
    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v1}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v4

    sget-object v2, LX/01Wj;->A03:LX/01Wj;

    const v1, 0x7f0600ac

    invoke-virtual {v4, v2, v1}, LX/06L5;->A09(LX/01Wj;I)V

    const v1, 0x7f070034

    invoke-virtual {v4, v2, v1}, LX/06L5;->A0B(LX/01Wj;I)V

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v9, 0x7

    invoke-static {v0}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v1

    if-ne v11, v9, :cond_12

    invoke-virtual {v4, v13, v1}, LX/06L5;->A06(II)V

    invoke-static {v0}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v2

    const/4 v1, 0x3

    invoke-virtual {v4, v1, v2}, LX/06L5;->A06(II)V

    :cond_f
    :goto_5
    move/from16 v25, p7

    if-lez p7, :cond_10

    move/from16 v26, p8

    if-lez p8, :cond_10

    invoke-static {v0}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v1

    new-instance v11, LX/00iP;

    invoke-direct {v11, v1, v2}, LX/00iP;-><init>(J)V

    iget-object v1, v3, LX/0FrS;->A0F:LX/0Acv;

    iget-object v14, v1, LX/0Acv;->A0K:LX/0C6e;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v5, v1, :cond_11

    invoke-static {v0}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v1

    new-instance v9, LX/00iP;

    invoke-direct {v9, v1, v2}, LX/00iP;-><init>(J)V

    :goto_6
    invoke-static {v6, v9}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-virtual {v4}, LX/06L5;->A01()LX/00VF;

    move-result-object v2

    invoke-static {v2, v1}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v20

    new-instance v1, LX/0SDA;

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v24, v5

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v26}, LX/0SDA;-><init>(LX/00iC;LX/00iP;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;II)V

    invoke-virtual {v7, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_10
    move v4, v15

    goto/16 :goto_3

    :cond_11
    move-object/from16 v9, v18

    goto :goto_6

    :cond_12
    invoke-virtual {v4, v10, v1}, LX/06L5;->A06(II)V

    invoke-static {v0}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v2

    const/4 v1, 0x2

    invoke-virtual {v4, v1, v2}, LX/06L5;->A06(II)V

    goto :goto_5

    :cond_13
    add-int/lit8 v1, v2, -0x1

    if-ne v4, v1, :cond_14

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_15
    iget-object v1, v7, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Wd;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v1

    move/from16 v26, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v2, v18

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v8

    move v8, v13

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_16
    iget-boolean v15, v9, LX/0CZQ;->A0X:Z

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    if-eqz v12, :cond_23

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v24, :cond_23

    iget-object v8, v9, LX/0CZQ;->A05:LX/0JF0;

    if-eqz v8, :cond_17

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const v1, -0x6f7b6f5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "icon_tappable_section"

    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_17
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    move-wide/from16 v1, p11

    invoke-static {v6, v1, v2}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v4

    new-instance v10, LX/00iP;

    invoke-direct {v10, v4, v5}, LX/00iP;-><init>(J)V

    invoke-static {v11, v10}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    iget-object v5, v3, LX/0FrS;->A0R:Ljava/lang/String;

    if-eqz v5, :cond_20

    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v4, v6, v5}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    :goto_8
    invoke-virtual {v10, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    iget-object v4, v9, LX/0CZQ;->A03:Lcom/instagram/api/schemas/AdLink;

    move/from16 v28, p6

    if-eqz v4, :cond_1f

    invoke-static {v6, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {v0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v12

    const/4 v10, 0x0

    move/from16 v4, v28

    invoke-static {v4, v12, v10, v10}, LX/0DCa;->A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    invoke-static {v4, v11}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v11

    new-instance v10, LX/0HuV;

    invoke-direct {v10}, Landroid/view/ViewOutlineProvider;-><init>()V

    move/from16 v4, v28

    iput v4, v10, LX/0HuV;->A00:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v11}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v10

    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v4

    :goto_9
    invoke-virtual {v5, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v26

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v27

    sget-object v25, LX/0008;->A1P:Ljava/lang/Integer;

    move/from16 v4, v28

    float-to-int v4, v4

    int-to-long v4, v4

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v4, v10

    new-instance v14, LX/00iP;

    invoke-direct {v14, v4, v5}, LX/00iP;-><init>(J)V

    iget-object v5, v3, LX/0FrS;->A0F:LX/0Acv;

    iget-object v4, v5, LX/0Acv;->A0K:LX/0C6e;

    move-object/from16 v18, v4

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v7, v7, v4, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    const-string v4, "midscene_image"

    invoke-static {v12, v4}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v12

    sget-object v4, LX/01Yy;->A0U:LX/01Yy;

    invoke-static {v4}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v4

    invoke-static {v4, v12}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v12

    move-object/from16 v4, p1

    if-eqz p1, :cond_1e

    invoke-static {v4, v6}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v4

    :goto_a
    invoke-virtual {v12, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v21

    new-instance v4, LX/0SDA;

    move-object/from16 v22, v14

    move-object/from16 v23, v18

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v27}, LX/0SDA;-><init>(LX/00iC;LX/00iP;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;II)V

    move-object/from16 v12, v16

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_1d

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const v4, -0x6f7b6f5

    invoke-interface {v8, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_b
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "icon_tappable_section"

    :goto_c
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v12, v3, LX/0FrS;->A0E:LX/0UA7;

    iget-object v8, v3, LX/0FrS;->A0G:Ljava/lang/Integer;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0UnR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0UnR;->A02:LX/0Acv;

    iput-object v12, v4, LX/0UnR;->A01:LX/0UA7;

    iput-object v8, v4, LX/0UnR;->A03:Ljava/lang/Integer;

    iput-object v9, v4, LX/0UnR;->A00:LX/0CZQ;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    const-string v5, "android_purge_26_q3_DualCTAComponent_createDualCTAPlayablesOverlay"

    invoke-static {v5}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v4, LX/0UnR;->A00:LX/0CZQ;

    iget-object v12, v4, LX/0CZQ;->A05:LX/0JF0;

    if-eqz v12, :cond_1b

    iget-object v5, v12, LX/06Si;->A01:LX/08lS;

    const v4, -0x6f7b6f5

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "icon_tappable_section"

    :goto_e
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v5, v12, LX/06Si;->A01:LX/08lS;

    const v4, -0x392ac3ba

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v4, LX/01vX;->A04:LX/01vX;

    const/16 v5, 0x25

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_18

    invoke-interface/range {v24 .. v24}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-interface/range {v24 .. v24}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v12

    new-instance v5, LX/00iP;

    invoke-direct {v5, v10, v11}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v10, v11}, LX/00iP;-><init>(J)V

    invoke-static {v12, v5, v4}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v14

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v4

    new-instance v12, LX/00iP;

    invoke-direct {v12, v4, v5}, LX/00iP;-><init>(J)V

    invoke-static {v14, v12}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v24

    const v4, 0x7f0602fe

    invoke-static {v0, v4}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v5

    move/from16 v4, v28

    invoke-static {v4, v5, v9, v9}, LX/0DCa;->A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v22

    new-instance v4, LX/01e8;

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-direct/range {v20 .. v27}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v6, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    sub-int/2addr v1, v12

    int-to-long v1, v1

    or-long/2addr v1, v10

    new-instance v5, LX/00iP;

    invoke-direct {v5, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v6, v5, v4}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v24

    const v1, 0x7f080fe7

    invoke-static {v0, v1}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v1

    invoke-static {v1}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v1, LX/01e8;

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v27}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    const-string v4, "inline_pill"

    goto/16 :goto_e

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_1c
    const-string v4, "inline_pill"

    goto/16 :goto_c

    :cond_1d
    move-object v8, v7

    goto/16 :goto_b

    :cond_1e
    move-object v4, v7

    goto/16 :goto_a

    :cond_1f
    move-object v4, v7

    goto/16 :goto_9

    :cond_20
    move-object v4, v7

    goto/16 :goto_8

    :cond_21
    const-string v1, "inline_pill"

    goto/16 :goto_7

    :cond_22
    const/16 v26, 0x0

    new-instance v2, LX/01Fk;

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v16

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    const/4 v5, 0x0

    if-eqz p2, :cond_24

    iget-object v4, v3, LX/0FrS;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_2a

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v1, v2, v4}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    :goto_10
    if-nez v15, :cond_27

    if-nez v4, :cond_27

    :goto_11
    move-object/from16 v1, v17

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v15, :cond_26

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v4

    iget-object v5, v3, LX/0FrS;->A0F:LX/0Acv;

    invoke-static {v0, v5}, LX/0DCa;->A03(LX/0E9r;LX/0Acv;)I

    move-result v1

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, v3, LX/0FrS;->A0I:Ljava/lang/String;

    invoke-static {v0, v5, v1}, LX/0DCa;->A04(LX/0E9r;LX/0Acv;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-boolean v1, v5, LX/0Acv;->A0n:Z

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/03qo;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v1

    :goto_12
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    const/4 v10, 0x0

    new-instance v0, LX/01Wd;

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    move-object v8, v7

    move-object/from16 v9, v17

    move-object/from16 v1, v30

    move-object v2, v7

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0

    :cond_26
    move-object/from16 v1, v29

    iget-boolean v1, v1, LX/0Acv;->A0v:Z

    if-eqz v1, :cond_25

    const-string v1, "android_purge_26_q3_ClipsAdsImmersiveCTAWrapperComponent_createCollapseButtonComponent"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v1, 0x7f0602a7

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v5

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v1

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-static {v1, v5, v4, v4}, LX/0DCa;->A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    new-instance v8, LX/00iP;

    invoke-direct {v8, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v6, v8}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    const/16 v1, 0x34

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v8, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v10

    iget v8, v3, LX/0FrS;->A00:I

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v1

    sub-int/2addr v8, v1

    int-to-long v1, v8

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v1, v8

    new-instance v8, LX/00iP;

    invoke-direct {v8, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v10, v8}, LX/01Of;->A0A(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    const-string v1, "midscene_card_close_button"

    invoke-static {v2, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v8

    const/4 v2, 0x5

    new-instance v1, LX/0HLs;

    invoke-direct {v1, v3, v2}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v19

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f0814d4

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v6, v9}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v8, v1, v0}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_12

    :cond_27
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    if-eqz v15, :cond_29

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_13
    invoke-static {v2, v7, v1, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    if-nez v15, :cond_28

    invoke-static {v2}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    :cond_28
    invoke-virtual {v1, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    sget-object v24, LX/01Ue;->A05:LX/01Ue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v28, 0x0

    new-instance v13, LX/01Wd;

    move-object/from16 v18, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_11

    :cond_29
    move-object v1, v7

    goto :goto_13

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_10
.end method

.method private final A0A(LX/0E9r;LX/0Dji;LX/0Dji;LX/04Ic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01Wd;
    .locals 39

    move-object/from16 v26, p0

    move-object/from16 v11, p1

    move-object/from16 v25, p4

    move-object/from16 v27, p5

    move-object/from16 v28, p7

    move-object/from16 v12, p8

    move-object/from16 v29, p9

    if-eqz p10, :cond_1

    const/16 v30, 0x2

    new-instance v6, LX/0PQE;

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    invoke-direct/range {v23 .. v30}, LX/0PQE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x50

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    new-instance v5, LX/00iP;

    invoke-direct {v5, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v7, v5}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    move-object/from16 v3, p3

    invoke-static {v3, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    const-string v2, "midscene_card_preclick_row"

    invoke-static {v3, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v6}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v24

    sget-object v30, LX/01Uf;->A07:LX/01Uf;

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, LX/0E9r;->BUt()LX/02or;

    move-result-object v2

    iget-object v9, v2, LX/02or;->A0B:Landroid/content/Context;

    const v6, 0x7f0408b4

    const v5, 0x7f0602d4

    invoke-static {v9, v6, v5}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v2

    invoke-static {v11, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v34

    invoke-static {v11}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v35

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v14, v14, v2, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v2

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v8, v7}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v32

    const/16 v22, 0x0

    const/4 v3, 0x0

    move-object/from16 v33, p6

    move-object/from16 v31, v11

    invoke-static/range {v31 .. v36}, LX/01Zw;->A1W(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v14, v14, v2, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v3, v2, v4}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v38, 0x1

    new-instance v0, LX/0PQE;

    move-object/from16 v31, v0

    move-object/from16 v32, v11

    move-object/from16 v33, v25

    move-object/from16 v34, v26

    move-object/from16 v35, v27

    move-object/from16 v36, v28

    move-object/from16 v37, v29

    invoke-direct/range {v31 .. v38}, LX/0PQE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez p8, :cond_0

    move-object/from16 v12, v28

    :cond_0
    invoke-static {v9, v6, v5}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v11, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    invoke-static {v11}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v0

    invoke-static {v11, v12, v3, v0, v1}, LX/01Zw;->A1y(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/01Wd;

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v10

    move/from16 v33, v22

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v23

    :cond_1
    const/16 v0, 0xf

    new-instance v6, LX/0HGv;

    invoke-direct {v6, v0}, LX/0HGv;-><init>(I)V

    goto/16 :goto_0
.end method

.method public static final A0B(LX/00fU;LX/0E9r;LX/04Ic;LX/0FrS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 28

    invoke-virtual/range {p0 .. p0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    instance-of v0, v11, Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v11, :cond_3

    move-object/from16 v13, p2

    iget-object v5, v13, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0FrS;->A0F:LX/0Acv;

    iget-object v14, v0, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Acv;->A0K:LX/0C6e;

    invoke-virtual {v13}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v8, -0x3160c57d

    invoke-virtual {v0, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JHj;

    invoke-direct {v0, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x10e895f0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_0

    move-object v7, v2

    :cond_0
    :goto_0
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_1

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x652d47dc

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v13}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v2, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v13}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    new-instance v15, LX/0BbR;

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    new-instance v21, LX/0JBN;

    move/from16 v27, p7

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move/from16 v22, v12

    invoke-direct/range {v21 .. v27}, LX/0JBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v2, LX/0HUL;->A00:LX/0HUL;

    invoke-static {v14}, LX/0HUL;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    if-eqz v16, :cond_6

    sget-object v10, LX/0HTy;->A00:LX/0HTy;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v11

    :cond_2
    iget-object v2, v1, LX/0FrS;->A0E:LX/0UA7;

    invoke-interface {v2}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v1

    const/16 v0, 0x1a

    new-instance v3, LX/0BX4;

    invoke-direct {v3, v1, v0}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0BX4;

    invoke-direct {v0, v2, v1}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-virtual/range {v10 .. v23}, LX/0HTy;->A04(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0BbR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :cond_3
    return-void

    :cond_4
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0JHZ;

    invoke-direct {v2, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v7, v2

    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    if-eqz p7, :cond_7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0Fqg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    move-object v3, v11

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v11, v21

    invoke-virtual/range {v2 .. v12}, LX/0HUL;->A06(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_7
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 88

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0FrS;->A0D:LX/0CZQ;

    move-object v14, v0

    const/16 v25, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/0FrS;->A0Z:Z

    if-eqz v0, :cond_9

    const/16 v19, 0x1

    iget-object v0, v2, LX/0FrS;->A0F:LX/0Acv;

    iget-boolean v0, v0, LX/0Acv;->A1Q:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    :goto_0
    const/4 v5, 0x0

    :cond_0
    iget-object v4, v2, LX/0FrS;->A0F:LX/0Acv;

    iget-boolean v0, v2, LX/0FrS;->A0W:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/0FrS;->A0V:Z

    move/from16 v23, v0

    move/from16 v1, v24

    invoke-static {v3, v4, v1, v5, v0}, LX/0DCa;->A09(LX/0E9r;LX/0Acv;ZZZ)J

    move-result-wide v26

    iget-object v13, v4, LX/0Acv;->A0X:LX/0M9F;

    iget-object v0, v2, LX/0FrS;->A0N:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v37

    iget-object v1, v2, LX/0FrS;->A0D:LX/0CZQ;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0CZQ;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0CZQ;->A0I:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v25

    if-le v0, v1, :cond_4

    :goto_2
    const/16 v0, 0xc

    :goto_3
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v41

    if-eqz v18, :cond_3

    const v0, 0x7f070007

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v43

    :goto_4
    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    move/from16 v40, v0

    if-eqz v14, :cond_1

    iget-boolean v1, v14, LX/0CZQ;->A0X:Z

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    const v0, 0x1fc04f4d

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_3
    iget-object v0, v2, LX/0FrS;->A0F:LX/0Acv;

    invoke-static {v3, v0}, LX/0DCa;->A08(LX/0E9r;LX/0Acv;)J

    move-result-wide v43

    goto :goto_4

    :cond_4
    iget-object v0, v2, LX/0FrS;->A0F:LX/0Acv;

    iget-boolean v0, v0, LX/0Acv;->A13:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iget-object v1, v2, LX/0FrS;->A0F:LX/0Acv;

    iget-boolean v0, v1, LX/0Acv;->A1Q:Z

    if-nez v0, :cond_7

    iget-boolean v1, v1, LX/0Acv;->A1D:Z

    const/16 v0, 0xc

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    int-to-double v0, v0

    goto :goto_1

    :cond_9
    const/16 v19, 0x0

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0HiC;

    move/from16 v0, v40

    invoke-direct {v1, v3, v0, v6}, LX/0HiC;-><init>(LX/00r0;FZ)V

    invoke-static {v3, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/00VF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const/16 v28, 0x0

    iget v0, v2, LX/0FrS;->A05:I

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move/from16 v36, v0

    move/from16 v39, v25

    invoke-direct/range {v34 .. v39}, LX/0FrS;->A01(LX/00r0;IJZ)LX/00iC;

    move-result-object v36

    iget-boolean v11, v4, LX/0Acv;->A0r:Z

    if-nez v11, :cond_b

    iget-boolean v0, v4, LX/0Acv;->A1E:Z

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0Acv;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    sget-object v30, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v7, LX/01Wi;

    move-object/from16 v0, v30

    invoke-direct {v7, v0, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v0, 0x1fc04f4e

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    goto :goto_7

    :cond_a
    const/16 v1, 0x12c

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    iget-object v0, v2, LX/0FrS;->A0H:Ljava/lang/Integer;

    move-object/from16 v20, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v22, "midscene"

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :goto_8
    :try_start_2
    iget-boolean v0, v2, LX/0FrS;->A0h:Z

    if-nez v0, :cond_c

    sget-object v1, LX/01Uh;->A03:LX/01Uh;

    const-string v0, "midscene_clip"

    invoke-static {v1, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v6

    sget-object v8, LX/01c2;->A08:LX/0Lwy;

    invoke-virtual {v6, v8}, LX/01bW;->A03(LX/0Lwy;)V

    iget-object v0, v2, LX/0FrS;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, LX/01bW;->A01(F)V

    iput-object v7, v6, LX/06Ub;->A02:LX/0Lli;

    iget-object v1, v2, LX/0FrS;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_f

    sget-object v0, LX/01Uh;->A02:LX/01Uh;

    :goto_9
    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    invoke-virtual {v5, v8}, LX/01bW;->A03(LX/0Lwy;)V

    iget-object v0, v2, LX/0FrS;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, LX/01bW;->A01(F)V

    iput-object v7, v5, LX/06Ub;->A02:LX/0Lli;

    iget-boolean v0, v4, LX/0Acv;->A1Z:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/01Uh;->A02:LX/01Uh;

    :goto_a
    iget-object v0, v2, LX/0FrS;->A0M:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, "cta_card_content"

    :cond_d
    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/01bW;->A03(LX/0Lwy;)V

    iget-object v1, v2, LX/0FrS;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, LX/01bW;->A01(F)V

    iput-object v7, v0, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v6, v5, v0}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v0

    :goto_b
    invoke-static {v3, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V

    goto :goto_c

    :cond_e
    iget-object v1, v2, LX/0FrS;->A0C:LX/01Uh;

    goto :goto_a

    :cond_f
    iget-object v0, v2, LX/0FrS;->A0C:LX/01Uh;

    move-object/from16 v1, v22

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_c
    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v1, LX/0Cmh;->A04:LX/0Cmh;

    sget-object v0, LX/0Cmh;->A03:LX/0Cmh;

    filled-new-array {v1, v0}, [LX/0Cmh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0Acv;->A0Q:LX/0Cn6;

    iget-object v0, v0, LX/0Cn6;->A00:LX/0Cmh;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x1fc04f4f

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x27

    new-instance v0, LX/0Iwy;

    invoke-direct {v0, v1}, LX/0Iwy;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x1fc04f50

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-boolean v0, v2, LX/0FrS;->A0b:Z

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x30

    new-instance v0, LX/0HH1;

    invoke-direct {v0, v12, v2, v1}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-boolean v0, v2, LX/0FrS;->A0h:Z

    move/from16 v16, v0

    if-nez v0, :cond_10

    iget-boolean v0, v4, LX/0Acv;->A1T:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v2, LX/0FrS;->A0a:Z

    if-nez v0, :cond_10

    iget-boolean v0, v2, LX/0FrS;->A0j:Z

    if-eqz v0, :cond_11

    :cond_10
    const/4 v5, 0x1

    :goto_d
    const v0, 0x1fc04f51

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    :try_start_5
    iget-object v0, v2, LX/0FrS;->A07:LX/01mW;

    move-object/from16 v87, v0

    sget-object v21, LX/01mW;->A04:LX/01mW;

    move-object v1, v0

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_12

    iget-boolean v0, v2, LX/0FrS;->A0Y:Z

    if-eqz v0, :cond_12

    if-nez v5, :cond_12

    if-nez v11, :cond_12

    goto :goto_f

    :cond_12
    const/4 v6, 0x0

    goto :goto_11

    :goto_f
    iget-boolean v0, v4, LX/0Acv;->A1E:Z

    if-nez v0, :cond_12

    iget v1, v4, LX/0Acv;->A0A:I

    move/from16 v0, v25

    if-ne v1, v0, :cond_14

    iget-object v1, v2, LX/0FrS;->A0C:LX/01Uh;

    iget-object v0, v2, LX/0FrS;->A0M:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, "snippet_cta"

    :cond_13
    invoke-static {v1, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v6

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v6, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01bW;->A01(F)V

    :goto_10
    iput-object v7, v6, LX/06Ub;->A02:LX/0Lli;

    :goto_11
    invoke-static {v3, v6}, LX/01d6;->A00(LX/00r0;LX/00cj;)V

    goto/16 :goto_12

    :cond_14
    if-eqz v6, :cond_17

    iget-object v0, v2, LX/0FrS;->A0C:LX/01Uh;

    iget-object v1, v2, LX/0FrS;->A0M:Ljava/lang/String;

    move-object/from16 v29, v1

    const-string v10, "snippet_cta"

    if-nez v1, :cond_15

    move-object v1, v10

    :cond_15
    invoke-static {v0, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v6

    sget-object v8, LX/01c2;->A09:LX/0Lwy;

    sget-object v5, LX/01c2;->A01:LX/0Lwy;

    sget-object v1, LX/01c2;->A08:LX/0Lwy;

    filled-new-array {v8, v5, v1}, [LX/0Lwy;

    move-result-object v9

    invoke-virtual {v6, v9}, LX/01bW;->A06([LX/0Lwy;)V

    sget-object v9, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v6, v9}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, LX/01bW;->A01(F)V

    iput-object v7, v6, LX/06Ub;->A02:LX/0Lli;

    if-eqz v29, :cond_16

    move-object/from16 v10, v29

    :cond_16
    invoke-static {v0, v10}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    filled-new-array {v8, v5, v1}, [LX/0Lwy;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01bW;->A06([LX/0Lwy;)V

    sget-object v1, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v0, v1}, LX/01bW;->A03(LX/0Lwy;)V

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v5, v1, LX/02or;->A0B:Landroid/content/Context;

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01bW;->A04(LX/0Llm;)V

    iput-object v7, v0, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v6, v0}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v6

    goto :goto_11

    :cond_17
    iget-object v1, v2, LX/0FrS;->A0C:LX/01Uh;

    iget-object v0, v2, LX/0FrS;->A0M:Ljava/lang/String;

    if-nez v0, :cond_18

    const-string v0, "snippet_cta"

    :cond_18
    invoke-static {v1, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v6

    sget-object v5, LX/01c2;->A09:LX/0Lwy;

    sget-object v1, LX/01c2;->A01:LX/0Lwy;

    sget-object v0, LX/01c2;->A08:LX/0Lwy;

    filled-new-array {v5, v1, v0}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01bW;->A06([LX/0Lwy;)V

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v6, v0}, LX/01bW;->A03(LX/0Lwy;)V

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01bW;->A04(LX/0Llm;)V

    goto/16 :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_12
    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-boolean v0, v4, LX/0Acv;->A1V:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v4, LX/0Acv;->A1T:Z

    if-nez v0, :cond_1a

    if-nez v17, :cond_19

    invoke-virtual {v12}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v10, 0x1

    :goto_13
    const v0, 0x1fc04f52

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    if-nez v16, :cond_1b

    if-eqz v10, :cond_1b

    goto :goto_14

    :cond_1a
    const/4 v10, 0x0

    goto :goto_13

    :cond_1b
    const/4 v0, 0x0

    goto :goto_15

    :goto_14
    :try_start_6
    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    move-wide/from16 v0, v26

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v5, v1}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v0

    neg-int v1, v1

    invoke-static {v5, v1}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v8

    sget-object v7, LX/01Uh;->A03:LX/01Uh;

    move-object/from16 v1, v22

    invoke-static {v7, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v6

    sget-object v1, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v6, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/01bW;->A01(F)V

    invoke-virtual {v6, v1}, LX/01bW;->A02(F)V

    sget-object v5, LX/0FrS;->A0k:LX/01Wi;

    iput-object v5, v6, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v1, v22

    invoke-static {v7, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v9, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v1, v9}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v1, v0}, LX/01bW;->A04(LX/0Llm;)V

    invoke-virtual {v1, v0}, LX/01bW;->A05(LX/0Llm;)V

    iput-object v5, v1, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    sget-object v7, LX/01c2;->A01:LX/0Lwy;

    invoke-virtual {v0, v7}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v0, v8}, LX/01bW;->A04(LX/0Llm;)V

    invoke-virtual {v0, v8}, LX/01bW;->A05(LX/0Llm;)V

    iput-object v5, v0, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v6, v1, v0}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v0

    :goto_15
    invoke-static {v3, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x1fc04f53

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_7
    iget-boolean v0, v4, LX/0Acv;->A1R:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v4, LX/0Acv;->A0w:Z

    if-nez v0, :cond_1c

    if-nez v16, :cond_1c

    if-nez v10, :cond_1c

    if-nez v11, :cond_1c

    goto :goto_16

    :cond_1c
    move-object/from16 v0, v28

    goto :goto_18

    :goto_16
    iget-boolean v0, v4, LX/0Acv;->A1G:Z

    if-nez v0, :cond_1c

    iget-object v7, v2, LX/0FrS;->A0O:Ljava/lang/String;

    if-eqz v7, :cond_1d

    sget-object v6, LX/01Uh;->A02:LX/01Uh;

    :goto_17
    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    move-wide/from16 v0, v26

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-int v8, v0

    invoke-static {v6, v7}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01bW;->A01(F)V

    sget-object v0, LX/0FrS;->A0k:LX/01Wi;

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v6, v7}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v7

    sget-object v6, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v7, v6}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v5, v8}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/01bW;->A04(LX/0Llm;)V

    iput-object v0, v7, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v1, v7}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v0

    :goto_18
    invoke-static {v3, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V

    goto :goto_19

    :cond_1d
    iget-object v6, v2, LX/0FrS;->A0C:LX/01Uh;

    move-object/from16 v7, v22

    goto :goto_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_19
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x1fc04f54

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-boolean v0, v4, LX/0Acv;->A0w:Z

    move/from16 v32, v0

    if-eqz v0, :cond_1e

    if-nez v16, :cond_1e

    if-nez v11, :cond_1e

    goto :goto_1a

    :cond_1e
    const/4 v0, 0x0

    goto :goto_1d

    :goto_1a
    iget-boolean v0, v4, LX/0Acv;->A1E:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v4, LX/0Acv;->A1G:Z

    if-nez v0, :cond_1e

    iget-object v7, v2, LX/0FrS;->A0O:Ljava/lang/String;

    if-eqz v7, :cond_20

    sget-object v6, LX/01Uh;->A02:LX/01Uh;

    :goto_1b
    iget-object v0, v4, LX/0Acv;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1c
    new-instance v8, LX/01Wi;

    move-object/from16 v0, v30

    invoke-direct {v8, v0, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    sget-object v0, LX/0FrS;->A0l:Landroid/view/animation/AccelerateInterpolator;

    new-instance v9, LX/01Wi;

    invoke-direct {v9, v0, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    invoke-static {v6, v7}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    sget-object v0, LX/01c2;->A01:LX/0Lwy;

    invoke-virtual {v5, v0}, LX/01bW;->A03(LX/0Lwy;)V

    move-wide/from16 v0, v26

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, LX/01bW;->A01(F)V

    iput-object v8, v5, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v6, v7}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    sget-object v1, LX/01c2;->A08:LX/0Lwy;

    invoke-virtual {v0, v1}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v3, v4}, LX/0H0P;->A00(LX/0E9r;LX/0Acv;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, LX/01bW;->A01(F)V

    iput-object v8, v0, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v6, v7}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v6

    sget-object v1, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v6, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/01bW;->A01(F)V

    iput-object v9, v6, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v5, v0, v6}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v0

    :goto_1d
    invoke-static {v3, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V

    goto :goto_1e

    :cond_1f
    const/16 v1, 0x12c

    goto :goto_1c

    :cond_20
    iget-object v6, v2, LX/0FrS;->A0C:LX/01Uh;

    move-object/from16 v7, v22

    goto :goto_1b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_1e
    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v0, v2, LX/0FrS;->A0D:LX/0CZQ;

    invoke-static {v0}, LX/0Ajr;->A06(LX/0CZQ;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v2, LX/0FrS;->A0V:Z

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0FrS;->A0F:LX/0Acv;

    iget-boolean v0, v0, LX/0Acv;->A1Y:Z

    if-nez v0, :cond_22

    :cond_21
    iget-boolean v0, v4, LX/0Acv;->A1Z:Z

    if-nez v0, :cond_22

    iget-object v0, v4, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A09:Z

    const/4 v12, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/4 v12, 0x0

    :cond_23
    const v0, 0x1fc04f55

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    const/16 v8, 0x64

    const-string v10, "pe_pill_content"

    if-nez v16, :cond_24

    if-eqz v12, :cond_24

    if-nez v11, :cond_24

    goto :goto_1f

    :cond_24
    const/4 v5, 0x0

    goto :goto_20

    :goto_1f
    :try_start_9
    sget-object v0, LX/01Uh;->A03:LX/01Uh;

    invoke-static {v0, v10}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v5, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01bW;->A02(F)V

    new-instance v1, LX/01Wi;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v8}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v1, v5, LX/06Ub;->A02:LX/0Lli;

    :goto_20
    invoke-static {v3, v5}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    move-object/from16 v86, v0

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f040863

    const v0, 0x7f06005a

    invoke-static {v5, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v9

    invoke-static {v3, v4}, LX/0DCa;->A02(LX/0E9r;LX/0Acv;)I

    move-result v5

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v7, v0

    const v0, 0x1fc04f56

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0HT0;

    move/from16 v0, v25

    invoke-direct {v1, v7, v5, v0}, LX/0HT0;-><init>(FII)V

    invoke-static {v3, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/0Dji;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-static {v8}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v5, v0

    const v0, -0x27b6655e

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0HT0;

    invoke-direct {v0, v5, v9, v15}, LX/0HT0;-><init>(FII)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, LX/0Dji;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-static {v3, v4}, LX/0DCa;->A02(LX/0E9r;LX/0Acv;)I

    move-result v6

    const v0, -0x27b6655d

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_c
    iget-boolean v0, v2, LX/0FrS;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v0, LX/0HMv;

    invoke-direct {v0, v2, v6, v1}, LX/0HMv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v6, v2, LX/0FrS;->A0B:LX/00iC;

    if-eqz v16, :cond_2d

    iget-object v0, v4, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A0D:Z

    if-eqz v0, :cond_2d

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v0

    :goto_21
    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v31

    iget-object v0, v2, LX/0FrS;->A0J:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v5, v2, LX/0FrS;->A0M:Ljava/lang/String;

    move-object/from16 v85, v5

    :goto_22
    iget-boolean v5, v2, LX/0FrS;->A0Y:Z

    move/from16 v30, v5

    if-nez v5, :cond_25

    const/16 v45, 0x0

    if-eqz v0, :cond_26

    :cond_25
    const/16 v45, 0x1

    :cond_26
    if-eqz v12, :cond_2e

    if-eqz v14, :cond_2e

    if-nez v16, :cond_27

    invoke-static {v3, v4}, LX/0DCa;->A01(LX/0E9r;LX/0Acv;)F

    move-result v0

    new-instance v5, LX/0HuV;

    invoke-direct {v5}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v5, LX/0HuV;->A00:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v5

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v6

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v31

    :cond_27
    sget-object v23, LX/01Uf;->A07:LX/01Uf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v4, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v5, v5, LX/0Acx;->A0D:Z

    if-eqz v5, :cond_2b

    if-nez v17, :cond_28

    iget-object v6, v2, LX/0FrS;->A08:LX/06Tl;

    iget v5, v2, LX/0FrS;->A03:I

    iget v4, v2, LX/0FrS;->A02:I

    move-object/from16 v32, v2

    move-object/from16 v34, v6

    move-object/from16 v37, v14

    move/from16 v38, v40

    move/from16 v39, v5

    move/from16 v40, v4

    invoke-direct/range {v32 .. v44}, LX/0FrS;->A02(LX/00VF;LX/06Tl;LX/00r0;LX/00iC;LX/0CZQ;FIIJJ)LX/06Va;

    move-result-object v4

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget-object v3, v2, LX/0FrS;->A0O:Ljava/lang/String;

    if-nez v3, :cond_2a

    iget-object v6, v2, LX/0FrS;->A0C:LX/01Uh;

    :goto_23
    move-object/from16 v3, v86

    move-object/from16 v2, v22

    invoke-static {v3, v5, v6, v2}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    move/from16 v2, v25

    invoke-static {v5, v2}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    if-eqz v1, :cond_29

    invoke-static {v1, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v3, v28

    invoke-static {v6, v3, v5, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    :goto_24
    invoke-virtual {v7, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v4, v1

    move-object/from16 v6, v28

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v2

    move v12, v15

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    :goto_25
    new-instance v17, LX/01Fk;

    move-object/from16 v18, v31

    move-object/from16 v19, v28

    move-object/from16 v20, v28

    move-object/from16 v21, v28

    move-object/from16 v22, v28

    move-object/from16 v24, v0

    move/from16 v25, v15

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v17

    :cond_29
    const/4 v1, 0x0

    goto :goto_24

    :cond_2a
    move-object/from16 v22, v3

    sget-object v6, LX/01Uh;->A02:LX/01Uh;

    goto :goto_23

    :cond_2b
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v1, v86

    invoke-static {v1, v3, v10}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v55

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, LX/0FrS;->A0E:LX/0UA7;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/0FrS;->A0G:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v14, v2, LX/0FrS;->A0I:Ljava/lang/String;

    iget-object v13, v2, LX/0FrS;->A0K:Ljava/lang/String;

    iget-object v12, v2, LX/0FrS;->A0L:Ljava/lang/String;

    iget-boolean v10, v2, LX/0FrS;->A0f:Z

    iget-boolean v9, v2, LX/0FrS;->A0a:Z

    iget-boolean v8, v2, LX/0FrS;->A0j:Z

    iget-boolean v7, v2, LX/0FrS;->A0T:Z

    iget-boolean v6, v2, LX/0FrS;->A0d:Z

    iget-object v5, v2, LX/0FrS;->A09:LX/00aK;

    iget-boolean v3, v2, LX/0FrS;->A0i:Z

    iget-boolean v2, v2, LX/0FrS;->A0U:Z

    new-instance v1, LX/0FrT;

    move-object/from16 v34, v17

    move-object/from16 v35, v4

    move-object/from16 v36, v16

    move-object/from16 v37, v14

    move-object/from16 v38, v85

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-wide/from16 v41, v26

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v46, v10

    move/from16 v47, v9

    move/from16 v48, v8

    move/from16 v49, v7

    move/from16 v50, v25

    move/from16 v51, v6

    move/from16 v52, v3

    move/from16 v53, v2

    move/from16 v54, v15

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    invoke-direct/range {v32 .. v54}, LX/0FrT;-><init>(LX/00aK;LX/0UA7;LX/0Acv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v54, v1

    move-object/from16 v56, v28

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move-object/from16 v59, v28

    move-object/from16 v60, v28

    move-object/from16 v61, v11

    move/from16 v62, v15

    invoke-direct/range {v54 .. v62}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_2c
    move-object/from16 v85, v0

    goto/16 :goto_22

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_2e
    sget-object v84, LX/01Uf;->A07:LX/01Uf;

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_31

    iget-boolean v0, v2, LX/0FrS;->A0c:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v2, LX/0FrS;->A0X:Z

    if-eqz v0, :cond_31

    :cond_2f
    sget-object v11, LX/00iC;->A02:LX/01Fd;

    const-wide/high16 v5, 0x7ff9000000000000L

    new-instance v7, LX/00iP;

    invoke-direct {v7, v5, v6}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v5, v6}, LX/00iP;-><init>(J)V

    invoke-static {v11, v7, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    iget v0, v2, LX/0FrS;->A00:I

    int-to-long v9, v0

    or-long/2addr v9, v5

    invoke-static {v7, v9, v10}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v12

    iget v0, v2, LX/0FrS;->A01:I

    int-to-long v7, v0

    or-long/2addr v7, v5

    invoke-static {v12, v7, v8}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    iget-object v1, v2, LX/0FrS;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_49

    move-object/from16 v0, v86

    invoke-static {v0, v11, v1}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    :goto_26
    invoke-virtual {v7, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v76

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v2, LX/0FrS;->A0X:Z

    if-eqz v0, :cond_30

    if-eqz v14, :cond_30

    invoke-static {v4}, LX/0DCa;->A07(LX/0Acv;)I

    move-result v48

    move-object/from16 v46, v2

    move-object/from16 v47, v3

    move-wide/from16 v49, v37

    move/from16 v51, v15

    invoke-direct/range {v46 .. v51}, LX/0FrS;->A01(LX/00r0;IJZ)LX/00iC;

    move-result-object v50

    iget-object v7, v2, LX/0FrS;->A08:LX/06Tl;

    iget v1, v2, LX/0FrS;->A03:I

    iget v0, v2, LX/0FrS;->A02:I

    move-object/from16 v47, v33

    move-object/from16 v48, v7

    move-object/from16 v49, v3

    move-object/from16 v51, v14

    move/from16 v52, v40

    move/from16 v53, v1

    move/from16 v54, v0

    move-wide/from16 v55, v41

    move-wide/from16 v57, v43

    invoke-direct/range {v46 .. v58}, LX/0FrS;->A02(LX/00VF;LX/06Tl;LX/00r0;LX/00iC;LX/0CZQ;FIIJJ)LX/06Va;

    move-result-object v8

    new-instance v1, LX/00iP;

    invoke-direct {v1, v5, v6}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v5, v6}, LX/00iP;-><init>(J)V

    invoke-static {v11, v1, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget v0, v2, LX/0FrS;->A04:I

    int-to-long v0, v0

    or-long/2addr v0, v5

    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v68

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v2, LX/0FrS;->A0O:Ljava/lang/String;

    if-nez v5, :cond_48

    move-object/from16 v5, v22

    iget-object v1, v2, LX/0FrS;->A0C:LX/01Uh;

    :goto_27
    move-object/from16 v0, v86

    invoke-static {v0, v11, v1, v5}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v47

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_46

    iget-object v11, v4, LX/0Acv;->A0G:LX/04Ic;

    iget-object v10, v13, LX/0M9F;->A00:Ljava/lang/String;

    iget-object v9, v13, LX/0M9F;->A01:Ljava/lang/String;

    iget-object v8, v13, LX/0M9F;->A04:Ljava/lang/String;

    iget-object v7, v13, LX/0M9F;->A03:Ljava/lang/String;

    iget-object v5, v13, LX/0M9F;->A02:Ljava/lang/String;

    iget-boolean v0, v13, LX/0M9F;->A05:Z

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    move-object/from16 v61, v11

    move-object/from16 v62, v10

    move-object/from16 v63, v9

    move-object/from16 v64, v8

    move-object/from16 v65, v7

    move-object/from16 v66, v5

    move/from16 v67, v0

    invoke-direct/range {v57 .. v67}, LX/0FrS;->A0A(LX/0E9r;LX/0Dji;LX/0Dji;LX/04Ic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01Wd;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_28
    new-instance v0, LX/01Fk;

    move-object/from16 v46, v0

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-object/from16 v52, v28

    move-object/from16 v53, v1

    move/from16 v54, v15

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v67, v0

    move-object/from16 v69, v28

    move-object/from16 v70, v28

    move-object/from16 v71, v28

    move-object/from16 v72, v28

    move-object/from16 v73, v28

    move-object/from16 v74, v6

    move/from16 v75, v15

    invoke-direct/range {v67 .. v75}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    new-instance v0, LX/01Fk;

    move-object/from16 v75, v0

    move-object/from16 v77, v28

    move-object/from16 v78, v28

    move-object/from16 v79, v28

    move-object/from16 v80, v28

    move-object/from16 v81, v28

    move-object/from16 v82, v12

    move/from16 v83, v15

    invoke-direct/range {v75 .. v83}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v14, :cond_33

    iget-boolean v0, v2, LX/0FrS;->A0c:Z

    if-eqz v0, :cond_33

    iget-object v5, v2, LX/0FrS;->A08:LX/06Tl;

    iget v1, v2, LX/0FrS;->A03:I

    iget v0, v2, LX/0FrS;->A02:I

    move-object/from16 v46, v2

    move-object/from16 v47, v33

    move-object/from16 v48, v5

    move-object/from16 v49, v3

    move-object/from16 v50, v36

    move-object/from16 v51, v14

    move/from16 v52, v40

    move/from16 v53, v1

    move/from16 v54, v0

    move-wide/from16 v55, v41

    move-wide/from16 v57, v43

    invoke-direct/range {v46 .. v58}, LX/0FrS;->A02(LX/00VF;LX/06Tl;LX/00r0;LX/00iC;LX/0CZQ;FIIJJ)LX/06Va;

    move-result-object v5

    if-nez v17, :cond_33

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v6

    if-eqz v20, :cond_45

    const-string v1, "midscene_clip"

    move-object/from16 v0, v86

    invoke-static {v0, v8, v1}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    :goto_29
    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v47

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/0FrS;->A0O:Ljava/lang/String;

    if-nez v0, :cond_44

    iget-object v6, v2, LX/0FrS;->A0C:LX/01Uh;

    :goto_2a
    move-object/from16 v1, v86

    move-object/from16 v0, v22

    invoke-static {v1, v8, v6, v0}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    if-eqz v32, :cond_43

    invoke-static {v8}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v1

    :goto_2b
    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v34

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_42

    iget-object v11, v4, LX/0Acv;->A0G:LX/04Ic;

    iget-object v10, v13, LX/0M9F;->A00:Ljava/lang/String;

    iget-object v9, v13, LX/0M9F;->A01:Ljava/lang/String;

    iget-object v5, v13, LX/0M9F;->A04:Ljava/lang/String;

    iget-object v1, v13, LX/0M9F;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/0M9F;->A02:Ljava/lang/String;

    iget-boolean v8, v13, LX/0M9F;->A05:Z

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    move-object/from16 v61, v11

    move-object/from16 v62, v10

    move-object/from16 v63, v9

    move-object/from16 v64, v5

    move-object/from16 v65, v1

    move-object/from16 v66, v0

    move/from16 v67, v8

    invoke-direct/range {v57 .. v67}, LX/0FrS;->A0A(LX/0E9r;LX/0Dji;LX/0Dji;LX/04Ic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01Wd;

    move-result-object v5

    :cond_32
    :goto_2c
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v33, v0

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v6

    move/from16 v41, v15

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v46, v0

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-object/from16 v52, v28

    move-object/from16 v53, v7

    move/from16 v54, v15

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    if-eqz v23, :cond_34

    iget-boolean v0, v4, LX/0Acv;->A1Y:Z

    const/4 v6, 0x1

    if-nez v0, :cond_35

    :cond_34
    const/4 v6, 0x0

    :cond_35
    if-eqz v14, :cond_36

    iget-boolean v0, v14, LX/0CZQ;->A0X:Z

    const/4 v5, 0x1

    if-eq v0, v5, :cond_37

    :cond_36
    const/4 v5, 0x0

    :cond_37
    if-eqz v19, :cond_38

    if-eqz v5, :cond_38

    if-eqz v6, :cond_3d

    :cond_38
    iget-boolean v0, v4, LX/0Acv;->A1D:Z

    if-eqz v0, :cond_39

    if-eqz v6, :cond_3d

    :cond_39
    iget-boolean v0, v4, LX/0Acv;->A1Z:Z

    if-nez v0, :cond_3d

    if-eqz v24, :cond_3a

    if-eqz v32, :cond_3b

    iget-object v0, v4, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A0D:Z

    if-eqz v0, :cond_3b

    :cond_3a
    const-string v0, ""

    invoke-static {v3, v0}, LX/01Zw;->A1o(LX/0E9r;Ljava/lang/CharSequence;)LX/00hW;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    move-object/from16 v1, v87

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_3f

    iget-object v0, v4, LX/0Acv;->A0G:LX/04Ic;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/0Acv;->A0K:LX/0C6e;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0Acv;->A0S:LX/0Cl3;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0FrS;->A0I:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0FrS;->A06:Landroid/view/View$OnClickListener;

    move-object/from16 v16, v0

    iget v11, v4, LX/0Acv;->A0A:I

    iget-boolean v10, v4, LX/0Acv;->A1e:Z

    iget-boolean v9, v4, LX/0Acv;->A1d:Z

    iget-wide v7, v4, LX/0Acv;->A0D:J

    iget-wide v5, v4, LX/0Acv;->A0B:J

    iget-wide v0, v4, LX/0Acv;->A0C:J

    iget-boolean v12, v4, LX/0Acv;->A0o:Z

    iget v4, v2, LX/0FrS;->A00:I

    if-eqz v30, :cond_3e

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    iget-object v3, v2, LX/0FrS;->A0M:Ljava/lang/String;

    if-nez v3, :cond_3c

    const-string v3, "snippet_cta"

    :cond_3c
    iget-object v14, v2, LX/0FrS;->A0C:LX/01Uh;

    move-object/from16 v2, v86

    invoke-static {v2, v13, v14, v3}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v13

    :goto_2d
    new-instance v2, LX/0SMZ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v3, v21

    iput-object v3, v2, LX/0SMZ;->A07:LX/04Ic;

    move-object/from16 v3, v20

    iput-object v3, v2, LX/0SMZ;->A08:LX/0C6e;

    move-object/from16 v3, v19

    iput-object v3, v2, LX/0SMZ;->A0A:LX/0Cl3;

    move-object/from16 v3, v18

    iput-object v3, v2, LX/0SMZ;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v17

    iput-object v3, v2, LX/0SMZ;->A0B:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v2, LX/0SMZ;->A05:Landroid/view/View$OnClickListener;

    iput-object v13, v2, LX/0SMZ;->A06:LX/00iC;

    iput v11, v2, LX/0SMZ;->A01:I

    iput-boolean v10, v2, LX/0SMZ;->A0E:Z

    iput-boolean v9, v2, LX/0SMZ;->A0D:Z

    iput-wide v7, v2, LX/0SMZ;->A04:J

    iput-wide v5, v2, LX/0SMZ;->A02:J

    iput-wide v0, v2, LX/0SMZ;->A03:J

    iput v4, v2, LX/0SMZ;->A00:I

    iput-boolean v12, v2, LX/0SMZ;->A0C:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2e
    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    new-instance v78, LX/01Fk;

    move-object/from16 v79, v31

    move-object/from16 v80, v28

    move-object/from16 v81, v28

    move-object/from16 v82, v28

    move-object/from16 v83, v28

    move-object/from16 v85, v29

    move/from16 v86, v15

    invoke-direct/range {v78 .. v86}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v78

    :cond_3e
    const/4 v13, 0x0

    goto :goto_2d

    :cond_3f
    iget-object v0, v2, LX/0FrS;->A0E:LX/0UA7;

    move-object/from16 v18, v0

    iget-object v14, v2, LX/0FrS;->A0G:Ljava/lang/Integer;

    iget-object v13, v2, LX/0FrS;->A0I:Ljava/lang/String;

    iget-object v12, v2, LX/0FrS;->A0K:Ljava/lang/String;

    iget-object v10, v2, LX/0FrS;->A0L:Ljava/lang/String;

    if-eqz v19, :cond_40

    const/16 v43, 0x1

    if-eqz v17, :cond_41

    :cond_40
    const/16 v43, 0x0

    :cond_41
    iget-boolean v9, v2, LX/0FrS;->A0g:Z

    iget-boolean v8, v2, LX/0FrS;->A0f:Z

    iget-boolean v7, v2, LX/0FrS;->A0a:Z

    iget-boolean v6, v2, LX/0FrS;->A0j:Z

    iget-boolean v5, v2, LX/0FrS;->A0T:Z

    iget-boolean v3, v2, LX/0FrS;->A0d:Z

    iget-object v1, v2, LX/0FrS;->A09:LX/00aK;

    iget-boolean v0, v2, LX/0FrS;->A0i:Z

    iget-boolean v11, v2, LX/0FrS;->A0U:Z

    new-instance v2, LX/0FrT;

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v18

    move-object/from16 v35, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v85

    move-object/from16 v39, v12

    move-object/from16 v40, v10

    move-wide/from16 v41, v26

    move/from16 v44, v9

    move/from16 v46, v8

    move/from16 v47, v7

    move/from16 v48, v6

    move/from16 v49, v5

    move/from16 v50, v16

    move/from16 v51, v3

    move/from16 v52, v0

    move/from16 v53, v11

    move/from16 v54, v15

    invoke-direct/range {v32 .. v54}, LX/0FrT;-><init>(LX/00aK;LX/0UA7;LX/0Acv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZ)V

    goto :goto_2e

    :cond_42
    if-eqz v18, :cond_32

    iget-object v0, v2, LX/0FrS;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    invoke-static {v5, v1, v0}, LX/0MT1;->A00(LX/06Tl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/01Wd;

    move-result-object v5

    goto/16 :goto_2c

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_2b

    :cond_44
    move-object/from16 v22, v0

    sget-object v6, LX/01Uh;->A02:LX/01Uh;

    goto/16 :goto_2a

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_46
    if-eqz v18, :cond_47

    iget-object v5, v2, LX/0FrS;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    invoke-static {v8, v0, v5}, LX/0MT1;->A00(LX/06Tl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_47
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_48
    sget-object v1, LX/01Uh;->A02:LX/01Uh;

    goto/16 :goto_27

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_26

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
