.class public final LX/0bii;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/util/List;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0q8D;

.field public A0A:LX/0q8D;

.field public A0B:LX/0q8D;

.field public A0C:LX/0q8D;

.field public A0D:LX/0q8D;

.field public A0E:LX/0q8D;

.field public A0F:LX/0q8D;

.field public A0G:LX/0UAB;

.field public A0H:LX/0UAB;

.field public A0I:LX/0UAB;

.field public A0J:LX/0UAB;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/0bkJ;Ljava/lang/Integer;II)LX/0WHt;
    .locals 1

    instance-of v0, p0, LX/0Frx;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0UHu;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0UKs;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0UI1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, LX/0UFX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UFX;->A02:Ljava/lang/Integer;

    iput p2, p0, LX/0UFX;->A00:I

    iput p3, p0, LX/0UFX;->A01:I

    goto :goto_0

    :cond_1
    new-instance p0, LX/0UFW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UFW;->A02:Ljava/lang/Integer;

    iput p2, p0, LX/0UFW;->A00:I

    iput p3, p0, LX/0UFW;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(LX/0XHP;LX/0bii;Ljava/lang/String;)LX/0Xsc;
    .locals 5

    iget-object v0, p1, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:LX/1aYm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0agc;

    iget-object v0, v0, LX/0agc;->A03:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0agc;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0agc;->A00:LX/0Vsc;

    iget-object v1, v3, LX/0agc;->A01:LX/0JpD;

    iget-object v0, v3, LX/0agc;->A02:Ljava/lang/Float;

    :goto_1
    new-instance v4, LX/0Xsc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Xsc;->A00:LX/0Vsc;

    iput-object v1, v4, LX/0Xsc;->A01:LX/0JpD;

    iput-object v0, v4, LX/0Xsc;->A02:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4

    :cond_2
    iget-boolean v0, p0, LX/0XHP;->A06:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0Vsc;->A04:LX/0Vsc;

    sget-object v1, LX/0JpD;->A04:LX/0JpD;

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    const-string v0, "clipSegmentsGenerationProgressFlow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0XHP;LX/0bii;Z)LX/0UN7;
    .locals 8

    iget-object v0, p1, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    iget-object v1, v0, LX/0K3l;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget v0, p0, LX/0XHP;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, p0, LX/0XHP;->A05:LX/1aXn;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kcE;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v1, LX/0UN7;

    invoke-direct {v1, v0}, LX/0ZrY;-><init>(Ljava/lang/Integer;)V

    iput v7, v1, LX/0UN7;->A02:I

    iput v6, v1, LX/0UN7;->A00:I

    iput v5, v1, LX/0UN7;->A01:I

    iput-object v4, v1, LX/0UN7;->A05:Ljava/lang/Integer;

    iput-boolean p2, v1, LX/0UN7;->A06:Z

    iput-object v3, v1, LX/0UN7;->A04:Ljava/lang/Float;

    iput-object v2, v1, LX/0UN7;->A03:LX/0kcE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Landroid/content/Context;LX/0bkJ;LX/0bii;Ljava/util/List;IZZ)LX/0UN8;
    .locals 18

    move-object/from16 v2, p3

    move/from16 v5, p4

    invoke-static {v2, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    const v7, 0x7fffffff

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v1

    :goto_0
    add-int/lit8 v4, p4, 0x1

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v7

    :cond_0
    const/16 v0, 0x3e8

    const/4 v6, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-ge v7, v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v9, 0x41c00000    # 24.0f

    div-float/2addr v9, v10

    move-object/from16 v8, p0

    invoke-static {v8, v9}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v8, v1}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v8, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v10

    float-to-int v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v8, v9}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v8, v7}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v8, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v10

    float-to-int v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    move-object/from16 v6, p2

    iget-object v9, v6, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    iget-object v3, v0, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x0

    if-eqz v10, :cond_1a

    const-string v0, "transition_asset_mask"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0bii;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0EP0;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_3
    move-object/from16 p0, v10

    :cond_4
    iget-object v0, v6, LX/0bii;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v2, 0x7fffffff

    invoke-static {v10}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v7, LX/0b3P;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_5
    if-ge v2, v1, :cond_19

    invoke-static {v7, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vyx;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Vyx;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    add-int/lit8 v2, v2, 0x1

    if-eqz v0, :cond_5

    :cond_6
    :goto_2
    move-object/from16 v7, p1

    instance-of v1, v7, LX/0Frt;

    if-eqz v1, :cond_17

    move-object v0, v7

    check-cast v0, LX/0Frt;

    if-eqz v0, :cond_17

    iget v0, v0, LX/0Frt;->A00:I

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    :goto_3
    iget-object v15, v6, LX/0bii;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v10, 0x810a2400003a22L

    invoke-static {v12, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_8

    if-eqz p0, :cond_8

    sget-object v10, LX/0RUP;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v10, :cond_7

    const/16 v11, 0xc1

    new-instance v10, LX/0Y47;

    invoke-direct {v10, v11}, LX/0Y47;-><init>(I)V

    sput-object v10, LX/0RUP;->A02:Lkotlin/jvm/functions/Function1;

    :cond_7
    sget-object v10, LX/0EP0;->A02:LX/0EP0;

    sget-object v16, LX/0Vqb;->A03:LX/0Vqb;

    const/16 v10, 0x224

    invoke-static {v10}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p1

    const/16 v10, 0x35

    new-instance v11, LX/0SRT;

    invoke-direct {v11, v10}, LX/0SRT;-><init>(I)V

    const/16 p4, 0xc4

    move-object/from16 p2, v17

    move-object/from16 p3, v11

    invoke-static/range {v15 .. v22}, LX/0EP0;->A0I(Lcom/instagram/common/session/UserSession;LX/0Vqb;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_8
    if-eqz p6, :cond_a

    instance-of v10, v7, LX/0JDM;

    if-eqz v10, :cond_15

    move-object v10, v7

    check-cast v10, LX/0JDM;

    iget v10, v10, LX/0JDM;->A00:I

    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_9
    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v10, 0x1

    if-nez v1, :cond_a

    instance-of v1, v7, LX/0UKZ;

    if-nez v1, :cond_a

    instance-of v1, v7, LX/0JCI;

    if-nez v1, :cond_a

    instance-of v1, v7, LX/0Frv;

    if-nez v1, :cond_a

    instance-of v1, v7, LX/0Frx;

    if-nez v1, :cond_a

    invoke-static {v7}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v1

    if-nez v1, :cond_a

    instance-of v1, v7, LX/0UJ1;

    if-nez v1, :cond_a

    instance-of v1, v7, LX/0UKX;

    if-nez v1, :cond_a

    const/4 v7, -0x1

    if-eqz v17, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_13

    sub-int v1, v5, v1

    if-gt v7, v1, :cond_13

    if-ge v1, v10, :cond_13

    :cond_a
    :goto_5
    const/4 v11, 0x1

    :goto_6
    iget-object v1, v6, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v1

    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {v1, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v8, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v8, v1}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v8

    iget-object v1, v6, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v7, v1

    int-to-float v1, v8

    cmpg-float v1, v7, v1

    invoke-static {v1}, LX/0C4C;->A1W(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_7
    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v6, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v4, v1

    int-to-float v1, v8

    cmpg-float v1, v4, v1

    invoke-static {v1}, LX/0C4C;->A1W(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v10, 0x0

    :cond_b
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v9, v3, v5}, LX/0bfR;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v8, 0x1

    :cond_d
    if-nez v11, :cond_e

    const/4 v7, 0x1

    if-eqz v10, :cond_f

    :cond_e
    const/4 v7, 0x0

    if-nez v11, :cond_f

    if-eqz v10, :cond_f

    const/4 v6, 0x1

    if-gtz v2, :cond_10

    :cond_f
    const/4 v6, 0x0

    :cond_10
    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0UN8;

    invoke-direct {v1, v3}, LX/0ZrY;-><init>(Ljava/lang/Integer;)V

    iput-boolean v0, v1, LX/0UN8;->A05:Z

    iput-boolean v8, v1, LX/0UN8;->A06:Z

    iput-boolean v7, v1, LX/0UN8;->A07:Z

    iput-boolean v6, v1, LX/0UN8;->A08:Z

    iput v2, v1, LX/0UN8;->A02:I

    iput v5, v1, LX/0UN8;->A01:F

    iput v14, v1, LX/0UN8;->A04:I

    iput v13, v1, LX/0UN8;->A03:I

    move/from16 v0, p5

    iput-boolean v0, v1, LX/0UN8;->A09:Z

    iput v4, v1, LX/0UN8;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    iget-object v10, v6, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    iget-object v1, v1, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v10, v7, v5}, LX/0bfR;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_5

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_15
    instance-of v10, v7, LX/0Frx;

    if-eqz v10, :cond_16

    move-object v10, v7

    check-cast v10, LX/0Frx;

    iget v10, v10, LX/0Frx;->A00:I

    goto/16 :goto_4

    :cond_16
    instance-of v10, v7, LX/0JCH;

    if-eqz v10, :cond_9

    move-object v10, v7

    check-cast v10, LX/0JCH;

    iget v10, v10, LX/0JCH;->A00:I

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1a
    move-object/from16 p0, v17

    if-nez v10, :cond_4

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1b
    const v1, 0x7fffffff

    goto/16 :goto_0
.end method

.method public static final A04(LX/0XHP;LX/0bii;LX/0Wz3;LX/08NB;ZZZZZZ)LX/0UNV;
    .locals 23

    const/4 v3, 0x1

    const/16 v22, 0x0

    move-object/from16 v2, p3

    iget-object v15, v2, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v2}, LX/08NB;->A08()Ljava/lang/String;

    move-result-object v21

    iget v14, v2, LX/08NB;->A0C:I

    iget v13, v2, LX/08NB;->A0B:I

    iget-boolean v0, v2, LX/08NB;->A1W:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/08NB;->A0r:LX/08Ls;

    iget v12, v0, LX/08Ls;->A02:I

    :goto_0
    sub-int v20, v13, v14

    sget v19, LX/0bdr;->A00:F

    iget v0, v2, LX/08NB;->A02:F

    move/from16 p3, v0

    iget-object v6, v2, LX/08NB;->A0N:LX/08Lu;

    if-eqz v6, :cond_9

    iget v5, v6, LX/08Lu;->A03:F

    iget v0, v6, LX/08Lu;->A00:F

    mul-float/2addr v5, v0

    iget v4, v6, LX/08Lu;->A01:F

    iget v1, v6, LX/08Lu;->A04:F

    iget v0, v6, LX/08Lu;->A02:F

    new-instance v11, LX/0agH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v5, v11, LX/0agH;->A02:F

    iput v4, v11, LX/0agH;->A00:F

    iput v1, v11, LX/0agH;->A03:F

    iput v0, v11, LX/0agH;->A01:F

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget v0, v2, LX/08NB;->A07:I

    const/4 v1, 0x0

    if-ltz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_2
    invoke-virtual {v2}, LX/08NB;->A0C()Z

    move-result v17

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-static {v5, v4, v15}, LX/0bii;->A01(LX/0XHP;LX/0bii;Ljava/lang/String;)LX/0Xsc;

    move-result-object v16

    iget v9, v5, LX/0XHP;->A00:F

    iget-object v6, v5, LX/0XHP;->A05:LX/1aXn;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kcE;

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0Wz3;->A01:Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v6, LX/0Wz3;->A00:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v6, LX/0Wz3;->A02:LX/0Nhb;

    move-object/from16 p0, v0

    iget v0, v5, LX/0XHP;->A01:I

    invoke-static {v2, v0}, LX/0axS;->A01(LX/08NB;I)LX/0YGS;

    move-result-object v8

    iget-object v0, v2, LX/08NB;->A0r:LX/08Ls;

    iget-object v7, v0, LX/08Ls;->A0O:Ljava/lang/String;

    iget-boolean v6, v2, LX/08NB;->A1Z:Z

    iget-object v0, v2, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_3
    instance-of v0, v5, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/0bii;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0YxB;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, v2, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0Yuf;->A00(LX/08NB;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v4, LX/0bii;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v3, :cond_6

    :cond_2
    const/4 v4, 0x1

    :goto_4
    iget-boolean v3, v2, LX/08NB;->A1n:Z

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/08Lp;->A01:LX/0KVo;

    :cond_3
    sget-object v0, LX/0KVo;->A06:LX/0KVo;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v2, v2, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0UNV;

    invoke-direct {v1, v0}, LX/0ZrY;-><init>(Ljava/lang/Integer;)V

    iput-object v15, v1, LX/0UNV;->A0E:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0UNV;->A0G:Ljava/lang/String;

    move/from16 v0, p4

    iput-boolean v0, v1, LX/0UNV;->A0T:Z

    move/from16 v0, p5

    iput-boolean v0, v1, LX/0UNV;->A0L:Z

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0UNV;->A0J:Z

    iput v14, v1, LX/0UNV;->A05:I

    iput v13, v1, LX/0UNV;->A04:I

    iput v12, v1, LX/0UNV;->A02:I

    move/from16 v0, v20

    iput v0, v1, LX/0UNV;->A03:I

    move/from16 v0, v19

    iput v0, v1, LX/0UNV;->A01:F

    move/from16 v0, p3

    iput v0, v1, LX/0UNV;->A00:F

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0UNV;->A07:LX/0Xsc;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0UNV;->A0M:Z

    iput-object v11, v1, LX/0UNV;->A08:LX/0agH;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0UNV;->A0C:Ljava/lang/Integer;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0UNV;->A0Q:Z

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0UNV;->A0U:Z

    iput-object v9, v1, LX/0UNV;->A0B:Ljava/lang/Float;

    iput-object v10, v1, LX/0UNV;->A06:LX/0kcE;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0UNV;->A0H:Ljava/util/List;

    move/from16 v0, p8

    iput-boolean v0, v1, LX/0UNV;->A0S:Z

    move/from16 v0, p9

    iput-boolean v0, v1, LX/0UNV;->A0O:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0UNV;->A0F:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0UNV;->A0I:LX/0Nhb;

    iput-object v8, v1, LX/0UNV;->A0A:LX/0YGS;

    iput-object v7, v1, LX/0UNV;->A0D:Ljava/lang/String;

    iput-boolean v6, v1, LX/0UNV;->A0K:Z

    iput-boolean v5, v1, LX/0UNV;->A0P:Z

    iput-boolean v4, v1, LX/0UNV;->A0R:Z

    iput-boolean v3, v1, LX/0UNV;->A0N:Z

    iput-object v2, v1, LX/0UNV;->A09:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_7
    move-object v5, v1

    goto/16 :goto_3

    :cond_8
    move-object/from16 v18, v1

    goto/16 :goto_2

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {v2}, LX/0RqS;->A00(LX/08NB;)I

    move-result v12

    goto/16 :goto_0
.end method

.method public static final A05(LX/0bkJ;FFI)Z
    .locals 7

    instance-of v0, p0, LX/0JEQ;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0JEQ;

    iget-object v0, p0, LX/0JEQ;->A03:LX/0an4;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget v3, p0, LX/0JEQ;->A00:I

    iget-boolean v1, p0, LX/0JEQ;->A08:Z

    const/4 v2, 0x0

    :goto_0
    if-nez v4, :cond_1

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    if-nez v1, :cond_6

    :cond_0
    cmpg-float v0, p2, v2

    :goto_1
    if-eqz v0, :cond_6

    return v5

    :cond_1
    if-ne v3, p3, :cond_5

    if-nez v1, :cond_6

    cmpg-float v0, p1, v2

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0UH5;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p0, LX/0UH5;

    iget-object v1, p0, LX/0UH5;->A00:LX/0VsV;

    sget-object v0, LX/0VsV;->A06:LX/0VsV;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0UH5;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0UH5;->A02:LX/0an4;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-object v0, p0, LX/0UH5;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v3

    iget-boolean v1, p0, LX/0UH5;->A08:Z

    goto :goto_0

    :cond_5
    cmpg-float v0, p1, v2

    if-nez v0, :cond_0

    :cond_6
    return v6
.end method


# virtual methods
.method public final A06()I
    .locals 4

    iget-object v1, p0, LX/0bii;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UNV;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0UMr;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0UN9;

    if-eqz v0, :cond_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A07(Landroid/content/Context;LX/0XHP;Ljava/util/List;LX/1aA8;IZZ)V
    .locals 37

    move-object/from16 v2, p3

    move/from16 v7, p5

    const/4 v4, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v5, p2

    iget-object v1, v5, LX/0XHP;->A02:LX/0bkJ;

    move-object/from16 v3, p0

    if-nez p3, :cond_1

    invoke-static {v1}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0XHP;->A03:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v3, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v2

    :cond_1
    iget-object v0, v3, LX/0bii;->A08:LX/0VUU;

    invoke-static {v0}, LX/0bix;->A01(LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v22

    instance-of v10, v1, LX/0JCI;

    move-object/from16 v36, p1

    if-eqz v10, :cond_2

    mul-int/lit8 v7, p5, 0x2

    iget-object v0, v3, LX/0bii;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f07002b

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static/range {v36 .. v36}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v8, v0

    mul-int/lit8 v0, v8, 0x2

    sub-int/2addr v7, v0

    :cond_2
    :goto_0
    if-nez p6, :cond_46

    iget-object v0, v3, LX/0bii;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZrY;

    if-eqz v0, :cond_46

    check-cast v0, LX/0UNW;

    const/high16 v30, 0x3f800000    # 1.0f

    iget v8, v0, LX/0UNW;->A01:I

    move/from16 v18, v8

    iget-boolean v8, v0, LX/0UNW;->A0B:Z

    move/from16 v17, v8

    iget-object v8, v0, LX/0UNW;->A02:Ljava/lang/Boolean;

    move-object/from16 v16, v8

    iget-object v15, v0, LX/0UNW;->A04:Ljava/lang/Float;

    iget-object v14, v0, LX/0UNW;->A03:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0UNW;->A05:Ljava/lang/Float;

    iget-object v12, v0, LX/0UNW;->A06:Ljava/lang/Integer;

    iget-boolean v11, v0, LX/0UNW;->A08:Z

    iget-boolean v10, v0, LX/0UNW;->A09:Z

    iget-boolean v9, v0, LX/0UNW;->A0A:Z

    iget-object v8, v0, LX/0UNW;->A07:Ljava/lang/String;

    new-instance v0, LX/0UNW;

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v8

    move/from16 v31, v18

    move/from16 v32, v17

    move/from16 v33, v11

    move/from16 v34, v10

    move/from16 v35, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    invoke-direct/range {v23 .. v35}, LX/0UNW;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, v3, LX/0bii;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    move/from16 v32, p7

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move/from16 v0, v32

    invoke-static {v5, v3, v0}, LX/0bii;->A02(LX/0XHP;LX/0bii;Z)LX/0UN7;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez p6, :cond_4

    iget-object v0, v3, LX/0bii;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0bii;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x41

    move-object/from16 v1, p4

    invoke-static {v3, v1, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_4
    const/4 v9, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v0, LX/0UNW;

    move-object v8, v0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v7

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v8 .. v20}, LX/0UNW;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v24

    const/4 v0, 0x0

    :goto_3
    move/from16 v8, v24

    if-ge v0, v8, :cond_3

    iget-object v8, v3, LX/0bii;->A05:LX/0VUU;

    invoke-static {v8}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v8

    if-eqz v8, :cond_6

    if-lez v0, :cond_6

    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v8

    iget-boolean v8, v8, LX/08NB;->A1c:Z

    const/4 v13, 0x1

    if-nez v8, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    add-int/lit8 v18, v0, -0x1

    iget-boolean v8, v3, LX/0bii;->A0N:Z

    const/4 v10, 0x1

    if-eqz v8, :cond_8

    const/4 v12, 0x1

    if-eqz v0, :cond_44

    :cond_8
    const/4 v12, 0x0

    if-eqz v0, :cond_44

    if-lez v0, :cond_45

    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v8

    iget-boolean v8, v8, LX/08NB;->A1i:Z

    if-eqz v8, :cond_9

    add-int/lit8 v8, v0, -0x1

    invoke-static {v2, v8}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v8

    iget-boolean v8, v8, LX/08NB;->A1i:Z

    const/4 v11, 0x0

    if-nez v8, :cond_a

    :cond_9
    const/4 v11, 0x1

    :cond_a
    add-int/lit8 v9, v0, -0x1

    invoke-static {v2, v9}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v8

    iget-object v8, v8, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v2, v9}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v8

    iget-boolean v8, v8, LX/08NB;->A1i:Z

    const/4 v9, 0x1

    if-nez v8, :cond_c

    :cond_b
    const/4 v9, 0x0

    :cond_c
    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v8

    iget-boolean v8, v8, LX/08NB;->A1i:Z

    if-eqz v8, :cond_d

    sub-int v8, v0, v10

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_d
    if-nez v11, :cond_e

    if-eqz v9, :cond_45

    :cond_e
    :goto_4
    const/4 v8, 0x1

    :goto_5
    if-nez v12, :cond_f

    if-nez v13, :cond_f

    const/16 v20, 0x1

    if-nez v8, :cond_10

    :cond_f
    const/16 v20, 0x0

    :cond_10
    move-object/from16 v14, v36

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v19, v32

    invoke-static/range {v14 .. v20}, LX/0bii;->A03(Landroid/content/Context;LX/0bkJ;LX/0bii;Ljava/util/List;IZZ)LX/0UN8;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v8, v1, LX/0JFQ;

    if-eqz v8, :cond_17

    if-nez v13, :cond_13

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08NB;

    sget-object v9, LX/0HnS;->A07:LX/0HnS;

    iget-object v8, v3, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v8, v8, LX/0K0L;->A00:LX/0b7z;

    if-eqz v8, :cond_11

    iget-object v8, v8, LX/0b7z;->A04:LX/0HnS;

    if-ne v9, v8, :cond_11

    const/4 v10, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v10, 0x1

    :cond_12
    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v9, LX/0UMr;

    invoke-direct {v9, v8}, LX/0ZrY;-><init>(Ljava/lang/Integer;)V

    iput-object v11, v9, LX/0UMr;->A00:LX/08NB;

    iput-boolean v4, v9, LX/0UMr;->A02:Z

    iput-boolean v4, v9, LX/0UMr;->A03:Z

    iput-boolean v10, v9, LX/0UMr;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_6
    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v8

    if-ne v0, v8, :cond_16

    iget-boolean v8, v3, LX/0bii;->A0N:Z

    if-nez v8, :cond_14

    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v8

    iget-boolean v8, v8, LX/08NB;->A1i:Z

    const/4 v14, 0x1

    if-eqz v8, :cond_15

    :cond_14
    const/4 v14, 0x0

    :cond_15
    move-object/from16 v8, v36

    move-object v9, v1

    move-object v10, v3

    move-object v11, v2

    move v12, v0

    move/from16 v13, v32

    invoke-static/range {v8 .. v14}, LX/0bii;->A03(Landroid/content/Context;LX/0bkJ;LX/0bii;Ljava/util/List;IZZ)LX/0UN8;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_17
    instance-of v8, v1, LX/0Frv;

    if-eqz v8, :cond_1d

    move-object v8, v1

    check-cast v8, LX/0Frv;

    iget v8, v8, LX/0Frv;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08NB;

    if-ne v8, v0, :cond_1c

    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v8

    invoke-virtual {v8}, LX/08NB;->A02()F

    move-result v11

    move/from16 v8, v22

    invoke-static {v1, v8, v11, v0}, LX/0bii;->A05(LX/0bkJ;FFI)Z

    move-result v26

    iget-object v15, v9, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v9}, LX/08NB;->A08()Ljava/lang/String;

    move-result-object v25

    iget v8, v9, LX/08NB;->A0C:I

    move/from16 v31, v8

    iget v8, v9, LX/08NB;->A0B:I

    move/from16 v30, v8

    iget-boolean v8, v9, LX/08NB;->A1W:Z

    if-eqz v8, :cond_1b

    iget-object v8, v9, LX/08NB;->A0r:LX/08Ls;

    iget v8, v8, LX/08Ls;->A02:I

    move/from16 v23, v8

    :goto_7
    invoke-static {v9}, LX/0C37;->A08(LX/08NB;)I

    move-result v21

    sget v20, LX/0bdr;->A00:F

    iget v8, v9, LX/08NB;->A02:F

    move/from16 v29, v8

    iget v8, v9, LX/08NB;->A07:I

    if-ltz v8, :cond_1a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_8
    invoke-virtual {v9}, LX/08NB;->A0C()Z

    move-result v19

    invoke-static {v5, v3, v15}, LX/0bii;->A01(LX/0XHP;LX/0bii;Ljava/lang/String;)LX/0Xsc;

    move-result-object v18

    iget v8, v5, LX/0XHP;->A00:F

    move/from16 v16, v8

    iget-object v8, v9, LX/08NB;->A0r:LX/08Ls;

    iget-object v8, v8, LX/08Ls;->A0E:LX/08Lp;

    if-nez v8, :cond_18

    invoke-static {v9}, LX/0Yuf;->A00(LX/08NB;)Z

    move-result v8

    if-eqz v8, :cond_19

    iget-object v8, v3, LX/0bii;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v8

    iget-object v8, v8, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    if-eqz v8, :cond_19

    iget-object v8, v8, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v8, :cond_19

    :cond_18
    const/4 v13, 0x1

    :goto_9
    iget-object v8, v9, LX/08NB;->A0r:LX/08Ls;

    iget-object v8, v8, LX/08Ls;->A0O:Ljava/lang/String;

    move-object/from16 v28, v8

    iget-object v11, v5, LX/0XHP;->A05:LX/1aXn;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v11, v9, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kcE;

    iget-object v8, v9, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-object/from16 v27, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/4 v11, 0x0

    const-class v8, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v8}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v16

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0UNV;

    invoke-direct {v9, v8}, LX/0ZrY;-><init>(Ljava/lang/Integer;)V

    iput-object v15, v9, LX/0UNV;->A0E:Ljava/lang/String;

    move-object/from16 v8, v25

    iput-object v8, v9, LX/0UNV;->A0G:Ljava/lang/String;

    iput-boolean v10, v9, LX/0UNV;->A0T:Z

    iput-boolean v4, v9, LX/0UNV;->A0L:Z

    iput-boolean v4, v9, LX/0UNV;->A0J:Z

    move/from16 v8, v31

    iput v8, v9, LX/0UNV;->A05:I

    move/from16 v8, v30

    iput v8, v9, LX/0UNV;->A04:I

    move/from16 v8, v23

    iput v8, v9, LX/0UNV;->A02:I

    move/from16 v8, v21

    iput v8, v9, LX/0UNV;->A03:I

    move/from16 v8, v20

    iput v8, v9, LX/0UNV;->A01:F

    move/from16 v8, v29

    iput v8, v9, LX/0UNV;->A00:F

    move-object/from16 v8, v18

    iput-object v8, v9, LX/0UNV;->A07:LX/0Xsc;

    iput-boolean v10, v9, LX/0UNV;->A0M:Z

    iput-object v11, v9, LX/0UNV;->A08:LX/0agH;

    iput-object v14, v9, LX/0UNV;->A0C:Ljava/lang/Integer;

    move/from16 v8, v19

    iput-boolean v8, v9, LX/0UNV;->A0Q:Z

    move/from16 v8, v26

    iput-boolean v8, v9, LX/0UNV;->A0U:Z

    move-object/from16 v8, v17

    iput-object v8, v9, LX/0UNV;->A0B:Ljava/lang/Float;

    iput-object v12, v9, LX/0UNV;->A06:LX/0kcE;

    iput-object v11, v9, LX/0UNV;->A0H:Ljava/util/List;

    iput-boolean v4, v9, LX/0UNV;->A0S:Z

    iput-boolean v4, v9, LX/0UNV;->A0O:Z

    iput-object v11, v9, LX/0UNV;->A0F:Ljava/lang/String;

    move-object/from16 v8, v16

    iput-object v8, v9, LX/0UNV;->A0I:LX/0Nhb;

    iput-object v11, v9, LX/0UNV;->A0A:LX/0YGS;

    move-object/from16 v8, v28

    iput-object v8, v9, LX/0UNV;->A0D:Ljava/lang/String;

    iput-boolean v4, v9, LX/0UNV;->A0K:Z

    iput-boolean v4, v9, LX/0UNV;->A0P:Z

    iput-boolean v13, v9, LX/0UNV;->A0R:Z

    iput-boolean v4, v9, LX/0UNV;->A0N:Z

    move-object/from16 v8, v27

    iput-object v8, v9, LX/0UNV;->A09:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_1b
    invoke-static {v9}, LX/0RqS;->A00(LX/08NB;)I

    move-result v23

    goto/16 :goto_7

    :cond_1c
    invoke-static {v9}, LX/0C37;->A08(LX/08NB;)I

    move-result v9

    invoke-static {v14, v9}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v17

    const/4 v10, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/0UNW;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v9 .. v21}, LX/0UNW;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    goto :goto_a

    :cond_1d
    instance-of v8, v1, LX/0UK1;

    if-eqz v8, :cond_29

    invoke-static {v1}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v8

    if-eqz v8, :cond_29

    move-object v8, v1

    check-cast v8, LX/0UK1;

    move-object v9, v8

    check-cast v9, LX/0UIW;

    iget-object v9, v9, LX/0UIW;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v14, 0x0

    if-eqz v9, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LX/0YOY;

    iget-object v13, v9, LX/0YOY;->A05:Ljava/lang/String;

    iget-object v12, v5, LX/0XHP;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_27

    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v9

    iget-object v9, v9, LX/08NB;->A1J:Ljava/lang/String;

    invoke-interface {v12, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_b
    invoke-static {v13, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    :goto_c
    check-cast v11, LX/0YOY;

    if-eqz v11, :cond_26

    iget-object v9, v11, LX/0YOY;->A07:Ljava/util/List;

    if-eqz v9, :cond_26

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v13, v15

    check-cast v13, LX/0YM0;

    iget v12, v13, LX/0YM0;->A01:I

    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v9

    iget v9, v9, LX/08NB;->A0C:I

    if-ne v12, v9, :cond_1f

    iget v12, v13, LX/0YM0;->A00:I

    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v9

    iget v9, v9, LX/08NB;->A0B:I

    if-ne v12, v9, :cond_1f

    move-object v14, v15

    :cond_20
    check-cast v14, LX/0YM0;

    if-eqz v14, :cond_26

    const/4 v12, 0x1

    iget-boolean v9, v14, LX/0YM0;->A03:Z

    const/4 v14, 0x1

    if-eq v9, v10, :cond_21

    :goto_d
    const/4 v14, 0x0

    :cond_21
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08NB;

    if-eqz v12, :cond_22

    const/4 v15, 0x1

    if-eqz v14, :cond_23

    :cond_22
    const/4 v15, 0x0

    :cond_23
    if-eqz v11, :cond_24

    const/16 v16, 0x1

    if-eqz v12, :cond_25

    :cond_24
    const/16 v16, 0x0

    :cond_25
    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v9

    invoke-virtual {v9}, LX/08NB;->A02()F

    move-result v10

    move/from16 v9, v22

    invoke-static {v8, v9, v10, v0}, LX/0bii;->A05(LX/0bkJ;FFI)Z

    move-result v17

    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v9

    invoke-static {v8, v9}, LX/0ZCY;->A00(LX/0bkJ;LX/08NB;)LX/0Wz3;

    move-result-object v12

    move-object v10, v5

    move-object v11, v3

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-static/range {v10 .. v19}, LX/0bii;->A04(LX/0XHP;LX/0bii;LX/0Wz3;LX/08NB;ZZZZZZ)LX/0UNV;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_26
    const/4 v12, 0x0

    goto :goto_d

    :cond_27
    move-object v9, v14

    goto :goto_b

    :cond_28
    move-object v11, v14

    goto :goto_c

    :cond_29
    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v11

    instance-of v9, v1, LX/0UKZ;

    if-nez v9, :cond_2a

    instance-of v8, v1, LX/0JDM;

    if-eqz v8, :cond_43

    move-object v8, v1

    check-cast v8, LX/0JDM;

    if-eqz v8, :cond_43

    iget v8, v8, LX/0JDM;->A00:I

    if-ne v8, v0, :cond_43

    :goto_e
    iget-boolean v8, v5, LX/0XHP;->A06:Z

    if-nez v8, :cond_2a

    iget-object v8, v11, LX/08NB;->A0l:LX/08Mn;

    const/4 v11, 0x1

    if-eqz v8, :cond_2b

    :cond_2a
    const/4 v11, 0x0

    :cond_2b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    instance-of v8, v1, LX/0Frx;

    if-eqz v8, :cond_3e

    move-object v8, v1

    check-cast v8, LX/0Frx;

    if-eqz v8, :cond_3e

    iget v8, v8, LX/0Frx;->A00:I

    if-ne v8, v0, :cond_3e

    :goto_f
    const/4 v8, 0x1

    :goto_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    new-instance v11, LX/0ebK;

    invoke-direct {v11, v0}, LX/0ebK;-><init>(I)V

    instance-of v8, v1, LX/0UKU;

    const/16 v19, 0x0

    if-eqz v8, :cond_2c

    move-object v8, v1

    check-cast v8, LX/0UKU;

    if-eqz v8, :cond_2c

    iget-object v12, v8, LX/0UKU;->A00:Ljava/lang/String;

    if-eqz v12, :cond_2c

    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v8

    iget-object v8, v8, LX/08NB;->A1D:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v12, 0x1

    if-eq v8, v10, :cond_2d

    :cond_2c
    const/4 v12, 0x0

    :cond_2d
    instance-of v8, v1, LX/0JDM;

    if-eqz v8, :cond_3c

    move-object v8, v1

    check-cast v8, LX/0JDM;

    if-eqz v8, :cond_3c

    iget v8, v8, LX/0JDM;->A00:I

    if-ne v8, v0, :cond_3c

    :cond_2e
    :goto_11
    const/16 v21, 0x1

    if-nez v12, :cond_2f

    :goto_12
    if-eqz v9, :cond_39

    move-object v8, v1

    check-cast v8, LX/0UKZ;

    if-eqz v8, :cond_39

    iget-object v8, v8, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v10, :cond_39

    :cond_2f
    :goto_13
    const/16 v20, 0x1

    :goto_14
    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v8

    iget-boolean v8, v8, LX/08NB;->A1i:Z

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08NB;

    if-eqz v8, :cond_32

    iget-boolean v8, v11, LX/08NB;->A1i:Z

    if-eqz v8, :cond_30

    iget-object v8, v11, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v8, v8, LX/08Ls;->A0W:Z

    const/16 v19, 0x1

    const v10, 0x3e99999a    # 0.3f

    if-eqz v8, :cond_31

    :cond_30
    const/16 v19, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_31
    invoke-virtual {v11}, LX/08NB;->A08()Ljava/lang/String;

    move-result-object v14

    iget v13, v11, LX/08NB;->A0C:I

    iget v12, v11, LX/08NB;->A0B:I

    invoke-static {v11}, LX/0RqS;->A00(LX/08NB;)I

    move-result v18

    sub-int v17, v12, v13

    iget v8, v5, LX/0XHP;->A00:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    sget v15, LX/0bdr;->A00:F

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v8, LX/0UN9;

    invoke-direct {v8, v9}, LX/0ZrY;-><init>(Ljava/lang/Integer;)V

    iput-object v14, v8, LX/0UN9;->A08:Ljava/lang/String;

    move/from16 v9, v23

    iput-boolean v9, v8, LX/0UN9;->A0B:Z

    iput v13, v8, LX/0UN9;->A05:I

    iput v12, v8, LX/0UN9;->A04:I

    move/from16 v9, v18

    iput v9, v8, LX/0UN9;->A02:I

    move/from16 v9, v17

    iput v9, v8, LX/0UN9;->A03:I

    move/from16 v9, v32

    iput-boolean v9, v8, LX/0UN9;->A0C:Z

    move-object/from16 v9, v16

    iput-object v9, v8, LX/0UN9;->A07:Ljava/lang/Float;

    iput v10, v8, LX/0UN9;->A00:F

    iput v15, v8, LX/0UN9;->A01:F

    move/from16 v9, v21

    iput-boolean v9, v8, LX/0UN9;->A0A:Z

    move/from16 v9, v20

    iput-boolean v9, v8, LX/0UN9;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v5, LX/0XHP;->A05:LX/1aXn;

    invoke-static/range {v19 .. v19}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v10, v11, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kcE;

    iput-object v9, v8, LX/0UN9;->A06:LX/0kcE;

    :goto_15
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_32
    iget-boolean v9, v11, LX/08NB;->A1d:Z

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08NB;

    if-eqz v9, :cond_33

    invoke-virtual {v8}, LX/08NB;->A08()Ljava/lang/String;

    move-result-object v14

    iget v13, v8, LX/08NB;->A0C:I

    iget v12, v8, LX/08NB;->A0B:I

    invoke-static {v8}, LX/0RqS;->A00(LX/08NB;)I

    move-result v11

    sub-int v10, v12, v13

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v8, LX/0UN2;

    invoke-direct {v8, v9}, LX/0ZrY;-><init>(Ljava/lang/Integer;)V

    iput-object v14, v8, LX/0UN2;->A04:Ljava/lang/String;

    move/from16 v9, v23

    iput-boolean v9, v8, LX/0UN2;->A05:Z

    iput v13, v8, LX/0UN2;->A03:I

    iput v12, v8, LX/0UN2;->A02:I

    iput v11, v8, LX/0UN2;->A00:I

    iput v10, v8, LX/0UN2;->A01:I

    :goto_16
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_33
    iget-boolean v8, v8, LX/08NB;->A1c:Z

    if-eqz v8, :cond_34

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08NB;

    if-nez v0, :cond_37

    move/from16 v8, v32

    invoke-static {v5, v3, v8}, LX/0bii;->A02(LX/0XHP;LX/0bii;Z)LX/0UN7;

    move-result-object v8

    goto :goto_15

    :cond_34
    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v8

    iget-object v8, v8, LX/08NB;->A0W:LX/08Mu;

    if-eqz v8, :cond_38

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08NB;

    iget-object v8, v9, LX/08NB;->A1J:Ljava/lang/String;

    move-object/from16 v25, v8

    invoke-virtual {v9}, LX/08NB;->A08()Ljava/lang/String;

    move-result-object v15

    iget v14, v9, LX/08NB;->A0C:I

    iget v13, v9, LX/08NB;->A0B:I

    invoke-static {v9}, LX/0RqS;->A00(LX/08NB;)I

    move-result v18

    sub-int v17, v13, v14

    iget-object v8, v9, LX/08NB;->A0W:LX/08Mu;

    if-eqz v8, :cond_35

    iget-object v12, v8, LX/08Mu;->A00:Ljava/lang/String;

    if-nez v12, :cond_36

    :cond_35
    const-string v12, ""

    :cond_36
    iget v8, v5, LX/0XHP;->A00:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget-object v8, v5, LX/0XHP;->A05:LX/1aXn;

    move-object v9, v8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v11, v9

    move-object/from16 v9, v19

    invoke-interface {v11, v9, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kcE;

    move-object/from16 v8, v25

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v8, LX/0UNR;

    invoke-direct {v8, v10}, LX/0ZrY;-><init>(Ljava/lang/Integer;)V

    move-object/from16 v10, v25

    iput-object v10, v8, LX/0UNR;->A06:Ljava/lang/String;

    iput-object v15, v8, LX/0UNR;->A08:Ljava/lang/String;

    move/from16 v10, v23

    iput-boolean v10, v8, LX/0UNR;->A0B:Z

    iput v14, v8, LX/0UNR;->A03:I

    iput v13, v8, LX/0UNR;->A02:I

    move/from16 v10, v18

    iput v10, v8, LX/0UNR;->A00:I

    move/from16 v10, v17

    iput v10, v8, LX/0UNR;->A01:I

    iput-object v12, v8, LX/0UNR;->A07:Ljava/lang/String;

    move/from16 v10, v32

    iput-boolean v10, v8, LX/0UNR;->A0C:Z

    move-object/from16 v10, v16

    iput-object v10, v8, LX/0UNR;->A05:Ljava/lang/Float;

    iput-object v9, v8, LX/0UNR;->A04:LX/0kcE;

    move/from16 v9, v21

    iput-boolean v9, v8, LX/0UNR;->A0A:Z

    move/from16 v9, v20

    iput-boolean v9, v8, LX/0UNR;->A09:Z

    goto/16 :goto_16

    :cond_37
    invoke-static {v8}, LX/0C37;->A08(LX/08NB;)I

    move-result v9

    invoke-static {v14, v9}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v16

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v8, LX/0UNW;

    move-object/from16 v9, v19

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v8 .. v20}, LX/0UNW;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    goto/16 :goto_15

    :cond_38
    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v11

    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v8

    invoke-virtual {v8}, LX/08NB;->A02()F

    move-result v9

    move/from16 v8, v22

    invoke-static {v1, v8, v9, v0}, LX/0bii;->A05(LX/0bkJ;FFI)Z

    move-result v15

    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v9

    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v8

    iget-object v8, v8, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v5, v3, v8}, LX/0bii;->A01(LX/0XHP;LX/0bii;Ljava/lang/String;)LX/0Xsc;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0ZCY;->A00(LX/0bkJ;LX/08NB;)LX/0Wz3;

    move-result-object v10

    move-object v8, v5

    move-object v9, v3

    move/from16 v12, v23

    move v14, v4

    move/from16 v16, v21

    move/from16 v17, v20

    invoke-static/range {v8 .. v17}, LX/0bii;->A04(LX/0XHP;LX/0bii;LX/0Wz3;LX/08NB;ZZZZZZ)LX/0UNV;

    move-result-object v8

    goto/16 :goto_15

    :cond_39
    instance-of v8, v1, LX/0JEQ;

    if-eqz v8, :cond_3a

    move-object v8, v1

    check-cast v8, LX/0JEQ;

    if-eqz v8, :cond_3a

    iget-object v8, v8, LX/0JEQ;->A07:Ljava/util/Set;

    if-eqz v8, :cond_3a

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v10, :cond_3a

    goto/16 :goto_13

    :cond_3a
    instance-of v8, v1, LX/0JEj;

    if-eqz v8, :cond_3b

    move-object v8, v1

    check-cast v8, LX/0JEj;

    if-eqz v8, :cond_3b

    iget-object v8, v8, LX/0JEj;->A06:Ljava/util/Set;

    if-eqz v8, :cond_3b

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v10, :cond_3b

    goto/16 :goto_13

    :cond_3b
    const/16 v20, 0x0

    goto/16 :goto_14

    :cond_3c
    if-nez v12, :cond_2e

    if-eqz v9, :cond_3d

    move-object v8, v1

    check-cast v8, LX/0UKZ;

    if-eqz v8, :cond_3d

    iget-object v8, v8, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v10, :cond_3d

    goto/16 :goto_11

    :cond_3d
    const/16 v21, 0x0

    goto/16 :goto_12

    :cond_3e
    instance-of v8, v1, LX/0JCH;

    if-eqz v8, :cond_3f

    move-object v8, v1

    check-cast v8, LX/0JCH;

    if-eqz v8, :cond_3f

    iget v8, v8, LX/0JCH;->A00:I

    if-ne v8, v0, :cond_3f

    goto/16 :goto_f

    :cond_3f
    instance-of v8, v1, LX/0JEQ;

    if-eqz v8, :cond_40

    move-object v8, v1

    check-cast v8, LX/0JEQ;

    if-eqz v8, :cond_40

    iget v8, v8, LX/0JEQ;->A00:I

    if-ne v8, v0, :cond_40

    goto/16 :goto_f

    :cond_40
    instance-of v8, v1, LX/0UH5;

    if-eqz v8, :cond_41

    move-object v8, v1

    check-cast v8, LX/0UH5;

    if-eqz v8, :cond_41

    iget-object v8, v8, LX/0UH5;->A05:Ljava/lang/Integer;

    if-eqz v8, :cond_41

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v0, :cond_41

    goto/16 :goto_f

    :cond_41
    instance-of v8, v1, LX/0UHu;

    if-eqz v8, :cond_42

    move-object v8, v1

    check-cast v8, LX/0UHu;

    if-eqz v8, :cond_42

    iget v8, v8, LX/0UHu;->A00:I

    if-ne v8, v0, :cond_42

    goto/16 :goto_f

    :cond_42
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_43
    instance-of v8, v1, LX/0UJ1;

    if-eqz v8, :cond_2a

    move-object v8, v1

    check-cast v8, LX/0UJ1;

    if-eqz v8, :cond_2a

    iget v8, v8, LX/0UJ1;->A00:I

    if-ne v8, v0, :cond_2a

    goto/16 :goto_e

    :cond_44
    invoke-static {v2, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v8

    iget-boolean v8, v8, LX/08NB;->A1i:Z

    if-nez v8, :cond_45

    goto/16 :goto_4

    :cond_45
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_46
    if-nez v10, :cond_47

    instance-of v0, v1, LX/0Frv;

    if-nez v0, :cond_47

    instance-of v0, v1, LX/0Frt;

    if-nez v0, :cond_47

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4d

    invoke-static {v2}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_47
    const/16 v17, 0x0

    :goto_17
    iget-object v0, v3, LX/0bii;->A08:LX/0VUU;

    invoke-static {v0}, LX/0bix;->A01(LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v8

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4a

    invoke-static {v2}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_48
    const/4 v0, 0x1

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v3, LX/0bii;->A04:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v0

    iget-object v0, v0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JMy;

    if-eqz v0, :cond_49

    iget v0, v0, LX/0JMy;->A01:F

    :goto_19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v12, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v20, 0x1

    new-instance v0, LX/0UNW;

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v7

    move/from16 v18, v4

    move/from16 v19, v4

    move-object v8, v0

    invoke-direct/range {v8 .. v20}, LX/0UNW;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_49
    const/4 v0, 0x0

    goto :goto_19

    :cond_4a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v8}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-boolean v0, v0, LX/08NB;->A1f:Z

    if-nez v0, :cond_4b

    :cond_4c
    const/4 v0, 0x0

    goto :goto_18

    :cond_4d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v8}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_4e

    const/16 v17, 0x1

    goto/16 :goto_17

    :cond_4f
    invoke-virtual {v3}, LX/0bii;->A06()I

    move-result v9

    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f070028

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static/range {v36 .. v36}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v8, v0

    invoke-static/range {v36 .. v36}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v8, v0

    mul-int/2addr v9, v8

    sub-int/2addr v7, v9

    if-gez v7, :cond_50

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_50
    div-int/lit8 v7, v7, 0x2

    goto/16 :goto_0
.end method

.method public final A08(LX/1aA8;IZZ)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0bii;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A09()V

    iget-object v14, v8, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v5

    move/from16 v10, p2

    invoke-virtual {v5, v10}, LX/0JsH;->A06(I)I

    move-result v11

    invoke-virtual {v5, v10}, LX/0JsH;->A05(I)I

    move-result v12

    invoke-static {v5, v10}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v8, LX/0bii;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0bNP;->A00:LX/0bNP;

    invoke-virtual {v0, v1}, LX/0bNP;->A04(LX/08NB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x236

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bCL;

    invoke-virtual {v0, v4}, LX/0bCL;->A00(Lcom/instagram/common/session/UserSession;)LX/0XqU;

    :cond_0
    iget-object v0, v1, LX/08NB;->A0g:LX/08Mp;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/08Mp;->A03:Ljava/lang/String;

    :goto_0
    const-string v0, "COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    invoke-static {v4}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    const-string v1, "clipgen_logger"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/08xo;->A0a:LX/003D;

    sget-object v1, LX/08mP;->A0v:LX/08mP;

    sget-object v0, LX/04Qw;->A0h:LX/04Qw;

    invoke-virtual {v2, v0, v1}, LX/003D;->A0R(LX/04Qw;LX/08mP;)V

    :cond_1
    const/4 v9, 0x0

    new-instance v7, LX/0I4X;

    invoke-direct/range {v7 .. v13}, LX/0I4X;-><init>(LX/0bii;LX/0NAF;IIII)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    move-object/from16 v4, p1

    invoke-static {v2, v7, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v6, v5, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v6, v5}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v10, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    if-eqz p3, :cond_2

    const/16 v18, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    move-object v15, v9

    move/from16 v16, v10

    move/from16 v17, v13

    move/from16 v19, p4

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15(LX/0WK3;IZZZ)V

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/0bii;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v7, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase:clearRedo"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v6, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v6, :cond_5

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q()LX/0lxn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0s(LX/0lxn;)V

    :cond_4
    :goto_1
    invoke-static {v3}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/001M;->A0r(I)V

    new-instance v6, LX/0I4X;

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/0I4X;-><init>(LX/0bii;LX/0NAF;IIII)V

    invoke-static {v2, v6, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_5
    invoke-static {v7}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v7

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v1, v6}, LX/071a;->A09(JLjava/lang/Integer;)V

    goto :goto_1

    :cond_6
    invoke-static {v14}, LX/0IIx;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A09()Z
    .locals 2

    iget-object v0, p0, LX/0bii;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WHt;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0UFX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UFX;

    iget-object v1, v1, LX/0UFX;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast v1, LX/0UFW;

    iget-object v1, v1, LX/0UFW;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
