.class public final LX/09IC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Msj;

.field public final A03:LX/09Dq;

.field public final A04:LX/09Gr;

.field public final A05:LX/09ID;

.field public final A06:Z

.field public final A07:LX/04VD;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;Z)V
    .locals 14

    move-object/from16 v3, p3

    const/4 v12, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/09IC;->A02:LX/0Msj;

    move-object/from16 v10, p4

    iput-object v10, p0, LX/09IC;->A07:LX/04VD;

    iput-object p1, p0, LX/09IC;->A00:LX/0C6e;

    move-object/from16 v2, p2

    iput-object v2, p0, LX/09IC;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p5

    iput-boolean v0, p0, LX/09IC;->A06:Z

    const/4 v1, 0x7

    const/4 v8, 0x0

    new-instance v0, LX/09Gr;

    invoke-direct {v0, v8, v1}, LX/09Gr;-><init>(LX/09Go;I)V

    iput-object v0, p0, LX/09IC;->A04:LX/09Gr;

    move-object v0, v3

    check-cast v0, LX/0Msn;

    new-instance v5, LX/09ID;

    invoke-direct {v5, p1, v2, v0}, LX/09ID;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msn;)V

    iput-object v5, p0, LX/09IC;->A05:LX/09ID;

    iget-boolean v2, v10, LX/04VD;->A1C:Z

    new-instance v1, LX/09DY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v9, v3

    check-cast v9, LX/0sni;

    move-object v0, v3

    check-cast v0, LX/0Msl;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/09Dm;

    invoke-direct {v6, v0}, LX/09Dm;-><init>(LX/0Msl;)V

    move-object v0, v3

    check-cast v0, LX/0MzA;

    new-instance v7, LX/09Dn;

    invoke-direct {v7, v0, v2}, LX/09Dn;-><init>(LX/0MzA;Z)V

    check-cast v3, LX/0Mso;

    new-instance v4, LX/07OZ;

    invoke-direct {v4, v3}, LX/07OZ;-><init>(LX/0Mso;)V

    new-instance v3, LX/09Dp;

    move-object v11, v8

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    filled-new-array {v3, v1}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/09Dq;

    invoke-direct {v0, v1}, LX/09Dq;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/09IC;->A03:LX/09Dq;

    return-void
.end method

.method private final A00(Landroid/view/View;Z)Landroid/util/Size;
    .locals 4

    iget-boolean v2, p0, LX/09IC;->A06:Z

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700ee

    if-eqz v2, :cond_0

    const v0, 0x7f0700d3

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v0, v3

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    if-eqz p2, :cond_1

    int-to-float v0, v1

    mul-float/2addr v0, v2

    float-to-int v3, v0

    :cond_1
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-object v2
.end method

