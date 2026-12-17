.class public final LX/02r1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Gio;

.field public final A02:LX/00f7;

.field public final A03:LX/00n5;

.field public final A04:LX/02nS;

.field public final A05:LX/06yQ;

.field public final A06:LX/02oG;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0Gio;LX/00f7;LX/00n5;LX/02nS;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02r1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02r1;->A01:LX/0Gio;

    iput-object p6, p0, LX/02r1;->A04:LX/02nS;

    iput-object p5, p0, LX/02r1;->A03:LX/00n5;

    iput-object p4, p0, LX/02r1;->A02:LX/00f7;

    new-instance v0, LX/02oG;

    invoke-direct {v0, p1}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/02r1;->A06:LX/02oG;

    new-instance v0, LX/06yQ;

    invoke-direct {v0, p1}, LX/06yQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/02r1;->A05:LX/06yQ;

    const/16 v3, 0x38

    new-instance v1, LX/08gC;

    invoke-direct {v1, p2, p0, v3}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02r1;->A07:LX/0VUU;

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v3}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02r1;->A08:LX/0VUU;

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/00L4;)Z
    .locals 4

    iget-object v3, p0, LX/02r1;->A05:LX/06yQ;

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, p2, v2, v0}, LX/06yQ;->A01(LX/00L4;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/06yQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811173000a6330L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81117300136335L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/06oj;LX/0Mar;LX/00I0;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/02r1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1, p2, p3}, LX/00n5;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)I

    move-result v1

    iget-object v0, p0, LX/02r1;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f7;

    invoke-virtual {v0, v2, p1, p3}, LX/00f7;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A02(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;LX/0VUU;)LX/03Md;
    .locals 39

    const/4 v2, 0x0

    const/16 v18, 0x1

    invoke-static/range {p3 .. p3}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    move-result-object v17

    invoke-interface/range {p6 .. p6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03p2;

    const-string/jumbo v5, "itas-android"

    const v0, 0x3d77e0d5

    move-object/from16 v3, p2

    invoke-virtual {v3, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v0}, LX/07zQ;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_f

    const/16 v1, 0x31

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x45aa1ed4

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dfu;

    invoke-direct {v0, v1}, LX/0Dfu;-><init>(LX/08lS;)V

    invoke-static {v0, v2}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0x32

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/02r1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x811277000367e5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/00wD;->A00()F

    move-result v10

    :cond_1
    :goto_0
    const v9, 0x1889d19f

    invoke-virtual {v3, v9, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x73408e6c

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c5;

    invoke-direct {v1, v0}, LX/00c5;-><init>(LX/08lS;)V

    move-object/from16 v38, p4

    move-object/from16 v0, v38

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v15

    iget-object v0, v4, LX/02r1;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v11

    move-object/from16 v24, p5

    move-object/from16 v0, v24

    iget-object v0, v0, LX/00uZ;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00c2;

    move-object/from16 v0, v38

    invoke-virtual {v11, v0, v1, v15}, LX/07A4;->A09(LX/00I0;LX/00c2;Z)Z

    move-result v29

    move-object/from16 v14, p1

    invoke-static {v14}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    float-to-int v10, v0

    if-eqz v15, :cond_2

    const/4 v11, 0x1

    if-eqz v29, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    const/16 v0, 0x14

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v0}, LX/07zQ;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v11, :cond_4

    if-nez v0, :cond_4

    const v0, -0x1988035b

    invoke-virtual {v3, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00L4;

    invoke-direct {v0, v1}, LX/00L4;-><init>(LX/08lS;)V

    invoke-direct {v4, v14, v0}, LX/02r1;->A00(Landroid/content/Context;LX/00L4;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v10, v0

    :cond_4
    const v0, -0x5f5779ea

    invoke-virtual {v3, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5ba2cfef

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01v0;->A01(LX/00wD;)Z

    move-result v1

    move/from16 v0, v18

    if-ne v1, v0, :cond_c

    :cond_5
    :goto_1
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    :goto_2
    const v0, -0x6f97fa9b

    invoke-virtual {v3, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x85bcb75

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x16cba9d0

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v12, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-eq v0, v8, :cond_6

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v16

    const/16 v0, 0x40

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    const v0, -0x8effb96

    invoke-interface {v13, v13, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2556605

    invoke-interface {v13, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, LX/00wD;->A00()F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_b

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81078e00262922L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    const v0, 0x7f04081b

    invoke-static {v14, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_3
    invoke-virtual {v3, v12, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v12, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v11}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eq v0, v8, :cond_7

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v0, LX/07Im;

    invoke-direct {v0, v8}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v11

    const/16 v0, 0x40

    new-instance v8, LX/07vE;

    invoke-direct {v8, v0}, LX/07vE;-><init>(I)V

    const v0, -0x8effb96

    invoke-interface {v1, v1, v8, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2556605

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v11, :cond_a

    invoke-virtual {v11}, LX/00wD;->A00()F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_a

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81078e00262922L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/16 v27, 0x1

    :goto_4
    iget-object v0, v6, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v9, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v1, v17

    move-object/from16 v0, v38

    invoke-virtual {v4, v3, v1, v0}, LX/02r1;->A01(LX/06oj;LX/0Mar;LX/00I0;)I

    move-result v25

    invoke-virtual {v6, v3}, LX/03p2;->Dvb(LX/06oj;)LX/01qT;

    move-result-object v20

    invoke-static {v3}, LX/01qY;->A00(LX/06oj;)LX/01r0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03p2;->Dvp(LX/01r0;)LX/01r2;

    move-result-object v19

    new-instance v8, LX/03Ma;

    move-object/from16 v31, v8

    move-object/from16 v32, v14

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v38

    move-object/from16 v36, v4

    move-object/from16 v37, v24

    invoke-direct/range {v31 .. v37}, LX/03Ma;-><init>(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/02r1;LX/00uZ;)V

    new-instance v6, LX/03Mb;

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v38

    move-object/from16 v35, v4

    move-object/from16 v36, v24

    invoke-direct/range {v31 .. v36}, LX/03Mb;-><init>(LX/06oj;LX/0Mar;LX/00I0;LX/02r1;LX/00uZ;)V

    const/16 v0, 0x1e

    new-instance v5, LX/08B7;

    invoke-direct {v5, v3, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v1, LX/08B6;

    invoke-direct {v1, v4, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03Mc;

    invoke-direct {v0, v1, v5, v8, v6}, LX/03Mc;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    const v1, -0x26bf80f9

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x5ba2cfef

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/07Im;

    invoke-direct {v1, v2}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/01v0;->A00(LX/00wD;)Z

    move-result v2

    const/16 v31, 0x1

    move/from16 v1, v18

    if-ne v2, v1, :cond_8

    invoke-static/range {v21 .. v21}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    move-result-object v2

    invoke-static {v3}, LX/016u;->A00(LX/06oj;)LX/0A2M;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02oG;->A0A(LX/0A2M;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_6
    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v14}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    float-to-int v1, v1

    new-instance v17, LX/03Md;

    move-object/from16 v21, v0

    move/from16 v24, v10

    move/from16 v26, v1

    move/from16 v28, v15

    move-object/from16 v18, v38

    invoke-direct/range {v17 .. v31}, LX/03Md;-><init>(LX/00I0;LX/01r2;LX/01qT;LX/03Mc;Ljava/lang/Float;Ljava/lang/Integer;IIIZZZZZ)V

    return-object v17

    :cond_8
    const/16 v31, 0x0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_a
    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_b
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_c
    const v0, -0x18703fda

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x16cba9d0

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v12, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v11}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-eq v11, v0, :cond_5

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v0, LX/07Im;

    invoke-direct {v0, v11}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v12

    const/16 v11, 0x40

    new-instance v0, LX/07vE;

    invoke-direct {v0, v11}, LX/07vE;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2556605

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v12, :cond_d

    invoke-virtual {v12}, LX/00wD;->A00()F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_d

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81078e00262922L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v11, v4, LX/02r1;->A06:LX/02oG;

    const v0, -0xa179eb5

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Nb;

    invoke-direct {v0, v1}, LX/02Nb;-><init>(LX/08lS;)V

    invoke-virtual {v11, v0}, LX/02oG;->A0D(LX/02Nb;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v11, v4, LX/02r1;->A05:LX/06yQ;

    const v0, 0x6c4faec5

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00L4;

    invoke-direct {v0, v1}, LX/00L4;-><init>(LX/08lS;)V

    invoke-virtual {v11, v0}, LX/06yQ;->A00(LX/00L4;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_e
    const v0, -0xc96dacf

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05sN;

    invoke-direct {v0, v1}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v9, v0, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v10

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x14

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v0}, LX/07zQ;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4a5cca2

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xc96dacf

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05sN;

    invoke-direct {v0, v1}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v9, v0, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v10

    const/16 v1, 0x8

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/08Hx;

    invoke-direct {v1, v2}, LX/08Hx;-><init>(I)V

    const v0, -0x36d1824d

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v11, v4, LX/02r1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112920004684dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x84129200030499L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto/16 :goto_0

    :cond_10
    const v0, -0xc96dacf

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/05sN;

    invoke-direct {v1, v0}, LX/05sN;-><init>(LX/08lS;)V

    iget-object v0, v4, LX/02r1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v10

    goto/16 :goto_0
.end method
