.class public final LX/03Hl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03Hl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Hl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Hl;->A00:LX/03Hl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/00I0;)V
    .locals 13

    const/4 v7, 0x0

    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v2

    invoke-static {p0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v1

    const v0, 0x55814fb3

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    const/4 v3, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v6, "itas-android"

    const v5, 0x31fb803c    # 7.31964E-9f

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0BcN;

    invoke-direct {v8, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, LX/0BcN;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/06Si;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x28ccefce

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v5

    sget-object v4, LX/00G5;->A04:LX/00G5;

    if-ne v5, v4, :cond_0

    move-object v0, v6

    :cond_1
    check-cast v0, LX/06Si;

    :cond_2
    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0x30

    new-instance v9, LX/08BC;

    invoke-direct {v9, v5}, LX/08BC;-><init>(I)V

    const v4, 0x219ef8d3

    invoke-static {v6, v9, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v4, 0x0

    if-nez v9, :cond_3

    const/16 v0, 0x2f

    new-instance v9, LX/08BC;

    invoke-direct {v9, v0}, LX/08BC;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v6, v9, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, LX/0BcN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    :cond_3
    if-eqz v0, :cond_4

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_4
    invoke-virtual {v8}, LX/0BcN;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/06Si;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28ccefce

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v9

    sget-object v0, LX/00G5;->A04:LX/00G5;

    if-ne v9, v0, :cond_5

    move-object v10, v11

    :cond_6
    check-cast v10, LX/06Si;

    :cond_7
    new-instance v9, LX/08BC;

    invoke-direct {v9, v5}, LX/08BC;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-static {v6, v9, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v10, :cond_8

    iget-object v5, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x7338b9d8

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_8
    int-to-float v3, v3

    int-to-float v0, v4

    div-float/2addr v3, v0

    div-float v6, v2, v3

    const/4 v9, 0x0

    cmpl-float v0, v2, v9

    move-object/from16 v3, p3

    if-lez v0, :cond_b

    cmpl-float v0, v6, v9

    if-lez v0, :cond_b

    const v0, -0x73408e6c

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/00c5;

    invoke-direct {v0, v4}, LX/00c5;-><init>(LX/08lS;)V

    const/4 v5, 0x0

    invoke-static {v0, v7}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, LX/01x4;->A00:LX/01x4;

    invoke-interface/range {p4 .. p4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p2, v0}, LX/01x4;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    int-to-float v8, v0

    :goto_4
    const/16 v0, 0x31

    new-instance v4, LX/08BC;

    invoke-direct {v4, v0}, LX/08BC;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-interface {p1, p1, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070052

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v9

    :cond_9
    move-object/from16 v0, p5

    iget-boolean v0, v0, LX/00I0;->A68:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07001c

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f0700ad

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v5

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v10

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v7

    add-float v11, v6, v8

    add-float/2addr v11, v9

    add-float/2addr v11, v10

    add-float/2addr v11, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/0Mce;->HO4(Ljava/lang/Float;Ljava/lang/Float;)LX/08Gd;

    move-result-object v6

    invoke-interface/range {v6 .. v11}, LX/0Mce;->HGa(FFFFF)LX/08Gd;

    :cond_b
    invoke-static {p0}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-interface {v3, v2, v1, v0}, LX/0Mce;->HX8(FFF)LX/08Gd;

    return-void

    :cond_c
    const/4 v8, 0x0

    goto :goto_4

    :cond_d
    const/16 v0, 0x2f

    new-instance v5, LX/08BC;

    invoke-direct {v5, v0}, LX/08BC;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v6, v5, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, LX/0BcN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    :cond_e
    const v0, 0x7338b9d8

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    move-object v0, v10

    goto/16 :goto_2

    :cond_10
    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    move-object v4, v0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0AsO;)V
    .locals 2

    invoke-virtual {p2}, LX/0AsO;->A09()LX/0A7w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x680241f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vB;

    invoke-direct {v0, v1}, LX/05vB;-><init>(LX/08lS;)V

    invoke-static {p0, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mbx;->HIb(Ljava/lang/Boolean;)LX/08Gd;

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/00I0;LX/0ApN;)V
    .locals 6

    const/4 v3, 0x0

    invoke-virtual {p3}, LX/00I0;->A04()Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v1, p2

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A1r:Ljava/lang/String;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/03Cj;->A1j:Ljava/lang/String;

    :cond_0
    iget-object v1, p3, LX/00I0;->A2b:Ljava/lang/String;

    iget-object v0, p3, LX/00I0;->A2X:Ljava/lang/String;

    if-nez v1, :cond_18

    if-nez v0, :cond_18

    :cond_1
    :goto_0
    invoke-virtual {p3}, LX/00I0;->A04()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p3, LX/00I0;->A4V:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0}, LX/0Mca;->HS8(Ljava/lang/String;)LX/08Gd;

    :cond_2
    iget-boolean v0, p3, LX/00I0;->A4U:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0}, LX/0Mca;->HS7(Ljava/lang/String;)LX/08Gd;

    :cond_3
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810237000507f2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iget-object v4, p4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2d

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, LX/0Mca;->HBM(I)LX/08Gd;

    :cond_4
    invoke-virtual {p3}, LX/00I0;->A03()Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v5, :cond_17

    iget-boolean v0, p3, LX/00I0;->A4V:Z

    if-eqz v0, :cond_17

    invoke-interface {p2, v1}, LX/0Mca;->H96(I)LX/08Gd;

    :cond_5
    :goto_1
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v5, :cond_16

    iget-boolean v0, p3, LX/00I0;->A4U:Z

    if-eqz v0, :cond_16

    invoke-interface {p2, v1}, LX/0Mca;->H95(I)LX/08Gd;

    :cond_6
    :goto_2
    iget-object v1, p3, LX/00I0;->A2c:Ljava/lang/String;

    iget-object v0, p3, LX/00I0;->A2Y:Ljava/lang/String;

    if-nez v1, :cond_14

    if-nez v0, :cond_14

    :cond_7
    :goto_3
    iget-boolean v0, p3, LX/00I0;->A4f:Z

    invoke-interface {p2, v0}, LX/0Mcp;->HLZ(Z)LX/08Gd;

    move-result-object v1

    iget-boolean v0, p3, LX/00I0;->A4e:Z

    invoke-interface {v1, v0}, LX/0Mcp;->HLY(Z)LX/08Gd;

    iget v0, p3, LX/00I0;->A0s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p3, LX/00I0;->A0r:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-interface {p2, v0}, LX/0Mcp;->HdF(Ljava/lang/Integer;)LX/08Gd;

    :cond_8
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-interface {p2, v0}, LX/0Mcp;->HdE(Ljava/lang/Integer;)LX/08Gd;

    :cond_9
    if-eqz v5, :cond_e

    const/16 v0, 0x2c

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, LX/0Mca;->HBJ(I)LX/08Gd;

    :cond_a
    iget-object v0, p3, LX/00I0;->A2L:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-interface {p2, v0}, LX/0Mca;->H9I(Ljava/lang/String;)LX/08Gd;

    :cond_b
    iget-object v0, p3, LX/00I0;->A2K:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-interface {p2, v0}, LX/0Mca;->H9H(Ljava/lang/String;)LX/08Gd;

    :cond_c
    iget-object v1, p3, LX/00I0;->A64:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p2, v1}, LX/0Mca;->H9j(Ljava/util/List;)LX/08Gd;

    :cond_d
    iget-object v1, p3, LX/00I0;->A63:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p2, v1}, LX/0Mca;->H9k(Ljava/util/List;)LX/08Gd;

    :cond_e
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x810237000407f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p4}, LX/0ApN;->A09()LX/0A6P;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6919f94c

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p2, v0}, LX/0Mcp;->H9C(Ljava/util/List;)LX/08Gd;

    :cond_f
    iget-object v1, p3, LX/00I0;->A2w:Ljava/util/List;

    iget-object v0, p3, LX/00I0;->A2u:Ljava/util/List;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {p2, v0}, LX/0Mcp;->HBH(Ljava/util/List;)LX/08Gd;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {p2, v0}, LX/0Mcp;->HBF(Ljava/util/List;)LX/08Gd;

    :cond_10
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x810237000307f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p3, LX/00I0;->A2w:Ljava/util/List;

    iget-object v0, p3, LX/00I0;->A2u:Ljava/util/List;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-interface {p2, v0}, LX/0Mcp;->HBI(Ljava/lang/Integer;)LX/08Gd;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_11
    invoke-interface {p2, v1}, LX/0Mcp;->HBG(Ljava/lang/Integer;)LX/08Gd;

    :cond_12
    return-void

    :cond_13
    move-object v0, v1

    goto :goto_4

    :cond_14
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_15

    move-object v0, p2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1N:Ljava/lang/String;

    :cond_15
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    move-object v0, p2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1M:Ljava/lang/String;

    goto/16 :goto_3

    :cond_16
    invoke-interface {p2, v1}, LX/0Mca;->HBK(I)LX/08Gd;

    goto/16 :goto_2

    :cond_17
    invoke-interface {p2, v1}, LX/0Mca;->HBL(I)LX/08Gd;

    goto/16 :goto_1

    :cond_18
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v1, p2

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A1s:Ljava/lang/String;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/03Cj;->A1k:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/05YV;LX/06tZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 38

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    const/4 v1, 0x6

    move-object/from16 v37, p6

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v7, "itas-android"

    const v0, 0x37423125

    move-object/from16 v11, p2

    invoke-virtual {v11, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v21, LX/018G;->A00:LX/018G;

    const v0, 0x2ed2e0fe

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v26, LX/04Ek;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/04Ek;-><init>(LX/08lS;)V

    move-object/from16 v22, p3

    invoke-interface/range {v22 .. v22}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/03Hm;->A00:LX/03Hm;

    invoke-virtual {v5, v0}, LX/03Hm;->A0a(LX/04Ek;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    move-object/from16 v36, v0

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v35, v0

    const/4 v14, 0x0

    invoke-static/range {v35 .. v35}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_46

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-string v3, "instagram_organic_impression"

    invoke-static {v9, v0, v3, v2, v1}, LX/0Byr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p19, :cond_45

    sget-object v2, LX/02jy;->A05:LX/02jy;

    :goto_1
    new-instance v1, LX/02kA;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v2, v9}, LX/02kA;-><init>(LX/0C6e;LX/02jy;LX/07Dc;)V

    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x5e213dc0

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1f9d99fe

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v27, LX/01U9;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    move-object/from16 v0, v22

    instance-of v0, v0, LX/01xI;

    if-eqz v0, :cond_44

    move-object/from16 v2, v22

    check-cast v2, LX/01xI;

    const v0, -0x6a3cc660

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0EYN;

    invoke-direct {v0, v1}, LX/0EYN;-><init>(LX/08lS;)V

    invoke-interface {v2, v0, v14}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v12

    :goto_2
    move/from16 v0, v23

    invoke-static {v11, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    sget-object v0, LX/03I5;->A00:LX/03I5;

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/03I5;->A0D(LX/05YV;)LX/03I6;

    move-result-object v3

    :goto_3
    const v0, -0x692df1a4

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0ILl;

    invoke-direct {v0, v1}, LX/0ILl;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0GMn;->A03(LX/0ILl;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    :goto_4
    const v0, 0x55ddd25

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Gmq;

    invoke-direct {v0, v1}, LX/0Gmq;-><init>(LX/08lS;)V

    move-object/from16 v10, p4

    if-eqz p4, :cond_0

    iget-object v1, v10, LX/00I0;->A5y:LX/00I7;

    iget-object v2, v1, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v1, LX/03rP;->A04:LX/03rP;

    const/16 v18, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/16 v18, 0x0

    if-eqz p4, :cond_2

    :cond_1
    iget-object v1, v10, LX/00I0;->A5x:LX/00I7;

    iget-object v14, v1, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :cond_2
    const/16 v1, 0x21

    new-instance v2, LX/0HFZ;

    invoke-direct {v2, v9, v1}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0IGl;

    invoke-virtual {v9, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IGl;

    iget-boolean v15, v1, LX/0IGl;->A00:Z

    sget-object v25, LX/00zB;->A00:LX/00zB;

    const v13, 0x1cb09aa0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v13}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/03AN;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v13, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0FtL;

    invoke-direct {v13, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v17, 0x33

    new-instance v1, LX/0HFZ;

    move/from16 v0, v17

    invoke-direct {v1, v13, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v24

    const/16 v16, 0x0

    if-eqz v15, :cond_f

    invoke-interface/range {v24 .. v24}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ih;

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v2

    :goto_6
    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, -0x74e804a5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v13, LX/05Yw;

    invoke-direct {v13, v0}, LX/05Yw;-><init>(LX/08lS;)V

    move-object/from16 v0, v16

    invoke-static {v13, v2, v0, v15}, LX/00zB;->A00(LX/05Yw;LX/00wH;Ljava/lang/Boolean;Z)LX/0NgG;

    move-result-object v0

    instance-of v0, v0, LX/05ZR;

    move/from16 v33, v0

    if-eqz v18, :cond_4

    invoke-static {v9}, LX/00zB;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xb0a1124

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v0, LX/00sD;

    invoke-direct {v0, v13}, LX/00sD;-><init>(LX/08lS;)V

    invoke-static {v0, v9}, LX/00zB;->A0D(LX/00sD;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v34, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v34, 0x0

    :cond_5
    const v0, -0x68148af1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x65fec08a

    new-instance v15, LX/03AN;

    move-object/from16 v13, v21

    invoke-direct {v15, v13, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/09oc;

    move-object/from16 v0, v18

    invoke-direct {v13, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v29, v9

    move-object/from16 v30, v13

    move-object/from16 v31, v25

    move-object/from16 v32, v14

    invoke-static/range {v29 .. v34}, LX/00zB;->A01(Lcom/instagram/common/session/UserSession;LX/09oc;LX/00zB;Ljava/lang/String;ZZ)LX/0pDs;

    move-result-object v19

    const v0, -0x6206f158

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4edeed0d

    new-instance v15, LX/03AN;

    move-object/from16 v13, v21

    invoke-direct {v15, v13, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/09lh;

    move-object/from16 v0, v18

    invoke-direct {v13, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v30, v13

    invoke-static/range {v29 .. v34}, LX/00zB;->A02(Lcom/instagram/common/session/UserSession;LX/09lh;LX/00zB;Ljava/lang/String;ZZ)LX/0pDs;

    move-result-object v18

    move-object/from16 v0, v19

    instance-of v14, v0, LX/0HPn;

    move-object/from16 v0, v18

    instance-of v13, v0, LX/0HPn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v14, :cond_6

    sget-object v15, LX/0EjM;->A02:LX/0EjM;

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v13, :cond_7

    sget-object v15, LX/0EjM;->A06:LX/0EjM;

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v14, :cond_8

    if-nez v13, :cond_8

    const v13, 0x1dbd02ef

    invoke-interface {v1, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v1, LX/00JJ;

    invoke-direct {v1, v13}, LX/00JJ;-><init>(LX/08lS;)V

    move-object/from16 v13, v16

    invoke-static {v9, v13, v1, v8}, LX/00zB;->A0O(Lcom/instagram/common/session/UserSession;LX/00wH;LX/00JJ;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    sget-object v1, LX/0EjM;->A05:LX/0EjM;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-nez v2, :cond_a

    invoke-interface/range {v24 .. v24}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ih;

    invoke-static {v1}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v2

    :cond_a
    invoke-static {v9, v2}, LX/00zB;->A0M(Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0EjM;->A04:LX/0EjM;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    move-object/from16 v16, v0

    :cond_c
    invoke-static/range {v19 .. v19}, LX/00zB;->A08(LX/0pDs;)Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/00zB;->A08(LX/0pDs;)Ljava/lang/String;

    if-eqz v16, :cond_e

    const v0, 0x1850c3ae

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0EK0;

    invoke-direct {v1, v0}, LX/0EK0;-><init>(LX/08lS;)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1, v9}, LX/00zB;->A0X(LX/0EK0;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    :goto_7
    const-string v0, "is_delivered_at_app_start_first_pos"

    move-object/from16 v1, p10

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p11, :cond_d

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "delivery_item_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "app_start_type_on_delivery"

    move-object/from16 v1, p14

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_request_reason"

    move-object/from16 v1, p15

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_insertion_source"

    move-object/from16 v1, p16

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_local_time"

    move-object/from16 v1, p12

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v19, LX/03dx;->A00:LX/03dy;

    invoke-virtual/range {v19 .. v19}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x50e1de45

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ef;

    invoke-direct {v0, v1}, LX/04Ef;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0}, LX/03Hm;->A0X(LX/04Ef;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "m_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, LX/03Hm;->A00(LX/08lS;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v28 .. v28}, LX/03Hm;->A0E(LX/08lS;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_f
    move-object/from16 v2, v16

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    :cond_11
    const-string/jumbo v1, "sponsor_tag_ids"

    invoke-interface {v4, v1, v0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v36

    iget-object v1, v0, LX/06ot;->A7V:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x99c7d30

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Bgp;

    invoke-direct {v0, v1}, LX/0Bgp;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0}, LX/03Hm;->A0H(LX/0Bgp;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_t"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, LX/03Hm;->A05(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtag_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x0

    const-string v0, "feed_sticker_media_id"

    move-object v13, v2

    invoke-interface {v4, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x1665ed54

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Eg;

    invoke-direct {v0, v1}, LX/04Eg;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0}, LX/03Hm;->A0W(LX/04Eg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x26bbfdb1

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ex;

    invoke-direct {v0, v1}, LX/04Ex;-><init>(LX/08lS;)V

    move/from16 v14, p18

    invoke-virtual {v5, v0, v14}, LX/03Hm;->A0O(LX/04Ex;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_app_backgrounded"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "last_navigation_module"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application_state"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_41

    sget-object v0, LX/04o6;->A01:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_a
    const-string v0, "hashtag_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v5, v0, v14}, LX/03Hm;->A0S(LX/01U9;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v5, v0, v14}, LX/03Hm;->A0R(LX/01U9;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_40

    sget-object v0, LX/04Dg;->AAa:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_b
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v37

    iget-object v0, v0, LX/06tZ;->A01:LX/0rbt;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/03Hm;->A07(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/03Hm;->A02(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x78473ef4

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0CAE;

    invoke-direct {v0, v1}, LX/0CAE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03Hm;->A0D(LX/0CAE;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "checkout_session_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3e

    iget-object v1, v3, LX/03I6;->A01:Ljava/lang/Boolean;

    :goto_d
    const-string v0, "is_checkout_enabled"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "can_add_to_bag"

    invoke-interface {v4, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_3d

    iget-object v0, v3, LX/03I6;->A00:LX/01Sw;

    if-eqz v0, :cond_3d

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string/jumbo v0, "merchant_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "prior_module"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "product_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_3c

    iget-object v1, v3, LX/03I6;->A02:Ljava/util/List;

    :goto_f
    const-string/jumbo v0, "product_ids"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, -0x1

    move/from16 v1, p17

    if-eq v1, v0, :cond_12

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_12
    const-string/jumbo v0, "m_ix"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v4, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_seed_author_id"

    invoke-interface {v4, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_3b

    sget-object v0, LX/04Dg;->A9z:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_10
    const-string/jumbo v0, "topic_cluster_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_3a

    sget-object v0, LX/04Dg;->AA1:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_11
    const-string/jumbo v0, "topic_cluster_title"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_39

    sget-object v0, LX/04Dg;->AA2:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_12
    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_38

    sget-object v0, LX/04Dg;->A9y:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_13
    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v5, v0}, LX/03Hm;->A0a(LX/04Ek;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v4, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v5, v0, v14}, LX/03Hm;->A0N(LX/01U9;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x512521d6

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ey;

    invoke-direct {v0, v1}, LX/04Ey;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0, v14}, LX/03Hm;->A0P(LX/04Ey;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x3284de2c

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fd;

    invoke-direct {v0, v1}, LX/04Fd;-><init>(LX/08lS;)V

    invoke-virtual {v5, v9, v0}, LX/03Hm;->A0Q(Lcom/instagram/common/session/UserSession;LX/04Fd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7eed1326

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d21805a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v9, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-string v0, "a_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v22 .. v22}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v37

    invoke-static {v12, v0}, LX/03Hm;->A0B(LX/03wN;LX/06tZ;)Ljava/lang/String;

    move-result-object v1

    const/16 v15, 0x36

    const/16 v2, 0xa

    const/16 v0, 0x79

    invoke-static {v15, v2, v0}, LX/0Rw4;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6f6b8d30

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Eh;

    invoke-direct {v0, v1}, LX/04Eh;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0}, LX/03Hm;->A0T(LX/04Eh;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2fd0aa1b

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ei;

    invoke-direct {v0, v1}, LX/04Ei;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0}, LX/03Hm;->A0V(LX/04Ei;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_reason"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const v0, 0x2f049b89

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fb;

    invoke-direct {v0, v1}, LX/04Fb;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0}, LX/03Hm;->A0U(LX/04Fb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const-string v1, "is_acp_delivered"

    move-object/from16 v0, v24

    invoke-interface {v4, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x4cad3fdb    # 9.08326E7f

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fa;

    invoke-direct {v0, v1}, LX/04Fa;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x5feb9aff

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x13a720eb

    invoke-interface {v15, v15, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_ts"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A04:LX/02tf;

    if-eqz v0, :cond_36

    const-wide/16 v0, 0x1

    :goto_15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "nav_in_transit"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x61a65281

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Db;

    invoke-direct {v0, v1}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03Hm;->A0F(LX/02Db;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const v0, -0x1caa26bb

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fg;

    invoke-direct {v0, v1}, LX/04Fg;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0, v14}, LX/03Hm;->A0Y(LX/04Fg;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "is_video_to_carousel"

    invoke-interface {v4, v0, v13}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "reel_position"

    invoke-interface {v4, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reel_size"

    invoke-interface {v4, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reel_start_position"

    invoke-interface {v4, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reel_type"

    invoke-interface {v4, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_viewer_position"

    invoke-interface {v4, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "session_reel_counter"

    invoke-interface {v4, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "sticker_types"

    invoke-interface {v4, v0, v13}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v4, v0, v13}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "tray_position"

    invoke-interface {v4, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x72b608dc

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v15, 0x5660b3af

    new-instance v1, LX/03AN;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v15, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x1e96e1e4

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5a1f659b

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04El;

    invoke-direct {v0, v1}, LX/04El;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0}, LX/03Hm;->A0Z(LX/04El;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mezql_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_34

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_17
    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_33

    sget-object v0, LX/04o8;->A00:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_18
    const-string v0, "entity_follow_status"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/03Hm;->A03(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, LX/03Hm;->A08(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/03Hm;->A0A(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_32

    sget-object v0, LX/04o4;->A03:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :goto_19
    const-string/jumbo v0, "tab_index"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_31

    const-wide/16 v0, 0x1

    :goto_1a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03ip;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v8}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/04Fi;->A00:LX/04Fk;

    invoke-virtual {v11, v9, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Fi;

    invoke-static {v0, v1}, LX/00d8;->A0E(LX/04Fi;Ljava/util/List;)Z

    move-result v0

    if-eqz v3, :cond_30

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1b
    const-string v0, "is_influencer"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0xe2fe21

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v15, -0x59f33a40

    new-instance v1, LX/03AN;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v15, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ApP;

    invoke-direct {v0, v1, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0ApP;->A09()LX/0A6y;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v3, :cond_2f

    if-eqz v0, :cond_2f

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v14, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v14

    :goto_1c
    const-string/jumbo v0, "media_owner_id"

    invoke-interface {v4, v0, v14}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_13

    iget-object v1, v3, LX/03I6;->A07:Ljava/util/Map;

    :cond_13
    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v12}, LX/03Hm;->A04(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, LX/03Hm;->A09(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_page_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_2e

    sget-object v0, LX/04o4;->A02:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1d
    const-string/jumbo v0, "media_thumbnail_section"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xc4dc8b3

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/08Aa;

    move/from16 v0, v17

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-interface {v14, v14, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1e
    const-string v0, "is_igtv"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_2c

    sget-object v0, LX/0Byf;->A00:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1f
    const-string v0, "collection_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_2b

    sget-object v0, LX/0Byf;->A01:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_20
    const-string v0, "collection_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x39ce119f

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_21
    const-string v0, "ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_29

    sget-object v0, LX/04Dg;->A0G:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    :goto_22
    const-string v0, "ad_ids_in_pool"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x23e5d8dd

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v1, LX/0S94;

    invoke-direct {v1, v0}, LX/0S94;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v14, v14, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_23
    const-string/jumbo v0, "media_layout"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x23522129

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/03Hm;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_27

    sget-object v0, LX/04o5;->A01:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_24
    const-string/jumbo v0, "rank_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_26

    sget-object v0, LX/04o5;->A02:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_25
    const-string/jumbo v0, "search_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_14

    sget-object v0, LX/04o5;->A03:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    const-string/jumbo v0, "serp_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_25

    sget-object v0, LX/04o5;->A00:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_26
    const-string/jumbo v0, "query_text"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_24

    sget-object v0, LX/04o8;->A05:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_27
    const-string v0, "entity_page_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_23

    sget-object v0, LX/04Dg;->A2s:LX/04Dh;

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_28
    const-string v0, "endpoint_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_second_channel_enabled"

    move-object/from16 v1, p7

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v12, 0x0

    const-string v0, "is_merlin_second_channel_enabled"

    invoke-interface {v4, v0, v13}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_merlin_double_logging_enabled"

    move-object/from16 v14, p9

    invoke-interface {v4, v0, v14}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v12, v24

    :cond_16
    const-string v0, "is_from_merlin_infra"

    invoke-interface {v4, v0, v12}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, p8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Hj;

    invoke-virtual {v0, v9}, LX/03Hj;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v1

    :goto_29
    const-string/jumbo v0, "two_measurement_debugging_fields"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9, v11}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_2a
    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, LX/0GJM;

    invoke-direct {v1}, LX/01a1;-><init>()V

    if-eqz v3, :cond_20

    iget-object v3, v3, LX/03I6;->A05:Ljava/util/Map;

    const-string/jumbo v0, "product_collection_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_2b
    const-string/jumbo v0, "product_collection_id"

    invoke-virtual {v1, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collections_logging_info"

    invoke-interface {v4, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "discount_ids"

    move-object/from16 v1, v20

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v36

    iget-object v0, v0, LX/06ot;->A25:LX/0dd4;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0dd4;->D9J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_2c
    const-string/jumbo v0, "repost_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x736f8e0b

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0BQd;

    invoke-direct {v1, v0}, LX/0BQd;-><init>(I)V

    const v0, -0x1be79aee

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2d
    const-string v0, "brs_severity"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v3, 0x0

    const-string v0, "clip_chain_metadata"

    invoke-interface {v4, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    move-object v1, v3

    if-eqz p4, :cond_17

    move-object v1, v13

    :cond_17
    const-string v0, "barcelona_impression_type"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "total_post_height"

    invoke-interface {v4, v0, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    move-object v1, v3

    if-eqz p4, :cond_18

    move-object v1, v13

    :cond_18
    const-string/jumbo v0, "is_truncated"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v1, v3

    if-eqz p4, :cond_19

    move-object v1, v13

    :cond_19
    const-string/jumbo v0, "is_permalink_chain"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v0, v3

    if-eqz p4, :cond_1a

    move-object v0, v13

    :cond_1a
    const-string/jumbo v1, "permalink_chain_session_id"

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/00bz;->A01(LX/00I0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_cta"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p4, :cond_1d

    invoke-static {v10}, LX/00bz;->A00(LX/00I0;)Ljava/lang/String;

    move-result-object v1

    :goto_2e
    const-string v0, "cta_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1c

    iget v0, v10, LX/00I0;->A0B:I

    invoke-static {v11, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object v0, v11

    :cond_1b
    invoke-static {v0}, LX/06FZ;->A00(LX/06oj;)LX/06Ft;

    move-result-object v0

    invoke-static {v0}, LX/00lY;->A0B(LX/06Ft;)Ljava/lang/String;

    move-result-object v1

    :goto_2f
    const-string v0, "cta_destination_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "translated_language"

    move-object/from16 v1, v18

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "translation_delivery_method"

    move-object/from16 v1, v16

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const v12, -0x24e5c11b

    invoke-interface {v6, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_type_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x676e0c75

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6caebcb5

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v13

    if-nez v13, :cond_47

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1c
    move-object v1, v3

    goto :goto_2f

    :cond_1d
    move-object v1, v3

    goto :goto_2e

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_2d

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_2c

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_2b

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_2a

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_2f
    move-object v14, v13

    goto/16 :goto_1c

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_31
    const-wide/16 v0, 0x0

    goto/16 :goto_1a

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_36
    const-wide/16 v0, 0x0

    goto/16 :goto_15

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_39
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_3b
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_3d
    move-object v1, v2

    goto/16 :goto_e

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_41
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_42
    move-object/from16 v20, v14

    goto/16 :goto_4

    :cond_43
    move-object v3, v14

    goto/16 :goto_3

    :cond_44
    move-object v12, v14

    goto/16 :goto_2

    :cond_45
    sget-object v2, LX/02jy;->A04:LX/02jy;

    goto/16 :goto_1

    :cond_46
    move-object v0, v14

    goto/16 :goto_0

    :cond_47
    new-instance v0, LX/03AN;

    move-object/from16 v12, v21

    invoke-direct {v0, v12, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v9}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v12

    const/16 v0, 0x29

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, -0x34415862    # -2.49895E7f

    invoke-interface {v13, v13, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/04Rr;->A00()Z

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v12, :cond_49

    :cond_48
    const/4 v12, 0x0

    :cond_49
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_rap_eligible"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/02l2;->A02:LX/02l2;

    invoke-virtual {v0}, LX/02l2;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit_scroll_direction"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8100b90019021cL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_52

    move-object/from16 v0, v36

    iget-object v1, v0, LX/06ot;->A7n:Ljava/lang/String;

    :goto_30
    const-string v0, "ig_unified_request_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p13

    if-eqz p13, :cond_4a

    const-string/jumbo v0, "merlin_origin_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810958000835d1L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x50e1de45

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ef;

    invoke-direct {v0, v1}, LX/04Ef;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0}, LX/03Hm;->A0X(LX/04Ef;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4b

    const-string v0, ""

    :cond_4b
    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v12, -0x1

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v11}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_4c
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_author_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v22 .. v22}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810980000536dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4e

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/03dy;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_nav_chain_reset_by_lukewarm_start"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4e
    if-eqz p4, :cond_50

    iget-boolean v1, v10, LX/00I0;->A4T:Z

    move/from16 v0, v23

    if-ne v1, v0, :cond_4f

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_impression_by_autoscroll"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/00I0;->A2M:Ljava/lang/String;

    const-string v0, "autoscroll_trigger_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/00I0;->A2G:Ljava/lang/Long;

    const-string/jumbo v0, "seconds_to_trigger_autoscroll"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4f
    iget-boolean v1, v10, LX/00I0;->A4S:Z

    move/from16 v0, v23

    if-ne v1, v0, :cond_50

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_homecoming_culled"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_50
    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/03Hy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_32

    :cond_51
    const-wide/16 v0, -0x1

    goto/16 :goto_31

    :cond_52
    move-object v1, v3

    goto/16 :goto_30

    :goto_32
    :try_start_0
    const v0, 0x418a3040

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x2ada6a88    # 3.87985E-13f

    new-instance v1, LX/03AN;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x2b

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, -0x5347089d

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v1

    :goto_33
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_53

    move-object v1, v3

    :cond_53
    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v1}, LX/014k;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/015e;

    move-result-object v2

    if-eqz v2, :cond_56

    new-instance v3, LX/0HCn;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v0, v2, LX/015e;->A00:LX/014m;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/015f;->valueOf(Ljava/lang/String;)LX/015f;

    move-result-object v1

    const-string v0, "comments"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_54
    iget-object v0, v2, LX/015e;->A02:LX/014m;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/015f;->valueOf(Ljava/lang/String;)LX/015f;

    move-result-object v1

    const-string/jumbo v0, "share_sheet"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_55
    iget-object v0, v2, LX/015e;->A01:LX/014m;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/015f;->valueOf(Ljava/lang/String;)LX/015f;

    move-result-object v1

    const-string v0, "discovery_overflow"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_56
    const-string/jumbo v0, "metaai_eligibility"

    invoke-interface {v4, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_correlation_id"

    sget-object v0, LX/04p4;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "canonical_supp_nav_chain_with_topic_tag_media_id"

    invoke-static {}, LX/03xe;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/04xA;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/03ri;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_57
    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/05YV;LX/06tZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move-object/from16 v23, p5

    invoke-static/range {v23 .. v23}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v1, LX/02jy;->A04:LX/02jy;

    new-instance v2, LX/02kA;

    move-object/from16 v22, p3

    move-object/from16 v0, v22

    invoke-direct {v2, v0, v1, v6}, LX/02kA;-><init>(LX/0C6e;LX/02jy;LX/07Dc;)V

    const-string v1, "instagram_organic_sub_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v12, "itas-android"

    const v0, 0x4b49227d    # 1.3181565E7f

    move-object/from16 v5, p2

    invoke-virtual {v5, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v21, LX/018G;->A00:LX/018G;

    const v0, -0x504cccda

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x7cf2534d

    new-instance v1, LX/03AN;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v7, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v17, LX/0A7u;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v22

    instance-of v0, v0, LX/01xI;

    const/4 v7, 0x0

    if-eqz v0, :cond_30

    move-object/from16 v8, v22

    check-cast v8, LX/01xI;

    const v0, -0x6a3cc660

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0EYN;

    invoke-direct {v0, v1}, LX/0EYN;-><init>(LX/08lS;)V

    invoke-interface {v8, v0, v7}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v11

    :goto_0
    move/from16 v0, v18

    invoke-static {v5, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/03I5;->A00:LX/03I5;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/03I5;->A0D(LX/05YV;)LX/03I6;

    move-result-object v10

    :goto_1
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8100b900030210L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810958000035cdL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v19, 0x1

    :cond_1
    invoke-interface/range {v22 .. v22}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_request_reason"

    move-object/from16 v1, p12

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_insertion_source"

    move-object/from16 v1, p13

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_delivered_at_app_start_first_pos"

    move-object/from16 v1, p8

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p9, :cond_2e

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "delivery_item_position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "app_start_type_on_delivery"

    move-object/from16 v1, p14

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_local_time"

    move-object/from16 v1, p10

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/03Hm;->A00:LX/03Hm;

    const v0, 0x50e1de45

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ef;

    invoke-direct {v0, v1}, LX/04Ef;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, LX/03Hm;->A0X(LX/04Ef;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x99c7d30

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Bgp;

    invoke-direct {v0, v1}, LX/0Bgp;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, LX/03Hm;->A0H(LX/0Bgp;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_t"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, -0x1

    move/from16 v1, p15

    if-ne v1, v0, :cond_2d

    const/4 v1, 0x0

    :goto_3
    const-string/jumbo v0, "m_ix"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x7eed1326

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d21805a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v6, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "a_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/03Hm;->A0B(LX/03wN;LX/06tZ;)Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0xa

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5feb9aff

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v0, LX/08Aa;

    invoke-direct {v0, v1}, LX/08Aa;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_ts"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_2b

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1f9d99fe

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    move/from16 v15, p16

    invoke-virtual {v9, v0, v15}, LX/03Hm;->A0N(LX/01U9;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x1665ed54

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Eg;

    invoke-direct {v0, v1}, LX/04Eg;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, LX/03Hm;->A0W(LX/04Eg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6f6b8d30

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Eh;

    invoke-direct {v0, v1}, LX/04Eh;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, LX/03Hm;->A0T(LX/04Eh;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2fd0aa1b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ei;

    invoke-direct {v0, v1}, LX/04Ei;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, LX/03Hm;->A0V(LX/04Ei;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_reason"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_2a

    const-wide/16 v0, 0x1

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_29

    sget-object v0, LX/04Dg;->AAa:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_7
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4396edbb

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2ed2e0fe

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ek;

    invoke-direct {v0, v1}, LX/04Ek;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, LX/03Hm;->A0a(LX/04Ek;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5a1f659b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04El;

    invoke-direct {v0, v1}, LX/04El;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, LX/03Hm;->A0Z(LX/04El;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mezql_token"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_28

    sget-object v0, LX/04o5;->A02:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_8
    const-string/jumbo v0, "search_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_27

    sget-object v0, LX/04o5;->A03:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_9
    const-string/jumbo v0, "serp_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_26

    sget-object v0, LX/04o5;->A00:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_a
    const-string/jumbo v0, "query_text"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x26bbfdb1

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ex;

    invoke-direct {v0, v1}, LX/04Ex;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0, v15}, LX/03Hm;->A0O(LX/04Ex;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v14, 0x1f9d99fe

    invoke-interface {v2, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0, v15}, LX/03Hm;->A0S(LX/01U9;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0, v15}, LX/03Hm;->A0R(LX/01U9;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x512521d6

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ey;

    invoke-direct {v0, v1}, LX/04Ey;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0, v15}, LX/03Hm;->A0P(LX/04Ey;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_25

    iget-object v0, v10, LX/03I6;->A00:LX/01Sw;

    if-eqz v0, :cond_25

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    const-string/jumbo v0, "merchant_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_24

    iget-object v1, v10, LX/03I6;->A01:Ljava/lang/Boolean;

    :goto_c
    const-string v0, "is_checkout_enabled"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v10, :cond_23

    iget-object v1, v10, LX/03I6;->A02:Ljava/util/List;

    :goto_d
    const-string/jumbo v0, "product_ids"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v10, :cond_22

    iget-object v1, v10, LX/03I6;->A07:Ljava/util/Map;

    :goto_e
    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v11, :cond_21

    sget-object v0, LX/04Dg;->A9z:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_f
    const-string/jumbo v0, "topic_cluster_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_20

    sget-object v0, LX/04Dg;->AA1:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_10
    const-string/jumbo v0, "topic_cluster_title"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1f

    sget-object v0, LX/04Dg;->AA2:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_11
    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1e

    sget-object v0, LX/04Dg;->A9y:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_12
    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1d

    sget-object v0, LX/04o8;->A00:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_13
    const-string v0, "entity_follow_status"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/03Hm;->A03(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/03Hm;->A08(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/03Hm;->A0A(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/03Hm;->A04(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/03Hm;->A09(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_page_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v20, 0x4cad3fdb    # 9.08326E7f

    move/from16 v0, v20

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    move-object/from16 v14, v21

    move-object v1, v0

    move/from16 v0, v20

    invoke-direct {v1, v14, v0, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v1, -0x4651df99

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x2f049b89

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fb;

    invoke-direct {v0, v1}, LX/04Fb;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, LX/03Hm;->A0U(LX/04Fb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xc4dc8b3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-interface {v14, v14, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_14
    const-string v0, "is_igtv"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface/range {v22 .. v22}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/03Hm;->A07(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/03Hm;->A02(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "last_navigation_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1b

    sget-object v0, LX/0Byf;->A00:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_15
    const-string v0, "collection_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1a

    sget-object v0, LX/0Byf;->A01:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_16
    const-string v0, "collection_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/03Hm;->A05(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtag_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_19

    sget-object v0, LX/04o6;->A01:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_17
    const-string v0, "hashtag_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_app_backgrounded"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x5e213dc0

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03Hm;->A00(LX/08lS;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x78473ef4

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0CAE;

    invoke-direct {v0, v1}, LX/0CAE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03Hm;->A0D(LX/0CAE;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3284de2c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fd;

    invoke-direct {v0, v1}, LX/04Fd;-><init>(LX/08lS;)V

    invoke-virtual {v9, v6, v0}, LX/03Hm;->A0Q(Lcom/instagram/common/session/UserSession;LX/04Fd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v0, "is_acp_delivered"

    invoke-interface {v3, v0, v14}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A04:LX/02tf;

    if-eqz v0, :cond_18

    const-wide/16 v0, 0x1

    :goto_18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "nav_in_transit"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_17

    sget-object v0, LX/04o4;->A02:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_19
    const-string/jumbo v0, "media_thumbnail_section"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x61a65281

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Db;

    invoke-direct {v0, v1}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03Hm;->A0F(LX/02Db;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const v0, -0x1caa26bb

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fg;

    invoke-direct {v0, v1}, LX/04Fg;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0, v15}, LX/03Hm;->A0Y(LX/04Fg;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x72b608dc

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5660b3af

    new-instance v0, LX/03AN;

    move-object/from16 v15, v21

    invoke-direct {v0, v15, v1, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v1, -0x1e96e1e4

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_15

    sget-object v0, LX/04Dg;->A2s:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1b
    const-string v0, "endpoint_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_14

    sget-object v0, LX/04o4;->A03:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :goto_1c
    const-string/jumbo v0, "tab_index"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/04Fi;->A00:LX/04Fk;

    invoke-virtual {v5, v6, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Fi;

    invoke-static {v0, v1}, LX/00d8;->A0E(LX/04Fi;Ljava/util/List;)Z

    move-result v0

    if-eqz v10, :cond_13

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1d
    const-string v0, "is_influencer"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x23522129

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/03Hm;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_12

    sget-object v0, LX/04o8;->A05:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1e
    const-string v0, "entity_page_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_11

    sget-object v0, LX/04o5;->A01:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1f
    const-string/jumbo v0, "rank_token"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ip;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v5}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_20
    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_merlin_double_logging_enabled"

    move-object/from16 v1, p7

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    const-string v0, "is_from_merlin_infra"

    invoke-interface {v3, v0, v14}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_merlin_second_channel_enabled"

    invoke-interface {v3, v0, v7}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_second_channel_enabled"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, p6

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Hj;

    invoke-virtual {v0, v6}, LX/03Hj;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v1

    :goto_21
    const-string/jumbo v0, "two_measurement_debugging_fields"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v23

    iget-object v0, v0, LX/06tZ;->A01:LX/0rbt;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    :goto_22
    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0GJM;

    invoke-direct {v11}, LX/01a1;-><init>()V

    if-eqz v10, :cond_d

    iget-object v1, v10, LX/03I6;->A05:Ljava/util/Map;

    const-string/jumbo v0, "product_collection_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_23
    const-string/jumbo v0, "product_collection_id"

    invoke-virtual {v11, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collections_logging_info"

    invoke-interface {v3, v11, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x262f241a

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    move-object v10, v1

    :cond_3
    :goto_24
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_a

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x15014879

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_25
    const-string/jumbo v0, "repost_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/02l2;->A02:LX/02l2;

    invoke-virtual {v0}, LX/02l2;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit_scroll_direction"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8100b90019021cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2be3c9e8

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :cond_4
    const-string v0, "ig_unified_request_id"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p11

    if-eqz p11, :cond_5

    const-string/jumbo v0, "merlin_origin_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810958000835d1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x50e1de45

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ef;

    invoke-direct {v0, v1}, LX/04Ef;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, LX/03Hm;->A0X(LX/04Ef;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v4, -0x24e5c11b

    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_type_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03Hy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/03ri;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_correlation_id"

    sget-object v0, LX/04p4;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_8
    return-void

    :cond_9
    const-wide/16 v0, -0x1

    goto/16 :goto_26

    :cond_a
    move-object v1, v7

    goto/16 :goto_25

    :cond_b
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0A7t;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v10, v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_f
    move-object v1, v7

    goto/16 :goto_21

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_18
    const-wide/16 v0, 0x0

    goto/16 :goto_18

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_2a
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_2d
    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_3

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_2f
    move-object v10, v7

    goto/16 :goto_1

    :cond_30
    move-object v11, v7

    goto/16 :goto_0
.end method