.method private final A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/02qX;
    .locals 4

    new-instance v3, LX/04lJ;

    invoke-direct {v3}, LX/04lJ;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p0, LX/09IC;->A06:Z

    const v0, 0x7f070016

    if-eqz v1, :cond_0

    const v0, 0x7f070015

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0, v0, v0, v0}, LX/04lJ;->A08(FFFF)V

    const/4 v0, 0x0

    invoke-static {v3, p1, v0}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Landroid/view/View;Landroid/view/View;LX/07SL;II)V
    .locals 6

    iget-object v0, p3, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVm;

    iget-boolean v1, v0, LX/0EVm;->A06:Z

    iget-object v0, v0, LX/0EVm;->A03:LX/01GW;

    iget-object v5, v0, LX/01GW;->A0g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x1

    const v2, 0x7f133309

    if-eqz v1, :cond_0

    const v2, 0x7f13330c

    :cond_0
    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusable(Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/09IC;->A07:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0gnc;

    invoke-direct {v0, p2, p3, p0, p4}, LX/0gnc;-><init>(Landroid/view/View;LX/07SL;LX/09IC;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {p0, v1}, LX/07sq;->A0r(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, 0x56ac8f9

    invoke-static {p0, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    return-void
.end method

.method private final A04(LX/0Nbn;LX/0EVm;I)V
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne p3, v0, :cond_0

    iget-boolean v0, p2, LX/0EVm;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/09IC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p2}, LX/0KdO;->A03(Lcom/instagram/common/session/UserSession;LX/0EVm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ed000323e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-interface {p1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v2, :cond_2

    const/16 v3, 0x8

    :cond_2
    const v0, 0x3a820b4c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method private final A05(LX/0Nbn;LX/0EVm;I)V
    .locals 6

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-ne p3, v0, :cond_0

    iget-boolean v0, p2, LX/0EVm;->A06:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    invoke-interface {p1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p0, LX/09IC;->A06:Z

    const v0, 0x7f07003e

    if-eqz v1, :cond_2

    const v0, 0x7f070029

    :cond_2
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v4, :cond_3

    const/16 v5, 0x8

    :cond_3
    const v0, -0x2dd42739

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method private final A06(LX/07SL;LX/0LnQ;II)V
    .locals 23

    move-object/from16 v3, p2

    iget-object v2, v3, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v3, LX/0LnQ;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v3, LX/0LnQ;->A03:LX/0Nbn;

    iget-object v13, v3, LX/0LnQ;->A04:LX/0Nbn;

    iget-object v1, v3, LX/0LnQ;->A01:LX/0Nbn;

    move-object/from16 v14, p1

    iget-object v7, v14, LX/07SL;->A07:Ljava/util/List;

    move/from16 v6, p3

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0EVm;

    invoke-static {v15}, LX/09IC;->A08(LX/0EVm;)Z

    move-result v4

    iget v0, v14, LX/07SL;->A00:I

    move-object/from16 v5, p0

    invoke-direct {v5, v8, v15, v0}, LX/09IC;->A05(LX/0Nbn;LX/0EVm;I)V

    invoke-direct {v5, v1, v15, v0}, LX/09IC;->A04(LX/0Nbn;LX/0EVm;I)V

    invoke-direct {v5, v2, v4}, LX/09IC;->A00(Landroid/view/View;Z)Landroid/util/Size;

    move-result-object v16

    move/from16 v0, p4

    int-to-float v1, v0

    const v0, 0x3f266666    # 0.65f

    if-eqz v4, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    :cond_0
    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    if-eqz p3, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    :goto_0
    rem-int/lit8 v0, p3, 0x2

    const/high16 v1, -0x3f800000    # -4.0f

    if-nez v0, :cond_1

    const/high16 v1, 0x40800000    # 4.0f

    :cond_1
    const v0, 0x69cddd72

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    const/4 v4, 0x0

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVm;

    iget-object v0, v0, LX/0EVm;->A03:LX/01GW;

    iget-object v1, v0, LX/01GW;->A07:LX/01GN;

    invoke-direct {v5, v9}, LX/09IC;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/02qX;

    move-result-object v12

    const/4 v0, 0x7

    new-instance v7, LX/09n2;

    invoke-direct {v7, v9, v1, v0}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v22, 0x3

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move/from16 v21, v6

    invoke-direct/range {v17 .. v22}, LX/09IC;->A02(Landroid/view/View;Landroid/view/View;LX/07SL;II)V

    iget-object v7, v5, LX/09IC;->A00:LX/0C6e;

    iget-object v10, v5, LX/09IC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/09IC;->A02:LX/0Msj;

    invoke-interface {v6}, LX/0Msj;->BW4()LX/1aA8;

    move-result-object v22

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v22}, LX/0KdO;->A01(Landroid/util/Size;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0EVm;LX/1aA8;)V

    iget-boolean v6, v15, LX/0EVm;->A06:Z

    move-object v11, v9

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-static/range {v9 .. v17}, LX/0KdO;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0Nbn;LX/07SL;LX/0EVm;LX/0VUU;Z)V

    iget-object v8, v5, LX/09IC;->A04:LX/09Gr;

    iget v7, v15, LX/0EVm;->A00:I

    iget-object v5, v15, LX/0EVm;->A01:LX/09v1;

    if-eqz v5, :cond_2

    iget-object v6, v5, LX/09v1;->A0F:LX/0OOd;

    :goto_1
    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04lJ;

    invoke-static {v5, v9, v4}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    move-result-object v10

    move-object v11, v6

    move-object v12, v1

    move-object v13, v3

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v7

    invoke-virtual/range {v8 .. v16}, LX/09Gr;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0OOd;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Mwy;Ljava/lang/Long;LX/0VUU;I)V

    const v0, -0x62007944

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method private final A07(LX/07SL;LX/0LnQ;II)V
    .locals 23

    move-object/from16 v4, p2

    iget-object v3, v4, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v4, LX/0LnQ;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v4, LX/0LnQ;->A03:LX/0Nbn;

    iget-object v13, v4, LX/0LnQ;->A04:LX/0Nbn;

    iget-object v1, v4, LX/0LnQ;->A01:LX/0Nbn;

    move-object/from16 v14, p1

    iget-object v5, v14, LX/07SL;->A07:Ljava/util/List;

    move/from16 v7, p3

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0EVm;

    invoke-static {v15}, LX/09IC;->A08(LX/0EVm;)Z

    move-result v2

    iget v0, v14, LX/07SL;->A00:I

    move-object/from16 v6, p0

    invoke-direct {v6, v8, v15, v0}, LX/09IC;->A05(LX/0Nbn;LX/0EVm;I)V

    invoke-direct {v6, v1, v15, v0}, LX/09IC;->A04(LX/0Nbn;LX/0EVm;I)V

    invoke-direct {v6, v3, v2}, LX/09IC;->A00(Landroid/view/View;Z)Landroid/util/Size;

    move-result-object v16

    move/from16 v0, p4

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    if-eqz v2, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    :cond_0
    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v3, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    const/4 v0, 0x1

    if-ne v7, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v3, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    :cond_1
    rem-int/lit8 v0, p3, 0x2

    const/high16 v1, 0x40800000    # 4.0f

    if-nez v0, :cond_2

    const/high16 v1, -0x3f800000    # -4.0f

    :cond_2
    const v0, 0x15ba146a

    invoke-static {v3, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    const/4 v2, 0x0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVm;

    iget-object v0, v0, LX/0EVm;->A03:LX/01GW;

    iget-object v1, v0, LX/01GW;->A07:LX/01GN;

    invoke-direct {v6, v9}, LX/09IC;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/02qX;

    move-result-object v12

    const/16 v0, 0x8

    new-instance v5, LX/09n2;

    invoke-direct {v5, v9, v1, v0}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v22, 0x2

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move/from16 v21, v7

    invoke-direct/range {v17 .. v22}, LX/09IC;->A02(Landroid/view/View;Landroid/view/View;LX/07SL;II)V

    iget-object v7, v6, LX/09IC;->A00:LX/0C6e;

    iget-object v10, v6, LX/09IC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/09IC;->A02:LX/0Msj;

    invoke-interface {v5}, LX/0Msj;->BW4()LX/1aA8;

    move-result-object v22

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v22}, LX/0KdO;->A01(Landroid/util/Size;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0EVm;LX/1aA8;)V

    iget-boolean v5, v15, LX/0EVm;->A06:Z

    move-object v11, v9

    move-object/from16 v16, v0

    move/from16 v17, v5

    invoke-static/range {v9 .. v17}, LX/0KdO;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0Nbn;LX/07SL;LX/0EVm;LX/0VUU;Z)V

    iget-object v8, v6, LX/09IC;->A04:LX/09Gr;

    iget v7, v15, LX/0EVm;->A00:I

    iget-object v5, v15, LX/0EVm;->A01:LX/09v1;

    if-eqz v5, :cond_3

    iget-object v6, v5, LX/09v1;->A0F:LX/0OOd;

    :goto_0
    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04lJ;

    invoke-static {v5, v9, v2}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    move-result-object v10

    move-object v11, v6

    move-object v12, v1

    move-object v13, v4

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v7

    invoke-virtual/range {v8 .. v16}, LX/09Gr;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0OOd;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Mwy;Ljava/lang/Long;LX/0VUU;I)V

    const v0, -0x1546d806

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0EVm;)Z
    .locals 5

    iget-object v0, p0, LX/0EVm;->A03:LX/01GW;

    iget-object v4, v0, LX/01GW;->A0I:LX/0Gc0;

    iget-object v0, p0, LX/0EVm;->A01:LX/09v1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09v1;->A0K:LX/06Cb;

    :goto_0
    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Cb;->A01()F

    move-result v0

    :goto_1
    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    return v3

    :cond_0
    instance-of v0, v4, LX/01GP;

    if-eqz v0, :cond_2

    check-cast v4, LX/01GP;

    iget-object v0, v4, LX/01GP;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 26

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v8, LX/0LAx;

    check-cast v7, LX/07SL;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v11, v9, LX/09IC;->A02:LX/0Msj;

    move-object v2, v11

    check-cast v2, LX/0Mta;

    iget-object v0, v7, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v7}, LX/09c8;->EPp()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Mta;->Elu(Ljava/lang/CharSequence;Z)V

    iget-object v0, v8, LX/0LAx;->A03:LX/0LnQ;

    iget-object v1, v0, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v0, LX/0LnQ;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1, v0}, LX/09IC;->A03(Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v0, v8, LX/0LAx;->A04:LX/0LnQ;

    iget-object v1, v0, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v0, LX/0LnQ;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1, v0}, LX/09IC;->A03(Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v0, v8, LX/0LAx;->A05:LX/0LnQ;

    iget-object v1, v0, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v0, LX/0LnQ;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1, v0}, LX/09IC;->A03(Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-boolean v2, v9, LX/09IC;->A06:Z

    iget-object v0, v8, LX/0LAx;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    if-eqz v2, :cond_1

    const v0, 0x7f070015

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v8, LX/0LAx;->A03:LX/0LnQ;

    iget-object v1, v0, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr v0, v3

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    const v2, 0x1987148b

    invoke-static {v1, v0, v2}, LX/05ja;->A07(Landroid/view/View;FI)V

    iget-object v0, v8, LX/0LAx;->A04:LX/0LnQ;

    iget-object v1, v0, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr v0, v3

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v4}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    invoke-static {v1, v0, v2}, LX/05ja;->A07(Landroid/view/View;FI)V

    iget-object v0, v8, LX/0LAx;->A05:LX/0LnQ;

    iget-object v1, v0, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v3, v0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v4}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    invoke-static {v1, v3, v2}, LX/05ja;->A07(Landroid/view/View;FI)V

    iget-object v1, v8, LX/0LAx;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x77e82422

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v12, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v8, LX/0LAx;->A03:LX/0LnQ;

    invoke-direct {v9, v7, v0, v6, v6}, LX/09IC;->A06(LX/07SL;LX/0LnQ;II)V

    iget-object v3, v8, LX/0LAx;->A04:LX/0LnQ;

    iget-object v1, v0, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v9, v7, v3, v12, v0}, LX/09IC;->A06(LX/07SL;LX/0LnQ;II)V

    iget-object v2, v8, LX/0LAx;->A05:LX/0LnQ;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v0

    const/4 v0, 0x2

    invoke-direct {v9, v7, v2, v0, v1}, LX/09IC;->A06(LX/07SL;LX/0LnQ;II)V

    :cond_2
    :goto_0
    iget-object v0, v9, LX/09IC;->A03:LX/09Dq;

    invoke-virtual {v0, v8, v7}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v8, LX/0LAx;->A03:LX/0LnQ;

    invoke-direct {v9, v7, v0, v6, v6}, LX/09IC;->A07(LX/07SL;LX/0LnQ;II)V

    iget-object v1, v8, LX/0LAx;->A04:LX/0LnQ;

    iget-object v0, v1, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v9, v7, v1, v12, v0}, LX/09IC;->A07(LX/07SL;LX/0LnQ;II)V

    goto :goto_0

    :cond_4
    iget-object v4, v8, LX/0LAx;->A03:LX/0LnQ;

    iget-object v3, v4, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v4, LX/0LnQ;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v13, v4, LX/0LnQ;->A04:LX/0Nbn;

    iget-object v2, v7, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EVm;

    invoke-static {v10}, LX/09IC;->A08(LX/0EVm;)Z

    move-result v14

    iget-object v0, v4, LX/0LnQ;->A03:LX/0Nbn;

    iget v1, v7, LX/07SL;->A00:I

    invoke-direct {v9, v0, v10, v1}, LX/09IC;->A05(LX/0Nbn;LX/0EVm;I)V

    iget-object v0, v4, LX/0LnQ;->A01:LX/0Nbn;

    invoke-direct {v9, v0, v10, v1}, LX/09IC;->A04(LX/0Nbn;LX/0EVm;I)V

    invoke-direct {v9, v3, v14}, LX/09IC;->A00(Landroid/view/View;Z)Landroid/util/Size;

    move-result-object v19

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVm;

    iget-object v0, v0, LX/0EVm;->A03:LX/01GW;

    iget-object v2, v0, LX/01GW;->A07:LX/01GN;

    invoke-direct {v9, v15}, LX/09IC;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/02qX;

    move-result-object v18

    const/4 v1, 0x6

    new-instance v0, LX/09n2;

    invoke-direct {v0, v15, v2, v1}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v5, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v12

    invoke-direct/range {v20 .. v25}, LX/09IC;->A02(Landroid/view/View;Landroid/view/View;LX/07SL;II)V

    iget-object v1, v9, LX/09IC;->A00:LX/0C6e;

    iget-object v0, v9, LX/09IC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11}, LX/0Msj;->BW4()LX/1aA8;

    move-result-object v25

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v18

    move-object/from16 v24, v10

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v25}, LX/0KdO;->A01(Landroid/util/Size;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0EVm;LX/1aA8;)V

    iget-boolean v1, v10, LX/0EVm;->A06:Z

    move-object/from16 v17, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v23}, LX/0KdO;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0Nbn;LX/07SL;LX/0EVm;LX/0VUU;Z)V

    iget-object v12, v9, LX/09IC;->A04:LX/09Gr;

    iget v11, v10, LX/0EVm;->A00:I

    iget-object v0, v10, LX/0EVm;->A01:LX/09v1;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/09v1;->A0F:LX/0OOd;

    :goto_1
    invoke-virtual {v2}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04lJ;

    invoke-static {v0, v15, v6}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    move-result-object v14

    move-object v13, v15

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move/from16 v20, v11

    invoke-virtual/range {v12 .. v20}, LX/09Gr;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0OOd;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Mwy;Ljava/lang/Long;LX/0VUU;I)V

    const v0, 0x4d67a892    # 2.4291152E8f

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e041b

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0LAx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2714

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v1, v3, LX/0LAx;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b3dae

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v3, LX/0LAx;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, 0x7f0b1812

    new-instance v0, LX/0LnQ;

    invoke-direct {v0, v4, v1}, LX/0LnQ;-><init>(Landroid/view/View;I)V

    iput-object v0, v3, LX/0LAx;->A03:LX/0LnQ;

    const v1, 0x7f0b3a17

    new-instance v0, LX/0LnQ;

    invoke-direct {v0, v4, v1}, LX/0LnQ;-><init>(Landroid/view/View;I)V

    iput-object v0, v3, LX/0LAx;->A04:LX/0LnQ;

    const v1, 0x7f0b41fa

    new-instance v0, LX/0LnQ;

    invoke-direct {v0, v4, v1}, LX/0LnQ;-><init>(Landroid/view/View;I)V

    iput-object v0, v3, LX/0LAx;->A05:LX/0LnQ;

    const v0, 0x7f0b26fe

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0LAx;->A02:LX/0Nbn;

    const/16 v0, 0xe

    new-instance v2, LX/09m8;

    invoke-direct {v2, v3, v0}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0LAx;->A06:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/09IC;->A03:LX/09Dq;

    invoke-virtual {v0, v3}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 5

    check-cast p1, LX/0LAx;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0LAx;->A03:LX/0LnQ;

    iget-object v1, v4, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v4, LX/0LnQ;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1, v0}, LX/09IC;->A03(Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v3, p1, LX/0LAx;->A04:LX/0LnQ;

    iget-object v1, v3, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v3, LX/0LnQ;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1, v0}, LX/09IC;->A03(Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v2, p1, LX/0LAx;->A05:LX/0LnQ;

    iget-object v1, v2, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v2, LX/0LnQ;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1, v0}, LX/09IC;->A03(Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    filled-new-array {v4, v3, v2}, [LX/0LnQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LnQ;

    iget-object v0, p0, LX/09IC;->A04:LX/09Gr;

    invoke-virtual {v0, v1}, LX/09Gr;->A01(LX/0Mwy;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/09IC;->A03:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
