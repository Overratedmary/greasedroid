.class public final LX/0FBX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltk;


# instance fields
.field public A00:LX/02qn;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/0FBW;

.field public final A0A:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0Nbn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FBX;->A0A:LX/0Nbn;

    const/16 v1, 0x3d

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    iput-object v0, p0, LX/0FBX;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0HHs;

    invoke-direct {v0, v1}, LX/0HHs;-><init>(I)V

    iput-object v0, p0, LX/0FBX;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x4

    new-instance v0, LX/08Gx;

    invoke-direct {v0, v1}, LX/08Gx;-><init>(I)V

    iput-object v0, p0, LX/0FBX;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0FBW;

    invoke-direct {v0, v1, v1, v1}, LX/0FBW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0FBX;->A09:LX/0FBW;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FBX;->A08:Z

    return-void
.end method

.method public static final A00(LX/0FBX;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0FBX;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b445b

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public static final A01(LX/0FBX;)LX/0FBW;
    .locals 4

    iget-object v1, p0, LX/0FBX;->A09:LX/0FBW;

    invoke-virtual {v1}, LX/0FBW;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0FBX;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0FBW;

    invoke-direct {v0, v2, v3, v1}, LX/0FBW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0FBX;->A09:LX/0FBW;

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {p1, v5}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6db60d4f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    move-object v2, v6

    :cond_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x6db60d4f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v6
.end method

.method public static final A03(Landroid/view/View;Landroid/view/View;LX/0FBW;LX/0DjV;FZ)V
    .locals 12

    sget-object v3, LX/07K3;->A00:LX/07K3;

    iget-object v0, p2, LX/0FBW;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    iget-object v0, p2, LX/0FBW;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    move-object v2, p0

    move-object v4, p3

    move/from16 v6, p4

    invoke-static/range {v2 .. v8}, LX/0ZLL;->A01(Landroid/view/View;LX/07K3;LX/0DjV;Ljava/lang/Integer;FII)V

    sget-object p0, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v9, p1

    move-object v10, v3

    move-object v11, p3

    move p1, v6

    move p2, v7

    move p3, v8

    invoke-static/range {v9 .. v15}, LX/0ZLL;->A01(Landroid/view/View;LX/07K3;LX/0DjV;Ljava/lang/Integer;FII)V

    if-eqz p5, :cond_0

    invoke-static {v9}, LX/0IrM;->A00(Landroid/view/View;)V

    const v1, 0x3f4ccccd    # 0.8f

    const v0, -0x19e17333

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0FBX;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;LX/1aKm;)V
    .locals 23

    invoke-interface/range {p5 .. p5}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Nky;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    move-object v0, v3

    check-cast v0, LX/0Nky;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v0, LX/0Nky;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Nky;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_23

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_23

    :cond_1
    const/4 v1, 0x0

    const v0, -0x56b32108

    :goto_1
    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    move-object/from16 v7, p4

    if-eqz p4, :cond_20

    check-cast v3, LX/0Nky;

    iget-object v5, v3, LX/0Nky;->A00:LX/0Rd9;

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0Rd9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_22

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x6db60d4f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22

    :cond_4
    invoke-virtual {v4, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0ZMM;->A00:LX/0VUU;

    iget-object v2, v3, LX/0Nky;->A01:LX/0JHx;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d1500044a34L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v1, LX/0avU;->A00:LX/0avU;

    :goto_4
    instance-of v0, v1, LX/0auV;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0auV;

    if-eqz v1, :cond_1a

    iget-object v10, v1, LX/0auV;->A00:LX/0XRi;

    :goto_5
    instance-of v0, v4, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v11, v3, LX/0Nky;->A00:LX/0Rd9;

    if-eqz v11, :cond_19

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_7
    if-eqz v11, :cond_17

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x49f76520

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v10, :cond_5

    iget-object v0, v10, LX/0XRi;->A02:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    if-eqz v11, :cond_16

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x491376d2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_9
    invoke-static {v0}, LX/06bI;->A00(Ljava/lang/String;)LX/06bI;

    move-result-object v0

    invoke-static {v0}, LX/0Zst;->A02(LX/06bI;)LX/0JIp;

    move-result-object v8

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0XRi;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_7
    const/16 v0, 0x1d4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0FBX;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v10, :cond_8

    iget-object v1, v10, LX/0XRi;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0, v0, v0}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v3

    if-nez v3, :cond_15

    :cond_8
    move-object v3, v2

    if-nez v10, :cond_15

    if-eqz v11, :cond_12

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x5bc91a0f

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_a
    if-eqz v10, :cond_13

    iget-object v0, v10, LX/0XRi;->A01:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v14, v0

    :goto_b
    iget-object v0, v10, LX/0XRi;->A04:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    if-eqz v11, :cond_11

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x6a47f2af

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_c
    invoke-static {v0}, LX/06bE;->A00(Ljava/lang/String;)LX/06bE;

    move-result-object v1

    sget-object v0, LX/06bE;->A06:LX/06bE;

    if-ne v1, v0, :cond_10

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_d
    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0KIs;->A01(Landroid/text/Spannable;LX/0JHx;)V

    invoke-static {v5, v2, v3}, LX/0LOV;->A02(Landroid/content/Context;Landroid/text/Editable;LX/0JHx;)V

    iget-object v0, v3, LX/0JHx;->A04:LX/0JHi;

    invoke-virtual {v0, v5}, LX/0JHi;->A01(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/0Dyz;

    invoke-direct {v1, v5, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    invoke-virtual {v1, v10}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v12, v13, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    :cond_b
    invoke-static {v5}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v10

    sget-object v0, LX/0Diw;->A00:LX/0Diw;

    invoke-virtual {v10, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-static {v11, v3, v1}, LX/0LPH;->A00(Landroid/widget/TextView;LX/0JHx;LX/0Dyz;)V

    invoke-virtual {v1, v12}, LX/0Dyz;->A0u(Z)V

    sget-object v0, LX/040E;->A03:LX/040E;

    iput-object v0, v1, LX/0Dyz;->A0N:LX/040E;

    invoke-static {v2}, LX/0KIv;->A04(Landroid/text/Editable;)V

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_e
    sget-object v0, LX/0JIp;->A09:LX/0JIp;

    if-eq v8, v0, :cond_e

    sget-object v0, LX/0JIp;->A07:LX/0JIp;

    if-ne v8, v0, :cond_d

    move v0, v10

    :goto_f
    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    iget-object v13, v3, LX/0JHx;->A03:LX/0MKW;

    iget-object v0, v1, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0DyT;->A00(Landroid/text/Layout;)[[F

    move-result-object v12

    :goto_10
    iget-object v7, v3, LX/0JHx;->A0C:Ljava/lang/String;

    const/16 v22, 0x0

    new-instance v0, LX/0DyT;

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0DyT;-><init>(Landroid/content/Context;LX/0MKW;Ljava/lang/Float;Ljava/lang/String;[[FF)V

    iput-object v8, v0, LX/0DyT;->A04:LX/0JIp;

    invoke-virtual {v0, v9, v10}, LX/0DyT;->HCz(II)V

    iget-object v9, v1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const v7, 0x10012

    invoke-interface {v9, v0, v6, v8, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_11
    sget-object v7, LX/0MXW;->A00:LX/0MXW;

    iget-object v0, v1, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    move-object v8, v5

    move-object v9, v2

    move-object v10, v3

    move-object v11, v1

    invoke-virtual/range {v7 .. v12}, LX/0MXW;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    invoke-virtual/range {v7 .. v12}, LX/0MXW;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/0Dyz;->A0e(FF)V

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_c
    new-array v12, v6, [[F

    goto :goto_10

    :cond_d
    iget-object v0, v3, LX/0JHx;->A02:LX/0MUO;

    const/16 v21, 0x30

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, LX/0KIv;->A03(Landroid/content/Context;LX/0JIp;LX/0MUO;LX/0MKW;LX/0Dyz;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5, v2, v0, v9, v10}, LX/0KIf;->A03(Landroid/content/Context;Landroid/text/Spannable;III)V

    goto :goto_11

    :cond_e
    move v0, v9

    goto :goto_f

    :cond_f
    invoke-static {v9}, LX/05MF;->A04(I)I

    move-result v10

    goto :goto_e

    :cond_10
    invoke-static {v1}, LX/0ZKE;->A00(LX/06bE;)Landroid/text/Layout$Alignment;

    move-result-object v10

    goto/16 :goto_d

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_12
    const/4 v13, 0x0

    :cond_13
    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_14

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    if-eq v8, v0, :cond_14

    sget-object v0, LX/0JIp;->A09:LX/0JIp;

    if-eq v8, v0, :cond_14

    sget-object v0, LX/0JIp;->A07:LX/0JIp;

    if-eq v8, v0, :cond_14

    const/4 v14, 0x0

    :cond_14
    if-eqz v10, :cond_9

    goto/16 :goto_b

    :cond_15
    iget v0, v10, LX/0XRi;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    goto/16 :goto_a

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v9, -0x1

    goto/16 :goto_7

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1b
    iget-object v1, v2, LX/0JHx;->A03:LX/0MKW;

    instance-of v0, v1, LX/082O;

    if-nez v0, :cond_1c

    instance-of v0, v1, LX/082S;

    if-nez v0, :cond_1c

    sget-object v1, LX/0avU;->A00:LX/0avU;

    :goto_12
    check-cast v1, LX/0cvk;

    goto/16 :goto_4

    :cond_1c
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d1500054a35L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0ZNB;->A02:LX/0XRi;

    :goto_13
    new-instance v1, LX/0auV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0auV;->A00:LX/0XRi;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_1d
    sget-object v0, LX/0ZNB;->A01:LX/0XRi;

    goto :goto_13

    :cond_1e
    move-object v0, v8

    goto/16 :goto_2

    :cond_1f
    move-object v2, v8

    goto/16 :goto_3

    :cond_20
    if-eqz p2, :cond_0

    check-cast v3, LX/0Nky;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v3, LX/0Nky;->A05:Z

    if-eqz v0, :cond_21

    iget-object v7, v3, LX/0Nky;->A04:Ljava/lang/String;

    :goto_14
    if-nez v7, :cond_4

    goto/16 :goto_0

    :cond_21
    iget-object v5, v3, LX/0Nky;->A00:LX/0Rd9;

    if-eqz v5, :cond_0

    :cond_22
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_23
    const/16 v1, 0x8

    const v0, 0x408162be

    goto/16 :goto_1

    :cond_24
    return-void
.end method

.method public static final A05(LX/0FBX;)V
    .locals 4

    sget-object v3, LX/07K3;->A00:LX/07K3;

    invoke-static {p0}, LX/0FBX;->A00(LX/0FBX;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07K3;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0FBX;->A00(LX/0FBX;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0}, LX/0FBX;->A00(LX/0FBX;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/07K3;->A04(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0FBX;->A00(LX/0FBX;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final A06(I)V
    .locals 2

    iget-boolean v0, p0, LX/0FBX;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FBX;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FBX;->A07:Z

    iget-object v0, p0, LX/0FBX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0FBX;->A04:Lkotlin/jvm/functions/Function1;

    int-to-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iget-object v1, p0, LX/0FBX;->A0A:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0FBX;->A05(LX/0FBX;)V

    :cond_0
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0FBW;

    invoke-direct {v0, v1, v1, v1}, LX/0FBW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0FBX;->A09:LX/0FBW;

    iget-object v2, p0, LX/0FBX;->A00:LX/02qn;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/08Jz;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final Eaq()Z
    .locals 1

    iget-boolean v0, p0, LX/0FBX;->A08:Z

    return v0
.end method

.method public final Hyk(Ljava/lang/String;ZZ)Z
    .locals 6

    iget-boolean v0, p0, LX/0FBX;->A08:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, p0, LX/0FBX;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iput-boolean p2, p0, LX/0FBX;->A08:Z

    iput-object p1, p0, LX/0FBX;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0FBX;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p3, :cond_1

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5
.end method
