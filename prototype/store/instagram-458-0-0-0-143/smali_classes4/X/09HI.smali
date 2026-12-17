.class public final LX/09HI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/0AYc;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/07An;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0slo;

.field public final A07:LX/04VD;

.field public final A08:LX/09Dq;

.field public final A09:LX/09Gv;

.field public final A0A:LX/04Xh;

.field public final A0B:LX/09Gu;

.field public final A0C:LX/09Gt;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/09HI;->A06:LX/0slo;

    iput-object p6, p0, LX/09HI;->A0A:LX/04Xh;

    iput-object p5, p0, LX/09HI;->A07:LX/04VD;

    move-object v1, p3

    iput-object p3, p0, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/09HI;->A0D:Z

    iput-object p2, p0, LX/09HI;->A04:LX/0C6e;

    iput-object p1, p0, LX/09HI;->A03:LX/07An;

    new-instance v0, LX/09Dq;

    invoke-direct {v0, p7}, LX/09Dq;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/09HI;->A08:LX/09Dq;

    new-instance v0, LX/09Gt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09HI;->A0C:LX/09Gt;

    new-instance v0, LX/09Gv;

    invoke-direct {v0, p3}, LX/09Gv;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/09HI;->A09:LX/09Gv;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Q:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v0, 0x16

    new-instance v4, LX/09Ue;

    invoke-direct {v4, p0, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v5, LX/09Ue;

    invoke-direct {v5, p0, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    const-string v3, "GenericXmaContentDefinition"

    new-instance v0, LX/09Gu;

    invoke-direct/range {v0 .. v5}, LX/09Gu;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09HI;->A0B:LX/09Gu;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/09HI;IZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/09HI;->A07:LX/04VD;

    iget-object v0, v0, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MY;

    invoke-static {p0, v0, p2}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/01GW;)Landroid/graphics/drawable/StateListDrawable;
    .locals 5

    invoke-static {p0, p1}, LX/09HI;->A02(Landroid/content/Context;LX/01GW;)LX/04lJ;

    move-result-object v3

    const/16 v2, 0x7f

    const/4 v0, 0x0

    new-instance v1, LX/0AX5;

    invoke-direct {v1, v0, v2}, LX/0AX5;-><init>(LX/04lJ;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0AX5;->A04(LX/04lJ;Ljava/lang/Integer;)Z

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    const v0, 0x7f0407e0

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/05MC;->A04(Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;I)V

    invoke-static {p0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/05MC;->A04(Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;I)V

    const/16 v0, 0x80

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v0, 0x0

    new-array v2, v0, [I

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/01GW;)LX/04lJ;
    .locals 7

    iget-object v2, p1, LX/01GW;->A07:LX/01GN;

    iget-boolean v1, v2, LX/01GN;->A00:Z

    iget-boolean v0, v2, LX/01GN;->A01:Z

    invoke-static {v1, v0}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v2, LX/01GN;->A03:LX/05Mq;

    iget-object v1, v0, LX/05Mq;->A04:LX/05ME;

    const/4 v5, 0x0

    invoke-virtual {p1}, LX/09c8;->EPp()Z

    move-result v6

    const/4 v4, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, LX/05ME;->A0A(Landroid/content/Context;Ljava/lang/Integer;ZZZ)LX/04lJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/01GW;Z)LX/04lJ;
    .locals 7

    iget-object v0, p1, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p1, LX/01GW;->A0F:LX/09GU;

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/01GW;->A0N:LX/0zej;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iget-object v2, p1, LX/01GW;->A07:LX/01GN;

    iget-boolean v1, v2, LX/01GN;->A00:Z

    iget-boolean v0, v2, LX/01GN;->A01:Z

    invoke-static {v1, v0}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v2, LX/01GN;->A03:LX/05Mq;

    iget-object v1, v0, LX/05Mq;->A04:LX/05ME;

    invoke-virtual {p1}, LX/09c8;->EPp()Z

    move-result v6

    move-object v2, p0

    move v4, p2

    invoke-virtual/range {v1 .. v6}, LX/05ME;->A0A(Landroid/content/Context;Ljava/lang/Integer;ZZZ)LX/04lJ;

    move-result-object v0

    return-object v0
.end method

.method private final A04(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;FF)LX/0Ddb;
    .locals 18

    move/from16 v3, p3

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    invoke-interface/range {p2 .. p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/instagram/model/mediasize/GifUrlImpl;

    move/from16 v6, p4

    invoke-direct {v10, v0, v3, v6}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    float-to-double v4, v3

    float-to-double v0, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    div-float v3, p3, p4

    float-to-int v2, v0

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v14

    if-gez v0, :cond_0

    int-to-float v0, v2

    mul-float/2addr v0, v3

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-static {v3, v1, v2, v0}, LX/0IEM;->A00(FIII)LX/0IEM;

    move-result-object v9

    :goto_0
    const v0, 0x7f040df5

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const v0, 0x7f040df4

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v13, ""

    const/16 v17, 0x1

    new-instance v4, LX/0Ddb;

    move-object v8, v6

    move-object v11, v10

    invoke-direct/range {v4 .. v17}, LX/0Ddb;-><init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0U7Y;LX/0IEM;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    return-object v4

    :cond_0
    int-to-float v0, v2

    div-float/2addr v0, v3

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-static {v3, v2, v1, v0}, LX/0IEM;->A00(FIII)LX/0IEM;

    move-result-object v9

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method

.method private final A05(Landroid/content/Context;LX/0JsQ;LX/01GW;LX/0AYA;)V
    .locals 31

    move-object/from16 v1, p4

    iget-object v0, v1, LX/0AYA;->A0A:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0AYA;->A0D:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0AYA;->A0G:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0AYA;->A08:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0AYA;->A0F:LX/0Nbn;

    const/4 v12, 0x0

    invoke-interface {v0, v12}, LX/0Nbn;->setVisibility(I)V

    move-object/from16 v0, p3

    iget-object v6, v0, LX/01GW;->A0G:LX/09G7;

    iget-object v5, v0, LX/01GW;->A0F:LX/09GU;

    iget-object v4, v0, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v4, LX/01GP;

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    check-cast v4, LX/01GP;

    :goto_0
    if-eqz v5, :cond_f

    iget-object v10, v5, LX/09GU;->A08:Ljava/lang/CharSequence;

    iget-object v3, v5, LX/09GU;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v1, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_d

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v9, :cond_d

    :goto_2
    iget-object v0, v1, LX/0AYA;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hav;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/09G7;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v6, LX/09G7;->A01:Ljava/lang/CharSequence;

    if-nez v7, :cond_0

    :goto_3
    const-string v7, ""

    :cond_0
    const/4 v1, 0x1

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/09G7;->A05:Z

    const/16 v30, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/16 v30, 0x0

    :cond_2
    if-eqz v5, :cond_b

    iget-object v6, v5, LX/09GU;->A05:Ljava/lang/CharSequence;

    :goto_4
    if-eqz v4, :cond_9

    iget-object v0, v4, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/01GP;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_5
    iget-object v0, v4, LX/01GP;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_3
    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v2, LX/09HI;->A07:LX/04VD;

    iget-object v0, v0, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MY;

    const v0, 0x7f080ccb

    move-object/from16 v3, p1

    invoke-static {v3, v1, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :cond_4
    iget-object v0, v2, LX/09HI;->A04:LX/0C6e;

    move-object/from16 v25, v0

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0Hav;->A00:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v9, v0

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v9, v0

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v9, v0

    iget-object v0, v8, LX/0Hav;->A04:LX/0Joj;

    move-object/from16 v24, v0

    move-object/from16 v0, p2

    iget-object v15, v0, LX/0JsQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0JsQ;->A05:Ljava/lang/String;

    iget-boolean v14, v0, LX/0JsQ;->A06:Z

    iget-object v2, v0, LX/0JsQ;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0JsQ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v1, v0, LX/0JsQ;->A01:I

    iget v0, v0, LX/0JsQ;->A00:I

    move/from16 v22, v14

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v9

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    invoke-virtual/range {v13 .. v22}, LX/0Joj;->A00(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZ)V

    iget-object v0, v8, LX/0Hav;->A05:LX/0Joj;

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v24, v26

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v28, v12

    move/from16 v29, v9

    invoke-virtual/range {v21 .. v30}, LX/0Joj;->A00(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZ)V

    const/16 v9, 0x8

    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/0Hav;->A01:Landroid/view/View;

    const v0, -0x7c65c756

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v8, LX/0Hav;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_5
    iget-object v1, v8, LX/0Hav;->A02:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_6

    const/4 v9, 0x0

    :cond_6
    const v0, 0xa35fa22

    :goto_6
    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    filled-new-array {v3, v2, v7, v6, v10}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    iget-object v1, v8, LX/0Hav;->A01:Landroid/view/View;

    const v0, 0x3fa59f2

    goto :goto_6

    :cond_9
    move-object/from16 v26, v11

    :cond_a
    const/16 v27, 0x0

    if-eqz v4, :cond_3

    goto/16 :goto_5

    :cond_b
    move-object v6, v11

    goto/16 :goto_4

    :cond_c
    move-object/from16 v23, v11

    goto/16 :goto_3

    :cond_d
    iget-object v0, v2, LX/09HI;->A00:LX/0AYc;

    if-nez v0, :cond_e

    const-string v0, "config"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget v9, v0, LX/0AYc;->A06:I

    goto/16 :goto_2

    :cond_f
    move-object v10, v11

    move-object v3, v11

    goto/16 :goto_1

    :cond_10
    move-object v4, v11

    goto/16 :goto_0

    :cond_11
    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/0AYA;)V
    .locals 5

    iget-object v0, p1, LX/0AYA;->A0D:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v0, p1, LX/0AYA;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARa;

    iget-object v3, v0, LX/0ARa;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700f3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const v0, 0x3884944a

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A07(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;Z)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    const v1, 0x4d0c1014

    new-instance v0, LX/0Z6F;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0Z6F;-><init>(Landroid/graphics/drawable/Drawable;FII)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A08(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 12

    move-object v5, p2

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    sget-object v6, LX/04wq;->A06:LX/04wq;

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/02qP;

    move-object v3, p1

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v11}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p0, LX/09HI;->A00:LX/0AYc;

    if-nez v1, :cond_1

    const-string v0, "config"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/09HI;->A0D:Z

    if-eqz v0, :cond_2

    iget v0, v1, LX/0AYc;->A0D:I

    :goto_0
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iget v0, v1, LX/0AYc;->A0E:I

    goto :goto_0
.end method

.method private final A09(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/01GP;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;ZZ)V
    .locals 24

    move-object/from16 v4, p6

    const/4 v3, 0x0

    sget-object v1, LX/0IEL;->A00:LX/0IEL;

    move-object/from16 v5, p3

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IEL;->A06(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v6, p5

    iget-object v1, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/03Yl;

    sget-object v0, LX/03Yl;->A0I:LX/03Yl;

    const/4 v11, 0x1

    move-object/from16 v7, p0

    if-eq v1, v0, :cond_0

    if-eqz p8, :cond_9

    iget-object v0, v7, LX/09HI;->A07:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v10, 0x1

    :goto_0
    const/4 v13, 0x0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    if-nez v10, :cond_3

    iget-object v0, v7, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v8}, LX/07K5;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qP;

    move-result-object v9

    if-eqz v9, :cond_3

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v9, v2, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0T5I;->invoke()Ljava/lang/Object;

    iput-object v0, v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    :cond_1
    :goto_1
    if-nez p6, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132d64

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, LX/07K5;->A01(Landroid/widget/ImageView;)V

    iput-object v13, v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_8

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v0, p4

    iget-object v9, v0, LX/01GP;->A06:Ljava/lang/Integer;

    iget-object v2, v0, LX/01GP;->A09:Ljava/lang/Integer;

    instance-of v0, v1, LX/0Ddb;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Ddb;

    iget-object v1, v1, LX/0Ddb;->A0t:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    if-eqz v2, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    :goto_2
    if-eqz v9, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v12, v7, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-nez v10, :cond_5

    const/16 v22, 0x1

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move/from16 v23, v3

    move-object/from16 v17, v0

    move/from16 v19, v1

    move/from16 v20, v2

    move/from16 v21, v3

    invoke-static/range {v11 .. v23}, LX/0IEL;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)LX/0IEN;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_5
    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move-object v9, v15

    move-object v10, v13

    move-object v11, v0

    move v12, v1

    move v13, v2

    move v14, v3

    move v15, v3

    invoke-static/range {v6 .. v15}, LX/0IEL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/16 v1, 0x14a

    goto :goto_3

    :cond_7
    const/16 v2, 0x14a

    goto :goto_2

    :cond_8
    sget-object v15, LX/04wq;->A06:LX/04wq;

    const/16 v17, 0x1

    new-instance v0, LX/02qP;

    move-object v9, v0

    move-object v10, v13

    move-object v11, v13

    move-object v12, v1

    move-object v14, v8

    move-object/from16 v16, v13

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_1

    :cond_9
    const/4 v10, 0x0

    if-eqz p7, :cond_a

    iget-object v0, v7, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104180001111cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method private final A0A(LX/0C6e;LX/02qX;LX/01GP;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0AYA;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 25

    move-object/from16 v5, p5

    iget-object v0, v5, LX/0AYA;->A0D:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b1d26

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const v0, -0x572caa77

    if-nez p12, :cond_0

    const/4 v1, 0x4

    const v0, 0x36ce7484

    :cond_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v12, v5, LX/0AYA;->A0P:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ARa;

    iget-object v1, v3, LX/0ARa;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, v3, LX/0ARa;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v9, v3, LX/0ARa;->A06:LX/0Nbn;

    const v4, 0x3982ce56

    const/16 v0, 0x8

    invoke-static {v1, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v4, -0x4142bf06

    invoke-static {v2, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v9, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v5, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    move-object/from16 v5, p3

    iget-object v13, v5, LX/01GP;->A09:Ljava/lang/Integer;

    iget-object v14, v5, LX/01GP;->A06:Ljava/lang/Integer;

    const/4 v15, 0x1

    move-object/from16 v4, p0

    if-eqz v11, :cond_4

    if-eqz v8, :cond_4

    iget-object v7, v5, LX/01GP;->A03:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    if-nez p6, :cond_18

    iget-boolean v6, v4, LX/09HI;->A0D:Z

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v6, :cond_2

    const/high16 v16, 0x3f400000    # 0.75f

    :cond_2
    const/4 v6, -0x2

    iput v6, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v13, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v16

    invoke-static {v7, v6}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v6

    float-to-int v6, v6

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    if-eqz v14, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v16

    invoke-static {v7, v6}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v6

    float-to-int v6, v6

    :goto_0
    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    if-eqz p12, :cond_15

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ARa;

    iget-object v11, v6, LX/0ARa;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/4 v6, -0x1

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v6, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/16 v6, 0xa

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_5
    const/high16 v11, -0x40800000    # -1.0f

    :goto_1
    iput v11, v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v6, v5, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v7

    if-nez v7, :cond_14

    if-eqz p12, :cond_12

    const v7, -0x6f648c6d

    invoke-static {v2, v7}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :goto_2
    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v10

    move-object/from16 v16, p1

    move-object/from16 v12, p4

    move/from16 v11, p11

    if-nez v10, :cond_11

    invoke-static {v7}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_11

    iget-object v10, v12, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/03Yl;

    invoke-static {v10, v11}, LX/09HI;->A0I(LX/03Yl;Z)Z

    move-result v10

    if-nez v10, :cond_11

    if-eqz p9, :cond_a

    const-string v10, ".webp"

    const/4 v9, 0x0

    invoke-static {v7, v10, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_a

    if-eqz p12, :cond_9

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_3
    instance-of v8, v6, LX/0Ddb;

    if-nez v8, :cond_6

    instance-of v6, v6, LX/06Wt;

    if-nez v6, :cond_6

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v12, v4, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_4
    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_5
    move-object/from16 v13, p7

    move-object v14, v7

    invoke-static/range {v11 .. v16}, LX/0Vj7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/0Vj7;

    move-result-object v6

    if-nez p12, :cond_b

    invoke-virtual {v1, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-virtual {v1, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_6
    iget-object v5, v5, LX/01GP;->A05:Ljava/lang/Integer;

    iget-object v1, v3, LX/0ARa;->A05:LX/0Nbn;

    if-eqz v5, :cond_19

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v3, LX/0ARa;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v0, v4, LX/09HI;->A07:LX/04VD;

    iget-object v0, v0, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05MY;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move/from16 v1, p14

    invoke-static {v0, v3, v1}, LX/09HI;->A07(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;Z)V

    return-void

    :cond_7
    const/16 v16, 0x7c

    goto :goto_5

    :cond_8
    const/16 v15, 0x7c

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_3

    :cond_a
    iget-object v10, v5, LX/01GP;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_e

    const-string/jumbo v7, "webp"

    const/4 v9, 0x0

    invoke-static {v10, v7, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-ne v7, v15, :cond_e

    if-eqz p12, :cond_c

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v1, v7, LX/0Ddb;

    if-nez v1, :cond_6

    instance-of v1, v7, LX/06Wt;

    if-nez v1, :cond_6

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    int-to-float v7, v1

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v4, v2, v6, v7, v1}, LX/09HI;->A04(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;FF)LX/0Ddb;

    move-result-object v6

    :cond_b
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_c
    if-eqz p13, :cond_d

    iget-object v1, v3, LX/0ARa;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :cond_d
    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v2, v7, LX/0Ddb;

    if-nez v2, :cond_6

    instance-of v2, v7, LX/06Wt;

    if-nez v2, :cond_6

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    int-to-float v7, v2

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v4, v1, v6, v7, v2}, LX/09HI;->A04(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;FF)LX/0Ddb;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    goto/16 :goto_6

    :cond_e
    sget-object v11, LX/0APg;->A00:LX/0APg;

    iget-object v7, v4, LX/09HI;->A07:LX/04VD;

    iget-object v7, v7, LX/04VD;->A0S:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v9, 0x36

    new-instance v7, LX/0ST7;

    invoke-direct {v7, v8, v9}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v6, v7, v10}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v21

    if-eqz p12, :cond_f

    const/4 v14, 0x0

    sget-object v19, LX/04wq;->A06:LX/04wq;

    const/16 v22, 0x0

    new-instance v13, LX/02qP;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move-object/from16 v20, v14

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_6

    :cond_f
    if-eqz p13, :cond_10

    iget-object v1, v3, LX/0ARa;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v4, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    sget-object v19, LX/04wq;->A06:LX/04wq;

    const/16 v22, 0x0

    new-instance v13, LX/02qP;

    move-object v15, v14

    move-object/from16 v18, v6

    move-object/from16 v20, v14

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_6

    :cond_10
    iget-object v2, v4, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    sget-object v19, LX/04wq;->A06:LX/04wq;

    const/16 v22, 0x0

    new-instance v13, LX/02qP;

    move-object v15, v14

    move-object/from16 v18, v6

    move-object/from16 v20, v14

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_6

    :cond_11
    iget-object v7, v12, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/03Yl;

    invoke-static {v7, v11}, LX/09HI;->A0I(LX/03Yl;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0x640ac964

    invoke-static {v2, v0, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v9, v0}, LX/0Nbn;->setVisibility(I)V

    const v2, 0x12e0cf52

    invoke-static {v1, v2}, LX/05ja;->A0Q(Landroid/view/View;I)V

    move-object/from16 v19, p8

    move/from16 v20, p10

    move-object v13, v4

    move-object/from16 v14, v16

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move/from16 v21, v11

    invoke-direct/range {v13 .. v21}, LX/09HI;->A09(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/01GP;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;ZZ)V

    goto/16 :goto_6

    :cond_12
    const/4 v7, 0x0

    if-eqz p13, :cond_13

    invoke-interface {v9, v7}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    iget v11, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v11, v7}, LX/023E;->A01(II)Landroid/graphics/Path;

    move-result-object v7

    iput-object v7, v12, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->A01:Landroid/graphics/Path;

    const/4 v7, 0x0

    iput-object v7, v12, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->A00:Landroid/graphics/Path;

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    :cond_13
    const v10, 0x74bf9d69

    invoke-static {v1, v7, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    move-object/from16 v7, p2

    invoke-virtual {v1, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0Mof;)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_2

    :cond_14
    const v6, -0x376e480

    invoke-static {v2, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x53a5e36f

    invoke-static {v1, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v9, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_6

    :cond_15
    if-eqz p6, :cond_16

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->floatValue()F

    move-result v11

    goto/16 :goto_1

    :cond_16
    iget-object v6, v5, LX/01GP;->A04:Ljava/lang/Float;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-double v11, v6

    const-wide v6, 0x3ffe8f5c20000000L    # 1.909999966621399

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_7
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide v6, 0x3fe99999a0000000L    # 0.800000011920929

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-float v11, v6

    goto/16 :goto_1

    :cond_17
    const v6, 0x3ff47ae1    # 1.91f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_7

    :cond_18
    iget v6, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v6, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0

    :cond_19
    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/0Mtw;LX/01GW;)V
    .locals 6

    iget-object v0, p2, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v5, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p2, LX/01GW;->A0O:LX/03ZE;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    new-instance v2, LX/06BS;

    invoke-direct {v2, p0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object p0, p2, LX/01GW;->A0b:Ljava/lang/String;

    iget-object v0, p2, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1}, LX/0Mtw;->DhC()Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual/range {v2 .. v7}, LX/06BS;->A0H(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/01GW;)V
    .locals 10

    iget-object v0, p1, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/01GW;->A0O:LX/03ZE;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iget-object v7, v1, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v0, LX/0AUa;

    invoke-direct {v0, p0}, LX/0AUa;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v9, 0x0

    move-object v8, v9

    const-string v1, "direct_thread"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    iget-object v1, p1, LX/01GW;->A08:LX/0Jps;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Jps;->A00:LX/0JrQ;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0JrQ;->A02:Ljava/lang/String;

    :cond_1
    if-eqz v6, :cond_3

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Jps;->A00:LX/0JrQ;

    iget-boolean p0, v0, LX/0JrQ;->A03:Z

    invoke-static/range {v4 .. v10}, LX/0KeK;->A04(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A09(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v9, :cond_2

    iget-object v0, v1, LX/0Jps;->A00:LX/0JrQ;

    iget-boolean v3, v0, LX/0JrQ;->A03:Z

    const-string v1, "mwb_igd_inform_treatment_event"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x595

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0GAt;->A02:LX/0GAt;

    const-string v0, "event_name"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "inform_treatment_name"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    const-string v1, "media_label"

    :goto_0
    const-string v0, "inform_treatment_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_4
    const-string/jumbo v1, "warning_screens"

    goto :goto_0
.end method

.method private final A0D(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/util/List;FIIIIZZ)V
    .locals 30

    move-object/from16 v14, p3

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move/from16 v1, p5

    if-le v1, v0, :cond_1

    int-to-double v6, v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double/2addr v6, v0

    double-to-int v1, v6

    :goto_0
    invoke-static {v3, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/09HI;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v5, 0x3

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v21

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f04089c

    invoke-static {v8, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v22

    const v0, 0x7f06028f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v18

    const/16 v27, 0x1

    move-object/from16 v9, p2

    move/from16 v15, p4

    move/from16 v16, p7

    move/from16 v23, p9

    move/from16 v24, p10

    move-object v11, v10

    move-object v12, v10

    move/from16 v19, v5

    move/from16 v20, v1

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-static/range {v8 .. v29}, LX/01Xb;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/01Yh;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A0E(LX/02qX;LX/01GP;LX/0AYA;Z)V
    .locals 30

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0AYA;->A0D:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v0, v1, LX/0AYA;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARa;

    iget-object v3, v0, LX/0ARa;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v1, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    move-object/from16 v7, p2

    iget-object v9, v7, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    const-string v10, ".webp"

    const/4 v4, 0x0

    invoke-static {v8, v10, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    const/4 v1, -0x2

    iput v1, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v15, v5, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v5, LX/09HI;->A0D:Z

    invoke-static {v11, v15, v1}, LX/05Nt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v12

    iget-object v11, v7, LX/01GP;->A09:Ljava/lang/Integer;

    iget-object v1, v7, LX/01GP;->A06:Ljava/lang/Integer;

    if-nez v14, :cond_8

    if-eqz v11, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v11, v1, :cond_8

    iput v12, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object v1, v7, LX/01GP;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_1
    iput v11, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    invoke-static {v9}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v2

    const/16 v1, 0x8

    if-nez v2, :cond_6

    invoke-virtual {v3, v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    if-eqz p4, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0Mof;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_2
    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v8, v10, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v2, v9, LX/0Ddb;

    if-nez v2, :cond_0

    instance-of v2, v9, LX/06Wt;

    if-nez v2, :cond_0

    const v2, -0x5004e108

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v14, v0, LX/0ARa;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v2, 0x54b6b1a6

    invoke-static {v14, v4, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810b2700043ed9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v5, LX/09HI;->A04:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v13, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v12, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    if-nez v2, :cond_2

    const v2, 0x7f0600ad

    :goto_3
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v22

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    if-nez v2, :cond_1

    const v2, 0x7f0600b1

    :goto_4
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v23

    const/16 v24, 0x86

    const/16 v18, 0x0

    move/from16 v21, v12

    move-object/from16 v19, v3

    move/from16 v20, v13

    invoke-static/range {v19 .. v24}, LX/0DTG;->A01(Landroid/content/Context;IIIII)LX/0IEz;

    move-result-object v19

    iget v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v22, 0x1

    sget-object v27, LX/05AF;->A05:LX/05AF;

    move/from16 v21, v2

    move/from16 v23, v4

    move/from16 v24, v22

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v28, v18

    move-object/from16 v17, v8

    move/from16 v20, v3

    invoke-virtual/range {v14 .. v28}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;)V

    :cond_0
    :goto_5
    iget-object v6, v7, LX/01GP;->A05:Ljava/lang/Integer;

    iget-object v2, v0, LX/0ARa;->A05:LX/0Nbn;

    if-eqz v6, :cond_9

    invoke-interface {v2, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v0, LX/0ARa;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v0, v5, LX/09HI;->A07:LX/04VD;

    iget-object v0, v0, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05MY;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v10, 0x7f040bfc

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v11, v10, v9, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v9, Landroid/util/TypedValue;->resourceId:I

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v10, 0x7f040bf9

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v11, v10, v9, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v9, Landroid/util/TypedValue;->resourceId:I

    goto/16 :goto_3

    :cond_3
    iget v9, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v18, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v2, -0x1

    invoke-static {v6, v9, v3, v2}, LX/0IEM;->A00(FIII)LX/0IEM;

    move-result-object v20

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v2, 0x7f040df5

    invoke-static {v3, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v27

    const v2, 0x7f040df4

    invoke-static {v3, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v28

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    const-string v23, ""

    new-instance v2, LX/0Ddb;

    move-object/from16 v19, v15

    move-object/from16 v22, v8

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v26, v6

    move/from16 v29, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v29}, LX/0Ddb;-><init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0IEM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    invoke-virtual {v14, v15, v2}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_4
    const v2, 0x6598f934

    invoke-static {v3, v4, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v0, LX/0ARa;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const v2, -0x1a08024b

    invoke-static {v8, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v5, LX/09HI;->A04:LX/0C6e;

    sget-object v12, LX/0APg;->A00:LX/0APg;

    iget-object v2, v5, LX/09HI;->A07:LX/04VD;

    iget-object v2, v2, LX/04VD;->A0S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v8, 0x35

    new-instance v2, LX/0ST7;

    invoke-direct {v2, v6, v8}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v9, v2, v10}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v20

    const/4 v13, 0x0

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object v12, v2

    move-object v14, v13

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v19, v13

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_5

    :cond_5
    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0Mof;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_2

    :cond_6
    const v2, -0x6858ae6a

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0ARa;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const v2, -0x57c80815

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_7
    const v11, 0x3ff47ae1    # 1.91f

    goto/16 :goto_1

    :cond_8
    iput v12, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method private final A0F(LX/01GV;LX/0ARd;)V
    .locals 15

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0ARd;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v3, p1

    iget-object v6, v3, LX/01GV;->A00:Ljava/lang/String;

    sget-object v1, LX/0IEL;->A00:LX/0IEL;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IEL;->A06(Landroid/graphics/drawable/Drawable;)V

    const/4 v12, 0x0

    if-eqz v6, :cond_0

    const v0, -0x657a8ef

    invoke-static {v2, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, p0, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    const v3, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v4, v6, v1, v0}, LX/0IEL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/01GV;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const v0, 0x2735b952

    invoke-static {v2, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, LX/09HI;->A04:LX/0C6e;

    const/4 v4, 0x0

    sget-object v9, LX/04wq;->A06:LX/04wq;

    const/4 v11, 0x1

    new-instance v3, LX/02qP;

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    invoke-direct/range {v3 .. v14}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void

    :cond_1
    const v0, -0x72a1c84e

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method private final A0G(LX/01GW;LX/09o0;)V
    .locals 22

    move-object/from16 v9, p0

    iget-object v6, v9, LX/09HI;->A0A:LX/04Xh;

    iget-boolean v0, v9, LX/09HI;->A0D:Z

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    move-object/from16 v7, p2

    iget-object v5, v7, LX/09o0;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v8, p1

    iget-object v0, v8, LX/01GW;->A0E:LX/01GU;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01GU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0KeF;->A00(Landroid/widget/ImageView;)LX/0KeF;

    move-result-object v11

    const v0, 0x45e4149f

    const/4 v12, 0x0

    invoke-static {v5, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v8, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v1, 0x0

    iget-object v0, v6, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v1}, LX/0Ncj;->Csv(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)F

    move-result v1

    :cond_0
    iget-object v0, v11, LX/0KeF;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-static {v11, v1}, LX/0KeF;->A02(LX/0KeF;F)V

    invoke-virtual {v6, v4}, LX/04Xh;->A0F(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, LX/0KeF;->A05()V

    :goto_0
    iget-object v0, v8, LX/01GW;->A07:LX/01GN;

    iget-object v0, v0, LX/01GN;->A03:LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A07:LX/05MM;

    iget-object v2, v0, LX/05MM;->A0F:[I

    iget-object v13, v11, LX/0KeF;->A04:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070042

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    array-length v0, v2

    iget-object v3, v11, LX/0KeF;->A08:Landroid/graphics/drawable/ShapeDrawable;

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    new-instance v0, LX/05Lt;

    invoke-direct {v0, v13}, LX/05Lt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/05Lt;->A00()I

    move-result v0

    int-to-float v0, v0

    sget-object v15, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v16, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move/from16 v20, v0

    move/from16 v21, v10

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v21}, LX/05MC;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Style;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;[IFF)LX/0Mqp;

    iput-boolean v1, v11, LX/0KeF;->A0D:Z

    :goto_1
    const/4 v1, 0x4

    new-instance v0, LX/0QAP;

    invoke-direct {v0, v1, v7, v8, v9}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6, v7, v4, v14}, LX/04Xh;->A08(LX/0qmB;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;)V

    :cond_1
    return-void

    :cond_2
    aget v2, v2, v12

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0, v10, v2}, LX/05MC;->A02(Landroid/graphics/Paint$Style;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;FI)V

    iput-boolean v12, v11, LX/0KeF;->A0D:Z

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, LX/0KeF;->A04()V

    goto :goto_0

    :cond_4
    const v0, -0x54a6ae68

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method private final A0H(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzn;

    iget-object v1, v0, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "collab_action"

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105120001170bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/018E;->A0L(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0I(LX/03Yl;Z)Z
    .locals 1

    sget-object v0, LX/03Yl;->A0N:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A0I:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AYA;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e03d8

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0AYA;

    invoke-direct {v2, v1, v0}, LX/0AYA;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/09HI;->A08:LX/09Dq;

    invoke-virtual {v0, v2}, LX/09Dq;->A00(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0AYc;

    invoke-direct {v0, v1}, LX/0AYc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/09HI;->A00:LX/0AYc;

    return-object v2
.end method

.method public final A0K(Landroid/content/Context;LX/0C6e;LX/01GW;LX/0AYA;)V
    .locals 31

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x2

    const/4 v1, 0x3

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/01GW;->A0F:LX/09GU;

    iget-object v1, v4, LX/01GW;->A0H:LX/0Jrz;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/09HI;->A00:LX/0AYc;

    const-string v18, "config"

    if-nez v0, :cond_0

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v8, v5, LX/09HI;->A0D:Z

    if-eqz v8, :cond_1c

    iget v13, v0, LX/0AYc;->A01:I

    iget v10, v0, LX/0AYc;->A05:I

    :goto_0
    const/16 v2, 0x8

    move-object/from16 v6, p4

    if-eqz v12, :cond_30

    if-nez v1, :cond_30

    iget-object v0, v4, LX/01GW;->A0N:LX/0zej;

    if-nez v0, :cond_30

    iget-object v0, v6, LX/0AYA;->A08:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    iget-object v0, v6, LX/0AYA;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ARd;

    if-nez v8, :cond_1

    iget-object v0, v4, LX/01GW;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v0, 0x18

    const/4 v7, 0x1

    if-eq v6, v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    sget-object v14, LX/09W9;->A01:LX/09W9;

    iget-object v6, v1, LX/0ARd;->A04:Landroid/widget/TextView;

    iget-object v0, v1, LX/0ARd;->A03:Landroid/widget/TextView;

    invoke-virtual {v14, v6, v0, v7}, LX/09W9;->A04(Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    invoke-virtual {v11, v13, v10, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v7, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v13}, LX/07sq;->A03(Landroid/content/Context;)F

    move-result v7

    float-to-int v10, v7

    invoke-static {v13}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v11, v10, v7, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget-object v10, v12, LX/09GU;->A09:Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const v11, 0x7fffffff

    if-lez v7, :cond_1b

    const v7, 0x6d79cfc8

    invoke-static {v6, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v7, 0x7f070004

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iget-object v10, v4, LX/01GW;->A09:LX/03Yp;

    sget-object v7, LX/03Yp;->A03:LX/03Yp;

    sget-object v14, LX/01Mg;->A00:LX/01Mg;

    if-ne v10, v7, :cond_1a

    iget v13, v4, LX/01GW;->A03:I

    const/4 v10, 0x1

    if-eq v13, v9, :cond_4

    const/4 v7, 0x4

    if-eq v13, v7, :cond_4

    const/4 v10, 0x0

    :cond_4
    invoke-virtual {v14, v6, v15, v10}, LX/01Mg;->A0H(Landroid/widget/TextView;IZ)V

    :goto_1
    if-eqz v8, :cond_19

    const/4 v7, 0x1

    :cond_5
    :goto_2
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_3
    move-object/from16 v7, p1

    if-nez v8, :cond_18

    iget-object v14, v12, LX/09GU;->A05:Ljava/lang/CharSequence;

    if-eqz v14, :cond_18

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-eqz v10, :cond_18

    iget-object v13, v1, LX/0ARd;->A02:Landroid/widget/TextView;

    const v10, 0x7ac55cf

    invoke-static {v13, v3, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v15, v4, LX/01GW;->A03:I

    move/from16 v10, v16

    if-ne v15, v10, :cond_17

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v7, v10, v9}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v10, v12, LX/09GU;->A0A:Ljava/lang/Integer;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_16

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_5
    iget-object v13, v12, LX/09GU;->A08:Ljava/lang/CharSequence;

    if-eqz v13, :cond_15

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_13

    const v10, -0x1a58a096

    invoke-static {v0, v3, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_6
    iget-object v13, v12, LX/09GU;->A0C:Ljava/lang/Integer;

    if-eqz v13, :cond_11

    const/16 v17, 0xc

    const/16 v16, 0xa

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v9, :cond_f

    const/4 v10, 0x2

    if-eq v11, v10, :cond_e

    const/4 v10, 0x3

    if-eq v11, v10, :cond_d

    const/4 v10, 0x4

    if-eq v11, v10, :cond_c

    const/4 v10, 0x5

    if-ne v11, v10, :cond_b

    const v14, 0x7f080caf

    :goto_7
    iget-object v10, v5, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v10, 0x81048500001308L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    invoke-static {v7, v5, v14, v10}, LX/09HI;->A00(Landroid/content/Context;LX/09HI;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_8
    iget-object v15, v12, LX/09GU;->A04:Ljava/lang/CharSequence;

    iget-object v14, v1, LX/0ARd;->A01:Landroid/widget/TextView;

    if-eqz v15, :cond_a

    const v10, 0x58cc88d3

    invoke-static {v14, v3, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    iget-object v15, v12, LX/09GU;->A07:Ljava/lang/CharSequence;

    iget-object v14, v1, LX/0ARd;->A00:Landroid/view/View;

    const v10, -0x14675951

    if-eqz v15, :cond_9

    const v10, 0x3f069c15

    invoke-static {v14, v3, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v14, v1, LX/0ARd;->A06:Landroid/widget/TextView;

    iget-object v10, v12, LX/09GU;->A0B:Ljava/lang/Integer;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v9, :cond_7

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v7, v10, v9}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :goto_a
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v1, LX/0ARd;->A05:Landroid/widget/TextView;

    iget-object v10, v12, LX/09GU;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v15, v12, LX/09GU;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v1, LX/0ARd;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v15, :cond_8

    const/16 v20, 0x0

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v15

    move-object/from16 v26, v20

    move/from16 v27, v9

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v14, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_b
    if-eqz v11, :cond_12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v15, v14, v10}, [Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v10, v13}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v13

    const v10, 0x7f070016

    if-eqz v13, :cond_6

    const v10, 0x7f070021

    :cond_6
    invoke-virtual {v1, v7, v11, v10}, LX/0ARd;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :goto_c
    iget-object v11, v12, LX/09GU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v12, LX/09GU;->A0F:Ljava/util/List;

    if-eqz v10, :cond_1d

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-le v13, v9, :cond_1d

    iget-object v11, v1, LX/0ARd;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v9, 0x717da9ad

    invoke-static {v11, v2, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v1, LX/0ARd;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v9, -0x3c57f3d4

    invoke-static {v11, v2, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v1, LX/0ARd;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v9, 0x1dbacc09

    invoke-static {v11, v2, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v1, LX/0ARd;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v11, -0x3baf60c9

    invoke-static {v9, v3, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v16

    invoke-static {v7}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v17

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v11, v5, LX/09HI;->A00:LX/0AYc;

    if-nez v11, :cond_2b

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move-object v10, v15

    goto/16 :goto_a

    :cond_8
    const v10, -0x2cc7b63

    :cond_9
    invoke-static {v14, v2, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_b

    :cond_a
    const v10, 0x686167f

    invoke-static {v14, v2, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_b
    packed-switch v11, :pswitch_data_0

    :pswitch_0
    const/4 v11, 0x0

    goto/16 :goto_8

    :pswitch_1
    const v10, 0x7f080cc5

    goto :goto_d

    :pswitch_2
    const v10, 0x7f0816ad

    goto :goto_d

    :pswitch_3
    const v10, 0x7f080ca7

    goto :goto_d

    :pswitch_4
    const v14, 0x7f080ccf

    goto/16 :goto_7

    :cond_c
    const v14, 0x7f080ca6

    goto/16 :goto_7

    :cond_d
    const v14, 0x7f08100a

    goto/16 :goto_7

    :cond_e
    const v14, 0x7f080fb2

    goto/16 :goto_7

    :cond_f
    const v10, 0x7f080ccb

    goto :goto_d

    :pswitch_5
    iget-object v14, v5, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v10, 0x811188000063b1L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v10, :cond_10

    sget-object v15, LX/06NC;->A00:LX/06NC;

    sget-object v11, LX/06ND;->A0B:LX/06ND;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v15, v14, v11, v10}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v10

    :goto_d
    invoke-static {v7, v5, v10, v9}, LX/09HI;->A00(Landroid/content/Context;LX/09HI;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto/16 :goto_8

    :cond_10
    const v10, 0x7f081172

    goto :goto_d

    :cond_11
    iget-object v11, v1, LX/0ARd;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, 0x45f3eba0

    goto :goto_e

    :cond_12
    iget-object v11, v1, LX/0ARd;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, -0x3f3254e1

    :goto_e
    invoke-static {v11, v2, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_c

    :cond_13
    const v10, -0x291a3b5

    invoke-static {v0, v3, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v12, LX/09GU;->A0D:Ljava/lang/Integer;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_14

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_6

    :cond_15
    const v10, -0x6d224e7f

    invoke-static {v0, v2, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_18
    iget-object v13, v1, LX/0ARd;->A02:Landroid/widget/TextView;

    const v10, -0x63b33ad2

    invoke-static {v13, v2, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_19
    iget v7, v12, LX/09GU;->A00:I

    if-gtz v7, :cond_5

    const v7, 0x7fffffff

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v14, v6, v15, v3}, LX/01Mg;->A0H(Landroid/widget/TextView;IZ)V

    goto/16 :goto_1

    :cond_1b
    const v7, -0x70adc8bd

    invoke-static {v6, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_1c
    iget v13, v0, LX/0AYc;->A00:I

    iget v10, v0, LX/0AYc;->A04:I

    goto/16 :goto_0

    :cond_1d
    const/4 v15, 0x0

    if-eqz v11, :cond_2a

    iget-object v13, v12, LX/09GU;->A03:LX/03Yq;

    if-eqz v13, :cond_22

    sget-object v10, LX/03Yq;->A03:LX/03Yq;

    if-eq v10, v13, :cond_22

    sget-object v10, LX/03Yq;->A04:LX/03Yq;

    if-ne v10, v13, :cond_1e

    iget-object v10, v1, LX/0ARd;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v12, v5, LX/09HI;->A00:LX/0AYc;

    if-nez v12, :cond_26

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v10, LX/03Yq;->A05:LX/03Yq;

    if-ne v10, v13, :cond_2c

    iget-object v10, v1, LX/0ARd;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v12, v5, LX/09HI;->A00:LX/0AYc;

    if-nez v12, :cond_1f

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    if-eqz v8, :cond_21

    iget v13, v12, LX/0AYc;->A01:I

    :goto_f
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_20

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_20

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_20
    iget-object v12, v1, LX/0ARd;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v8, -0x17ff54a6

    invoke-static {v12, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v1, LX/0ARd;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v8, -0x4ed9d65

    invoke-static {v12, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v8, 0x5b6cfc5

    invoke-static {v10, v3, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v1, LX/0ARd;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x10d5ca0e    # 8.4325E-29f

    invoke-static {v12, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_12

    :cond_21
    iget v13, v12, LX/0AYc;->A00:I

    goto :goto_f

    :cond_22
    iget-object v10, v1, LX/0ARd;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v13, v5, LX/09HI;->A00:LX/0AYc;

    if-nez v13, :cond_23

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    if-eqz v8, :cond_25

    iget v14, v13, LX/0AYc;->A01:I

    :goto_10
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v8, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_24

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_24

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_24
    const v8, -0x25fea5fd

    invoke-static {v10, v3, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v13, v1, LX/0ARd;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v8, -0x791e8547

    invoke-static {v13, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v13, v1, LX/0ARd;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x71493bcc

    invoke-static {v13, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v13, v1, LX/0ARd;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, -0x53068bd5

    invoke-static {v13, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v12, LX/09GU;->A0E:Ljava/lang/String;

    if-eqz v12, :cond_28

    const-string/jumbo v8, "webp"

    invoke-static {v12, v8, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-ne v8, v9, :cond_28

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v9, v8

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v5, v10, v11, v9, v8}, LX/09HI;->A04(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;FF)LX/0Ddb;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_14

    :cond_25
    iget v14, v13, LX/0AYc;->A00:I

    goto :goto_10

    :cond_26
    if-eqz v8, :cond_29

    iget v13, v12, LX/0AYc;->A01:I

    :goto_11
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_27

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_27

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_27
    iget-object v12, v1, LX/0ARd;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v8, -0x6dc1e274

    invoke-static {v12, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v8, -0x7e313e7b

    invoke-static {v10, v3, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v1, LX/0ARd;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x128a8171

    invoke-static {v12, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v1, LX/0ARd;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x742c9dbe

    invoke-static {v12, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v8, LX/01Gq;->A02:LX/01Gq;

    iput-object v8, v10, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    :cond_28
    :goto_12
    sget-object v20, LX/04wq;->A06:LX/04wq;

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v17, v22

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v21, v15

    move/from16 v22, v9

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_14

    :cond_29
    iget v13, v12, LX/0AYc;->A00:I

    goto :goto_11

    :cond_2a
    iget-object v9, v1, LX/0ARd;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v8, 0x73d1e733

    invoke-static {v9, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v1, LX/0ARd;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v8, 0x1492ef9b

    invoke-static {v9, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v1, LX/0ARd;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x4a42bbd2    # 3190516.5f

    invoke-static {v9, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v1, LX/0ARd;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, -0x28d333a0    # -1.8999378E14f

    invoke-static {v9, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_14

    :cond_2b
    if-eqz v8, :cond_2f

    iget v8, v11, LX/0AYc;->A02:I

    :goto_13
    const v15, 0x3f333333    # 0.7f

    const/16 v19, 0x6

    move-object v11, v5

    move-object v12, v9

    move-object v14, v10

    move/from16 v18, v8

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-direct/range {v11 .. v21}, LX/09HI;->A0D(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/util/List;FIIIIZZ)V

    :cond_2c
    :goto_14
    iget-object v9, v4, LX/01GW;->A0D:LX/01GV;

    iget-object v8, v4, LX/01GW;->A0E:LX/01GU;

    if-eqz v8, :cond_2d

    iget-object v8, v8, LX/01GU;->A03:Ljava/lang/String;

    if-eqz v8, :cond_2d

    invoke-direct {v5, v4, v1}, LX/09HI;->A0G(LX/01GW;LX/09o0;)V

    :goto_15
    invoke-static {v7, v3, v3}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {v7, v3, v3}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void

    :cond_2d
    if-eqz v9, :cond_2e

    invoke-direct {v5, v9, v1}, LX/09HI;->A0F(LX/01GV;LX/0ARd;)V

    goto :goto_15

    :cond_2e
    iget-object v5, v1, LX/09o0;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, 0x5e5a4c30    # 3.9325E18f

    invoke-static {v5, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v1, LX/0ARd;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x25d15372

    invoke-static {v4, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_15

    :cond_2f
    iget v8, v11, LX/0AYc;->A03:I

    goto :goto_13

    :cond_30
    iget-object v1, v4, LX/01GW;->A0N:LX/0zej;

    iget-object v0, v6, LX/0AYA;->A08:LX/0Nbn;

    if-eqz v1, :cond_31

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x60233c2f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_31
    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A0L(LX/01GW;LX/0AYA;)V
    .locals 51

    const/4 v1, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v2, LX/014M;->A00:Z

    const-wide/16 v29, 0x1

    invoke-static/range {v29 .. v30}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const v4, 0x7b3e39b4

    const-string v2, "GenericXmaContentDefinition.bindViewHolder"

    invoke-static {v2, v4}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v3, v1}, LX/0AYA;->A0I(Z)V

    iget-object v8, v0, LX/01GW;->A0I:LX/0Gc0;

    instance-of v2, v8, LX/01GP;

    move/from16 v21, v2

    const/16 v19, 0x0

    if-eqz v2, :cond_1

    move-object v6, v8

    check-cast v6, LX/01GP;

    :goto_0
    iget-object v9, v0, LX/01GW;->A0K:LX/0JsQ;

    move-object/from16 v2, p0

    if-eqz v9, :cond_2

    iget-boolean v4, v2, LX/09HI;->A0D:Z

    if-nez v4, :cond_2

    iget-object v4, v0, LX/01GW;->A08:LX/0Jps;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_1
    move-object/from16 v6, v19

    goto :goto_0

    :cond_2
    :goto_1
    move-object/from16 v9, v19

    :cond_3
    iget-object v4, v3, LX/0AYA;->A0D:LX/0Nbn;

    move-object/from16 v50, v4

    invoke-interface/range {v50 .. v50}, LX/0Nbn;->ERm()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_5

    if-nez v9, :cond_4

    if-eqz v6, :cond_4

    iget-object v4, v6, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-boolean v4, v0, LX/01GW;->A0z:Z

    if-nez v4, :cond_4

    iget-boolean v4, v0, LX/01GW;->A13:Z

    if-nez v4, :cond_4

    iget-object v4, v0, LX/01GW;->A09:LX/03Yp;

    invoke-virtual {v4}, LX/03Yp;->A00()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/03Yl;

    iget-boolean v4, v0, LX/01GW;->A0w:Z

    invoke-static {v6, v4}, LX/09HI;->A0I(LX/03Yl;Z)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    iget-object v4, v3, LX/0AYA;->A0P:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ARa;

    iget-object v6, v4, LX/0ARa;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    invoke-static {v4}, LX/07K5;->A01(Landroid/widget/ImageView;)V

    iget-object v4, v6, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_5

    invoke-static {v6, v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_5
    iget-object v4, v3, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    move-object/from16 v49, v4

    const v6, 0xe1b22d1

    invoke-static {v4, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual/range {v49 .. v49}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v2, LX/09HI;->A07:LX/04VD;

    move-object/from16 v48, v6

    iget-object v6, v6, LX/04VD;->A0x:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v11, -0x2

    const-string v23, "Required value was null."

    if-eqz v6, :cond_6

    :try_start_1
    iget-object v6, v0, LX/01GW;->A0G:LX/09G7;

    if-nez v6, :cond_6

    if-eqz v8, :cond_12

    :cond_6
    iget-object v6, v0, LX/01GW;->A08:LX/0Jps;

    if-eqz v6, :cond_7

    iget-object v6, v6, LX/0Jps;->A00:LX/0JrQ;

    if-eqz v6, :cond_7

    iget-object v10, v6, LX/0JrQ;->A00:LX/0ARU;

    :goto_2
    sget-object v6, LX/0ARU;->A08:LX/0ARU;

    if-eq v10, v6, :cond_12

    iget-boolean v6, v0, LX/01GW;->A0z:Z

    if-nez v6, :cond_11

    iget-boolean v6, v0, LX/01GW;->A13:Z

    if-nez v6, :cond_11

    iget-object v6, v2, LX/09HI;->A00:LX/0AYc;

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_3
    const-string v12, "config"

    if-nez v6, :cond_8

    :try_start_2
    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget v11, v6, LX/0AYc;->A0G:I

    iget v10, v6, LX/0AYc;->A06:I

    const/4 v6, 0x0

    if-ge v11, v10, :cond_9

    const/4 v6, 0x1

    :cond_9
    iput-boolean v6, v2, LX/09HI;->A02:Z

    iget-object v6, v3, LX/0AYA;->A0H:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    move-object/from16 v47, v6

    invoke-virtual {v6, v1}, Lcom/instagram/ui/widget/base/BoundedLinearLayout;->setMaxWidth(I)V

    invoke-virtual/range {v49 .. v49}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_10

    iget-boolean v6, v2, LX/09HI;->A0D:Z

    if-eqz v6, :cond_c

    iget-object v6, v0, LX/01GW;->A07:LX/01GN;

    iget-boolean v6, v6, LX/01GN;->A06:Z

    if-eqz v6, :cond_c

    iget-boolean v6, v2, LX/09HI;->A02:Z

    if-eqz v6, :cond_a

    iget-object v6, v2, LX/09HI;->A00:LX/0AYc;

    if-nez v6, :cond_13

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object v6, v2, LX/09HI;->A00:LX/0AYc;

    if-nez v6, :cond_b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    iget v6, v6, LX/0AYc;->A0F:I

    goto :goto_5

    :cond_c
    iget-boolean v10, v2, LX/09HI;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    iget-object v6, v2, LX/09HI;->A00:LX/0AYc;

    if-eqz v10, :cond_e

    if-nez v6, :cond_d

    :try_start_3
    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    iget v6, v6, LX/0AYc;->A0G:I

    goto :goto_5

    :cond_e
    if-nez v6, :cond_f

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_40

    :cond_f
    :try_start_4
    iget v6, v6, LX/0AYc;->A06:I

    goto :goto_5

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_11
    invoke-virtual/range {v49 .. v49}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_8b

    iput v11, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object/from16 v10, v49

    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v3, LX/0AYA;->A0H:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    move-object/from16 v47, v6

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v2, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v2, LX/09HI;->A0D:Z

    invoke-static {v4, v10, v6}, LX/05Nt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v10

    move-object/from16 v6, v47

    invoke-virtual {v6, v10}, Lcom/instagram/ui/widget/base/BoundedLinearLayout;->setMaxWidth(I)V

    goto :goto_6

    :cond_12
    invoke-virtual/range {v49 .. v49}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_8a

    iput v11, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object/from16 v10, v49

    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v3, LX/0AYA;->A0H:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    move-object/from16 v47, v6

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v1, v1}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v10

    invoke-virtual {v6, v10}, Lcom/instagram/ui/widget/base/BoundedLinearLayout;->setMaxWidth(I)V

    goto :goto_6

    :cond_13
    iget v10, v6, LX/0AYc;->A0F:I

    iget v6, v6, LX/0AYc;->A0G:I

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_5
    iput v6, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object/from16 v6, v49

    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    iget-boolean v6, v2, LX/09HI;->A0D:Z

    move/from16 v18, v6

    if-eqz v6, :cond_15

    iget-boolean v6, v0, LX/01GW;->A0x:Z

    if-nez v6, :cond_15

    iget-object v6, v0, LX/01GW;->A07:LX/01GN;

    iget-boolean v6, v6, LX/01GN;->A06:Z

    if-eqz v6, :cond_15

    move-object/from16 v6, v48

    iget-object v6, v6, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05MY;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v6, 0x7f08090b

    invoke-static {v4, v10, v6}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const v10, 0x100ff183

    move-object/from16 v6, v49

    invoke-static {v11, v6, v10}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_7
    iget-boolean v6, v0, LX/01GW;->A12:Z

    move/from16 v17, v6

    if-eqz v6, :cond_14

    invoke-virtual/range {v47 .. v47}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const/4 v6, -0x1

    iput v6, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_14
    new-instance v24, Ljava/util/LinkedHashSet;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v22, Ljava/util/LinkedHashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v16, Ljava/util/LinkedHashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v20, Ljava/util/LinkedHashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v28, Ljava/util/LinkedHashSet;

    invoke-direct/range {v28 .. v28}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v27, Ljava/util/LinkedHashSet;

    invoke-direct/range {v27 .. v27}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v26, Ljava/util/LinkedHashSet;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v25, Ljava/util/LinkedHashSet;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_8

    :cond_15
    const v11, 0x50a195dc

    move-object/from16 v10, v49

    move-object/from16 v6, v19

    invoke-static {v6, v10, v11}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_7

    :goto_8
    if-eqz v18, :cond_16

    iget-object v6, v0, LX/01GW;->A0F:LX/09GU;

    if-eqz v6, :cond_16

    iget-object v6, v6, LX/09GU;->A09:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_17

    :cond_16
    const/4 v7, 0x0

    :cond_17
    iput-boolean v7, v2, LX/09HI;->A01:Z

    if-eqz v9, :cond_18

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {v2, v4, v9, v0, v3}, LX/09HI;->A05(Landroid/content/Context;LX/0JsQ;LX/01GW;LX/0AYA;)V

    goto/16 :goto_26

    :cond_18
    iget-object v6, v3, LX/0AYA;->A0F:LX/0Nbn;

    const/16 v11, 0x8

    invoke-interface {v6, v11}, LX/0Nbn;->setVisibility(I)V

    const-string v7, "GenericXmaContentDefinition.bindViewHolder.bindHeader"

    invoke-static/range {v29 .. v30}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_19

    const v6, -0x593319cc

    invoke-static {v7, v6}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_19
    :try_start_5
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v6, v2, LX/09HI;->A01:Z

    if-nez v6, :cond_2b

    invoke-virtual {v0}, LX/01GW;->A02()Z

    move-result v6

    if-nez v6, :cond_2b

    iget-object v12, v0, LX/01GW;->A0G:LX/09G7;

    if-eqz v12, :cond_2b

    iget-object v6, v3, LX/0AYA;->A0A:LX/0Nbn;

    move-object/from16 v45, v6

    invoke-interface {v6, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v3, LX/0AYA;->A0L:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09z0;

    if-nez v18, :cond_1a

    iget-object v6, v0, LX/01GW;->A0U:Ljava/lang/Integer;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v6, 0x18

    const/16 v33, 0x1

    if-eq v7, v6, :cond_1b

    :cond_1a
    const/16 v33, 0x0

    :cond_1b
    sget-object v32, LX/09W9;->A01:LX/09W9;

    iget-object v9, v10, LX/09z0;->A02:Landroid/widget/TextView;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v33, :cond_1c

    goto :goto_9

    :cond_1c
    const/4 v6, 0x0

    goto :goto_a

    :goto_9
    sget-object v6, LX/09W9;->A00:LX/09X9;

    :goto_a
    invoke-static {v9, v6}, LX/09W9;->A02(Landroid/widget/TextView;LX/09X9;)V

    iget-object v6, v2, LX/09HI;->A00:LX/0AYc;

    const-string v31, "config"

    if-nez v6, :cond_1d

    invoke-static/range {v31 .. v31}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    if-eqz v18, :cond_1e

    goto :goto_c

    :cond_1e
    iget v7, v6, LX/0AYc;->A0B:I

    goto :goto_d

    :goto_c
    iget v7, v6, LX/0AYc;->A0C:I

    :goto_d
    invoke-interface/range {v45 .. v45}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v13, v12, LX/09G7;->A04:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v5, :cond_1f

    iget-object v7, v10, LX/09z0;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v6, -0x47271750

    invoke-static {v7, v11, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v14, v10, LX/09z0;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v6, -0x338408b0    # -6.605139E7f

    invoke-static {v14, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v2, LX/09HI;->A04:LX/0C6e;

    invoke-direct {v2, v6, v7, v14}, LX/09HI;->A08(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :goto_e
    iget-object v14, v12, LX/09G7;->A01:Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_27

    iget-object v7, v10, LX/09z0;->A00:Landroid/view/View;

    iget-object v6, v2, LX/09HI;->A00:LX/0AYc;

    if-nez v6, :cond_23

    invoke-static/range {v31 .. v31}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_b

    :cond_1f
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v10, LX/09z0;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-le v6, v5, :cond_22

    const v6, -0x21f64496

    invoke-static {v7, v11, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v10, LX/09z0;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v6, 0x2d465bcd

    invoke-static {v7, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/01GW;->A07:LX/01GN;

    iget-object v6, v6, LX/01GN;->A03:LX/05Mq;

    iget-object v6, v6, LX/05Mq;->A04:LX/05ME;

    iget v15, v6, LX/05ME;->A04:I

    iget v14, v0, LX/01GW;->A02:I

    sget-object v36, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, v2, LX/09HI;->A00:LX/0AYc;

    if-nez v6, :cond_20

    invoke-static/range {v31 .. v31}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_b

    :cond_20
    if-eqz v18, :cond_21

    goto :goto_f

    :cond_21
    iget v6, v6, LX/0AYc;->A0A:I

    goto :goto_10

    :goto_f
    iget v6, v6, LX/0AYc;->A09:I

    :goto_10
    const v38, 0x3e99999a    # 0.3f

    const/16 v42, 0x6

    move-object/from16 v34, v2

    move-object/from16 v35, v7

    move-object/from16 v37, v13

    move/from16 v39, v14

    move/from16 v40, v15

    move/from16 v41, v6

    move/from16 v43, v5

    move/from16 v44, v5

    invoke-direct/range {v34 .. v44}, LX/09HI;->A0D(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/util/List;FIIIIZZ)V

    goto :goto_e

    :cond_22
    const v6, 0x1b80b66b

    invoke-static {v7, v11, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v10, LX/09z0;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v6, 0x6cf1ef55

    invoke-static {v7, v11, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_e

    :cond_23
    if-eqz v18, :cond_24

    goto :goto_11

    :cond_24
    iget v13, v6, LX/0AYc;->A07:I

    goto :goto_12

    :goto_11
    iget v13, v6, LX/0AYc;->A08:I

    :goto_12
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_25

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_25

    invoke-virtual {v7, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_25
    const v6, -0x2acf8888

    invoke-static {v9, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f070004

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    sget-object v14, LX/01Mg;->A00:LX/01Mg;

    iget v13, v0, LX/01GW;->A03:I

    const/4 v7, 0x1

    if-eq v13, v5, :cond_26

    const/4 v6, 0x3

    if-eq v13, v6, :cond_26

    const/4 v7, 0x0

    :cond_26
    invoke-virtual {v14, v9, v15, v7}, LX/01Mg;->A0H(Landroid/widget/TextView;IZ)V

    goto :goto_13

    :cond_27
    const v6, -0x1d8a7f23

    invoke-static {v9, v11, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_28
    :goto_13
    if-eqz v33, :cond_29

    invoke-interface/range {v45 .. v45}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    move-object/from16 v6, v32

    invoke-virtual {v6, v7, v9}, LX/09W9;->A03(Landroid/view/View;Landroid/widget/TextView;)V

    :cond_29
    if-nez v18, :cond_2a

    goto :goto_14

    :cond_2a
    iget-object v7, v10, LX/09z0;->A01:Landroid/widget/TextView;

    const v6, -0x12a60a63

    invoke-static {v7, v11, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_15

    :goto_14
    iget-object v9, v12, LX/09G7;->A00:Ljava/lang/CharSequence;

    if-eqz v9, :cond_2a

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_2a

    iget-object v7, v10, LX/09z0;->A01:Landroid/widget/TextView;

    const v6, 0x51087c1a

    invoke-static {v7, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_15
    iget-object v7, v10, LX/09o0;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v6, -0x7fc229ae

    invoke-static {v7, v11, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_16

    :cond_2b
    iget-object v6, v3, LX/0AYA;->A0A:LX/0Nbn;

    invoke-interface {v6, v11}, LX/0Nbn;->setVisibility(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_16
    :try_start_6
    invoke-static/range {v29 .. v30}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_2c

    const v6, 0xc60b78f

    invoke-static {v6}, LX/03vj;->A00(I)V

    :cond_2c
    const-string v7, "GenericXmaContentDefinition.bindViewHolder.bindMedia"

    invoke-static/range {v29 .. v30}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_2d

    const v6, -0x188f51b4

    invoke-static {v7, v6}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_2d
    :try_start_7
    iget-object v6, v0, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v46, v6

    iget-object v7, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/03Yl;

    iget-boolean v6, v0, LX/01GW;->A0w:Z

    move/from16 v42, v6

    invoke-static {v7, v6}, LX/09HI;->A0I(LX/03Yl;Z)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2f

    iget-object v6, v0, LX/01GW;->A0G:LX/09G7;

    if-eqz v6, :cond_2e

    iget-boolean v6, v2, LX/09HI;->A01:Z

    if-nez v6, :cond_2e

    invoke-virtual {v0}, LX/01GW;->A02()Z

    move-result v7

    const/4 v6, 0x1

    if-eqz v7, :cond_30

    :cond_2e
    const/4 v6, 0x0

    goto :goto_17

    :cond_2f
    sget-object v13, LX/04lJ;->A02:LX/04lJ;

    goto :goto_18

    :cond_30
    :goto_17
    invoke-static {v4, v0, v6}, LX/09HI;->A03(Landroid/content/Context;LX/01GW;Z)LX/04lJ;

    move-result-object v13

    :goto_18
    invoke-static {v13}, LX/0APB;->A05(LX/04lJ;)LX/02qX;

    move-result-object v6

    iget-object v9, v0, LX/01GW;->A09:LX/03Yp;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v10, 0x0

    if-eq v12, v1, :cond_3b

    const/16 v34, 0x4

    move/from16 v7, v34

    if-eq v12, v7, :cond_3b

    const v33, 0x30c00e32

    if-eq v12, v5, :cond_34

    const/4 v7, 0x2

    if-eq v12, v7, :cond_31

    const/16 v6, 0x9

    if-eq v12, v6, :cond_34

    goto/16 :goto_1e

    :cond_31
    iget-object v7, v3, LX/0AYA;->A0G:LX/0Nbn;

    invoke-interface {v7, v11}, LX/0Nbn;->setVisibility(I)V

    iget-object v12, v6, LX/02qX;->A06:LX/04Wo;

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/04Wo;->A02()LX/0AX5;

    move-result-object v9

    if-eqz v9, :cond_33

    move-object/from16 v7, v24

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v22

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v16

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v20

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_47

    move-object/from16 v7, v50

    invoke-interface {v7, v1}, LX/0Nbn;->setVisibility(I)V

    move-object/from16 v34, v8

    check-cast v34, LX/01GP;

    iget-object v12, v2, LX/09HI;->A04:LX/0C6e;

    iget-object v7, v0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v7}, LX/0Ncd;->DWN()Ljava/lang/String;

    move-result-object v38

    iget-boolean v11, v0, LX/01GW;->A0u:Z

    iget-boolean v9, v0, LX/01GW;->A0v:Z

    iget-object v7, v0, LX/01GW;->A0C:LX/01GT;

    if-eqz v7, :cond_32

    iget-object v10, v7, LX/01GT;->A01:Ljava/lang/String;

    :cond_32
    move-object/from16 v31, v2

    move-object/from16 v32, v12

    move-object/from16 v33, v6

    move-object/from16 v35, v46

    move-object/from16 v36, v3

    move-object/from16 v37, v19

    move-object/from16 v39, v10

    move/from16 v40, v11

    move/from16 v41, v9

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-direct/range {v31 .. v45}, LX/09HI;->A0A(LX/0C6e;LX/02qX;LX/01GP;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0AYA;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v7, v0, LX/01GW;->A0p:Ljava/util/List;

    if-eqz v7, :cond_48

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_48

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v6, 0x7f070028

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v38

    iget-object v6, v3, LX/0AYA;->A0P:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ARa;

    iget-object v6, v6, LX/0ARa;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v36

    invoke-static {v4}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v37

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    const v35, 0x3e99999a    # 0.3f

    const/16 v39, 0x6

    move-object/from16 v32, v6

    move-object/from16 v34, v7

    move/from16 v40, v5

    move/from16 v41, v5

    invoke-direct/range {v31 .. v41}, LX/09HI;->A0D(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/util/List;FIIIIZZ)V

    goto/16 :goto_20

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_34
    move-object/from16 v6, v50

    invoke-interface {v6, v11}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v2, LX/09HI;->A04:LX/0C6e;

    move-object/from16 v35, v6

    iget-object v6, v0, LX/01GW;->A0r:Ljava/util/List;

    move-object/from16 v32, v6

    if-eqz v6, :cond_3a

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3a

    iget-object v6, v3, LX/0AYA;->A0G:LX/0Nbn;

    invoke-interface {v6, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;

    iget-boolean v7, v2, LX/09HI;->A02:Z

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x7f0b271a

    invoke-virtual {v9, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v18, :cond_35

    const v7, 0x7f070065

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :goto_19
    div-int/lit8 v6, v6, 0x3

    :goto_1a
    invoke-virtual {v10, v6}, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->setThumbnailHeight(I)V

    iget-object v6, v0, LX/01GW;->A07:LX/01GN;

    invoke-static {v4, v6}, LX/0APB;->A03(Landroid/content/Context;LX/01GN;)LX/04lJ;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, LX/04lJ;->A05()LX/04lJ;

    move-result-object v9

    const/16 v13, 0x7f

    const/4 v12, 0x0

    new-instance v14, LX/0AX5;

    move-object/from16 v6, v19

    invoke-direct {v14, v6, v13}, LX/0AX5;-><init>(LX/04lJ;I)V

    iget-object v6, v9, LX/04lJ;->A01:[F

    const/4 v7, 0x6

    aget v7, v6, v7

    const/4 v11, 0x7

    aget v6, v6, v11

    invoke-virtual {v9, v12, v12, v7, v6}, LX/04lJ;->A09(FFFF)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v14, v9, v11}, LX/0AX5;->A04(LX/04lJ;Ljava/lang/Integer;)Z

    const/4 v7, 0x2

    new-instance v6, LX/09XN;

    invoke-direct {v6, v7}, LX/09XN;-><init>(I)V

    new-instance v9, LX/02qX;

    invoke-direct {v9, v14, v6}, LX/02qX;-><init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V

    iget-object v15, v9, LX/02qX;->A06:LX/04Wo;

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/04Wo;->A02()LX/0AX5;

    move-result-object v14

    if-eqz v14, :cond_39

    move-object/from16 v6, v28

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v27

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v31 .. v31}, LX/04lJ;->A05()LX/04lJ;

    move-result-object v15

    new-instance v14, LX/0AX5;

    move-object/from16 v6, v19

    invoke-direct {v14, v6, v13}, LX/0AX5;-><init>(LX/04lJ;I)V

    iget-object v6, v15, LX/04lJ;->A01:[F

    aget v13, v6, v34

    const/16 v31, 0x5

    aget v6, v6, v31

    invoke-virtual {v15, v13, v6, v12, v12}, LX/04lJ;->A09(FFFF)V

    invoke-virtual {v14, v15, v11}, LX/0AX5;->A04(LX/04lJ;Ljava/lang/Integer;)Z

    new-instance v6, LX/09XN;

    invoke-direct {v6, v7}, LX/09XN;-><init>(I)V

    new-instance v11, LX/02qX;

    invoke-direct {v11, v14, v6}, LX/02qX;-><init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v11, LX/02qX;->A06:LX/04Wo;

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/04Wo;->A02()LX/0AX5;

    move-result-object v7

    if-eqz v7, :cond_89

    move-object/from16 v6, v26

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v25

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0Ib5;->A00(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_37

    iget-object v6, v2, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v6, 0x811383000b6d9fL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    move-object v12, v11

    if-nez v6, :cond_38

    goto :goto_1b

    :cond_35
    if-nez v7, :cond_36

    const v7, 0x7f07014c

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto/16 :goto_1a

    :cond_36
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v1, v1}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v6

    goto/16 :goto_19

    :cond_37
    :goto_1b
    move-object v12, v9

    move-object v9, v11

    :cond_38
    move-object/from16 v7, v32

    move-object/from16 v6, v35

    invoke-virtual {v10, v7, v12, v9, v6}, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->setThumbnailPreviews(Ljava/util/List;LX/02qX;LX/02qX;LX/0C6e;)V

    goto :goto_1c

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_3a
    iget-object v6, v3, LX/0AYA;->A0G:LX/0Nbn;

    invoke-interface {v6, v11}, LX/0Nbn;->setVisibility(I)V

    :goto_1c
    iget-object v6, v0, LX/01GW;->A08:LX/0Jps;

    if-eqz v6, :cond_48

    sget-object v10, LX/02gx;->A01:LX/02gx;

    const-string v7, "GenericXmaContentDefinition: Content gating unsupported for grid view 3x2 layout type"

    goto/16 :goto_1f

    :cond_3b
    iget-object v7, v3, LX/0AYA;->A0G:LX/0Nbn;

    invoke-interface {v7, v11}, LX/0Nbn;->setVisibility(I)V

    iget-object v12, v6, LX/02qX;->A06:LX/04Wo;

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/04Wo;->A02()LX/0AX5;

    move-result-object v10

    if-eqz v10, :cond_88

    move-object/from16 v7, v24

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v22

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v16

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v20

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_47

    move-object/from16 v7, v50

    invoke-interface {v7, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v7, v3, LX/0AYA;->A0P:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ARa;

    iget-object v7, v7, LX/0ARa;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v7, v11}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v14, v2, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/01GW;->A08:LX/0Jps;

    if-eqz v12, :cond_3d

    invoke-static {v14, v0}, LX/09HI;->A0C(Lcom/instagram/common/session/UserSession;LX/01GW;)V

    move-object v7, v8

    const/4 v11, 0x0

    if-eqz v21, :cond_3c

    check-cast v7, LX/01GP;

    if-eqz v7, :cond_3c

    iget-object v11, v7, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_3c
    iget-object v15, v3, LX/0AYA;->A0K:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0APa;

    iget-object v7, v0, LX/01GW;->A07:LX/01GN;

    iget-object v10, v7, LX/01GN;->A03:LX/05Mq;

    iget-object v7, v2, LX/09HI;->A04:LX/0C6e;

    move-object/from16 v31, v4

    move-object/from16 v32, v13

    move-object/from16 v33, v7

    move-object/from16 v34, v14

    move-object/from16 v35, v11

    move-object/from16 v36, v6

    move-object/from16 v37, v12

    move-object/from16 v39, v10

    move-object/from16 v40, v19

    move/from16 v41, v18

    invoke-static/range {v31 .. v41}, LX/0APb;->A02(Landroid/content/Context;LX/04lJ;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/02qX;LX/0Jps;LX/0APa;LX/05Mq;Ljava/lang/Integer;Z)V

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0APa;

    invoke-static {v7}, LX/0APb;->A05(LX/0APa;)V

    invoke-interface/range {v50 .. v50}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v7, v13, LX/04lJ;->A01:[F

    const/4 v10, 0x4

    aget v12, v7, v10

    const/4 v10, 0x6

    aget v10, v7, v10

    const/4 v7, 0x0

    invoke-virtual {v11, v7, v7, v12, v10}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->A05(FFFF)V

    goto :goto_1d

    :cond_3d
    iget-object v7, v3, LX/0AYA;->A0K:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0APa;

    invoke-static {v7}, LX/0APb;->A04(LX/0APa;)V

    invoke-interface/range {v50 .. v50}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v7, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setRadius(I)V

    :goto_1d
    if-eqz v21, :cond_45

    iget-boolean v7, v0, LX/01GW;->A0z:Z

    if-nez v7, :cond_44

    iget-boolean v7, v0, LX/01GW;->A13:Z

    if-nez v7, :cond_44

    iget-object v7, v0, LX/01GW;->A0J:LX/01GQ;

    iget-object v10, v7, LX/01GQ;->A01:Ljava/lang/String;

    const/16 v44, 0x0

    const-string v7, "quick_snap_details"

    invoke-static {v10, v7, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_3e

    const-string v7, "quick_snaps_from_author"

    invoke-static {v10, v7, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_3f

    :cond_3e
    const/16 v44, 0x1

    :cond_3f
    move-object/from16 v34, v8

    check-cast v34, LX/01GP;

    iget-object v14, v2, LX/09HI;->A04:LX/0C6e;

    iget-object v7, v0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v7}, LX/0Ncd;->DWN()Ljava/lang/String;

    move-result-object v38

    iget-boolean v13, v0, LX/01GW;->A0u:Z

    iget-boolean v12, v0, LX/01GW;->A0v:Z

    sget-object v7, LX/03Yp;->A03:LX/03Yp;

    move-object/from16 v11, v19

    const/16 v43, 0x0

    if-ne v9, v7, :cond_40

    const/16 v43, 0x1

    :cond_40
    iget-object v7, v0, LX/01GW;->A0C:LX/01GT;

    if-eqz v7, :cond_41

    iget-object v11, v7, LX/01GT;->A01:Ljava/lang/String;

    :cond_41
    iget-object v10, v0, LX/01GW;->A0S:Ljava/lang/Float;

    iget-object v7, v0, LX/01GW;->A0U:Ljava/lang/Integer;

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v7, 0x18

    const/16 v45, 0x1

    if-eq v9, v7, :cond_43

    :cond_42
    const/16 v45, 0x0

    :cond_43
    move-object/from16 v31, v2

    move-object/from16 v32, v14

    move-object/from16 v33, v6

    move-object/from16 v35, v46

    move-object/from16 v36, v3

    move-object/from16 v37, v10

    move-object/from16 v39, v11

    move/from16 v40, v13

    move/from16 v41, v12

    invoke-direct/range {v31 .. v45}, LX/09HI;->A0A(LX/0C6e;LX/02qX;LX/01GP;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0AYA;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto :goto_20

    :cond_44
    move-object v9, v8

    check-cast v9, LX/01GP;

    iget-boolean v7, v0, LX/01GW;->A13:Z

    invoke-direct {v2, v6, v9, v3, v7}, LX/09HI;->A0E(LX/02qX;LX/01GP;LX/0AYA;Z)V

    goto :goto_20

    :cond_45
    instance-of v6, v8, LX/0Ek0;

    if-eqz v6, :cond_46

    invoke-static {v4, v3}, LX/09HI;->A06(Landroid/content/Context;LX/0AYA;)V

    goto :goto_20

    :cond_46
    instance-of v6, v8, LX/0AUK;

    if-nez v6, :cond_48

    const-string v0, "Unsupported MediaFields subtype"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_47
    move-object/from16 v6, v50

    invoke-interface {v6, v11}, LX/0Nbn;->setVisibility(I)V

    goto :goto_20

    :goto_1e
    sget-object v10, LX/02gx;->A01:LX/02gx;

    const-string v7, "GenericXmaContentDefinition: Unsupported layout type detected: "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1f
    move/from16 v6, v33

    invoke-virtual {v10, v7, v6}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v6

    if-eqz v6, :cond_48

    invoke-interface {v6}, LX/0Pt7;->report()V

    :cond_48
    :goto_20
    iget-object v11, v0, LX/01GW;->A0A:LX/0Jqy;

    iget-object v10, v2, LX/09HI;->A04:LX/0C6e;

    if-eqz v11, :cond_49

    iget-object v12, v11, LX/0Jqy;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_21
    invoke-interface/range {v50 .. v50}, LX/0Nbn;->getVisibility()I

    move-result v6

    if-nez v6, :cond_4f

    goto :goto_22

    :cond_49
    const/4 v12, 0x0

    goto :goto_21

    :goto_22
    if-eqz v12, :cond_4f

    iget-object v13, v3, LX/0AYA;->A0P:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ARa;

    iget-object v9, v6, LX/0ARa;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v7, v11, LX/0Jqy;->A01:Ljava/lang/String;

    const-string v6, "pin"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-static {v4, v12}, LX/0q4L;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)LX/0m45;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_23
    const v6, 0x3e2acedc

    invoke-static {v9, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_25

    :cond_4a
    const/16 v6, 0x276

    invoke-static {v6}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    iget-object v14, v11, LX/0Jqy;->A02:Ljava/util/List;

    if-eqz v14, :cond_4f

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4f

    invoke-virtual {v12}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v6

    invoke-static {v4, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v6

    float-to-int v7, v6

    invoke-virtual {v12}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v6

    invoke-static {v4, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v6

    float-to-int v11, v6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v6, 0x7f070051

    invoke-virtual {v15, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4b

    move-object v6, v12

    :cond_4b
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4c
    const/16 v12, 0x64

    const/4 v6, 0x4

    if-ge v11, v12, :cond_4d

    const/4 v6, 0x2

    :cond_4d
    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ARa;

    iget-object v12, v12, LX/0ARa;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v36

    invoke-static {v4}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v37

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v6

    float-to-int v6, v6

    const v35, 0x3e99999a    # 0.3f

    move-object/from16 v31, v2

    move-object/from16 v32, v12

    move-object/from16 v34, v7

    move/from16 v38, v11

    move/from16 v39, v6

    move/from16 v40, v5

    move/from16 v41, v5

    invoke-direct/range {v31 .. v41}, LX/09HI;->A0D(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/util/List;FIIIIZZ)V

    goto/16 :goto_23

    :cond_4e
    sget-object v37, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object/from16 v31, v6

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v10

    move-object/from16 v35, v19

    move-object/from16 v36, v12

    move-object/from16 v38, v19

    move/from16 v39, v5

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    invoke-direct/range {v31 .. v42}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_23
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_4f
    :goto_25
    :try_start_8
    invoke-static/range {v29 .. v30}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_50

    const v6, 0x6d597066

    invoke-static {v6}, LX/03vj;->A00(I)V

    :cond_50
    const-string v7, "GenericXmaContentDefinition.bindViewHolder.bindCaption"

    invoke-static/range {v29 .. v30}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_51

    const v6, 0x59778c

    invoke-static {v7, v6}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_51
    :try_start_9
    invoke-virtual {v2, v4, v10, v0, v3}, LX/09HI;->A0K(Landroid/content/Context;LX/0C6e;LX/01GW;LX/0AYA;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static/range {v29 .. v30}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_52

    const v6, 0x27611ec

    invoke-static {v6}, LX/03vj;->A00(I)V

    :cond_52
    :goto_26
    iget-object v7, v0, LX/01GW;->A0G:LX/09G7;

    invoke-virtual {v0}, LX/01GW;->A02()Z

    move-result v6

    if-eqz v6, :cond_57

    if-eqz v7, :cond_57

    iget-object v10, v3, LX/0AYA;->A0O:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nbn;

    invoke-interface {v6, v1}, LX/0Nbn;->setVisibility(I)V

    if-eqz v21, :cond_53

    move-object v6, v8

    check-cast v6, LX/01GP;

    if-eqz v6, :cond_53

    iget-object v6, v6, LX/01GP;->A05:Ljava/lang/Integer;

    const/4 v11, 0x1

    if-nez v6, :cond_54

    :cond_53
    const/4 v11, 0x0

    :cond_54
    iget-object v6, v0, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v9, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/03Yl;

    iget-boolean v6, v0, LX/01GW;->A0w:Z

    invoke-static {v9, v6}, LX/09HI;->A0I(LX/03Yl;Z)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_55

    invoke-static {v4, v0, v1}, LX/09HI;->A03(Landroid/content/Context;LX/01GW;Z)LX/04lJ;

    move-result-object v9

    :goto_27
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v31

    check-cast v31, Landroidx/compose/ui/platform/ComposeView;

    iget-object v6, v2, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/09HI;->A04:LX/0C6e;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v34

    iget-object v9, v9, LX/04lJ;->A01:[F

    aget v35, v9, v1

    const/4 v10, 0x2

    aget v36, v9, v10

    const/16 v37, 0x0

    if-eqz v11, :cond_56

    goto :goto_28

    :cond_55
    sget-object v9, LX/04lJ;->A02:LX/04lJ;

    goto :goto_27

    :goto_28
    const/high16 v37, 0x42300000    # 44.0f

    :cond_56
    move-object/from16 v32, v6

    move-object/from16 v33, v7

    invoke-static/range {v31 .. v37}, LX/0ASe;->A01(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/09G7;Ljava/lang/String;FFF)V

    goto :goto_29

    :cond_57
    invoke-interface/range {v50 .. v50}, LX/0Nbn;->ERm()Z

    move-result v6

    if-eqz v6, :cond_58

    iget-object v6, v3, LX/0AYA;->A0O:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Nbn;

    const/16 v6, 0x8

    invoke-interface {v7, v6}, LX/0Nbn;->setVisibility(I)V

    :cond_58
    :goto_29
    iget-object v6, v0, LX/01GW;->A0N:LX/0zej;

    move-object/from16 v31, v6

    if-nez v6, :cond_59

    iget-object v7, v3, LX/0AYA;->A0E:LX/0Nbn;

    const/16 v6, 0x8

    invoke-interface {v7, v6}, LX/0Nbn;->setVisibility(I)V

    :goto_2a
    const-string v7, "GenericXmaContentDefinition.bindViewHolder.bindCta"

    invoke-static/range {v29 .. v30}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_5a

    const v6, -0x1af585c7

    invoke-static {v7, v6}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_2b

    :cond_59
    invoke-static {v4, v0}, LX/09HI;->A02(Landroid/content/Context;LX/01GW;)LX/04lJ;

    move-result-object v6

    iget-object v7, v6, LX/04lJ;->A01:[F

    iget-object v6, v3, LX/0AYA;->A0E:LX/0Nbn;

    invoke-interface {v6, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    iget-object v6, v2, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/09HI;->A04:LX/0C6e;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x6

    aget v14, v7, v9

    const/4 v9, 0x4

    aget v15, v7, v9

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object v11, v6

    move-object/from16 v12, v31

    invoke-static/range {v9 .. v15}, LX/0wku;->A01(LX/067b;Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/0zej;Ljava/lang/String;FF)V

    goto :goto_2a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_5a
    :goto_2b
    :try_start_b
    iget-object v9, v2, LX/09HI;->A06:LX/0slo;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f070021

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v35

    iget-object v6, v0, LX/01GW;->A0H:LX/0Jrz;

    move-object/from16 v34, v6

    iget-object v6, v0, LX/01GW;->A0o:Ljava/util/List;

    move-object/from16 v32, v6

    if-eqz v6, :cond_6d

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6d

    if-nez v18, :cond_6d

    if-nez v34, :cond_6d

    invoke-direct {v2, v12}, LX/09HI;->A0H(Ljava/util/List;)V

    iget-object v6, v3, LX/0AYA;->A09:LX/0Nbn;

    move-object/from16 v42, v6

    invoke-interface {v6, v1}, LX/0Nbn;->setVisibility(I)V

    move-object/from16 v6, v48

    iget-object v6, v6, LX/04VD;->A0x:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    iget-object v6, v0, LX/01GW;->A0J:LX/01GQ;

    iget-object v7, v6, LX/01GQ;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v6, "quick_snap_details"

    invoke-static {v7, v6, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_5b

    const-string v6, "quick_snaps_from_author"

    invoke-static {v7, v6, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_5c

    :cond_5b
    const/4 v11, 0x1

    :cond_5c
    if-nez v21, :cond_5d

    instance-of v6, v8, LX/0Ek0;

    const/4 v7, 0x0

    if-eqz v6, :cond_5e

    :cond_5d
    const/4 v7, 0x1

    :cond_5e
    if-eqz v11, :cond_5f

    if-eqz v7, :cond_5f

    goto :goto_2c

    :cond_5f
    const/4 v7, 0x0

    goto :goto_2d

    :goto_2c
    invoke-interface/range {v50 .. v50}, LX/0Nbn;->ERm()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-interface/range {v50 .. v50}, LX/0Nbn;->getVisibility()I

    move-result v6

    if-nez v6, :cond_5f

    invoke-interface/range {v50 .. v50}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2d
    invoke-interface/range {v42 .. v42}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    invoke-static {v6, v7}, LX/0Jxr;->A01(Lcom/instagram/ui/widget/base/BoundedLinearLayout;Ljava/lang/Integer;)V

    iget-object v6, v3, LX/0AYA;->A0I:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Hau;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v21

    const/4 v10, 0x0

    :goto_2e
    move/from16 v6, v21

    if-ge v10, v6, :cond_68

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hzn;

    if-eqz v10, :cond_61

    if-eq v10, v5, :cond_60

    const/4 v6, 0x2

    if-eq v10, v6, :cond_62

    goto/16 :goto_30

    :cond_60
    iget-object v15, v13, LX/0Hau;->A01:Landroid/view/View;

    iget-object v7, v13, LX/0Hau;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_2f

    :cond_61
    iget-object v15, v13, LX/0Hau;->A00:Landroid/view/View;

    iget-object v7, v13, LX/0Hau;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_2f

    :cond_62
    iget-object v15, v13, LX/0Hau;->A02:Landroid/view/View;

    iget-object v7, v13, LX/0Hau;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    :goto_2f
    invoke-static {v15, v7, v11}, LX/0Jxr;->A00(Landroid/view/View;Lcom/instagram/igds/components/button/IgdsButton;Z)V

    if-eqz v33, :cond_63

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v10, v6, :cond_63

    invoke-static {v4, v0}, LX/09HI;->A01(Landroid/content/Context;LX/01GW;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v14

    const v6, 0x2eb5466c

    invoke-static {v14, v7, v6}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_63
    sget-object v6, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v7, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const v6, -0x4cc01a08

    invoke-static {v15, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v6, LX/0KhR;

    move-object/from16 v36, v6

    move/from16 v37, v10

    move/from16 v38, v5

    move-object/from16 v39, v0

    move-object/from16 v40, v9

    move-object/from16 v41, v48

    invoke-direct/range {v36 .. v41}, LX/0KhR;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v8, LX/0Hzn;->A05:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v8, LX/0Hzn;->A00:LX/01GT;

    if-eqz v6, :cond_64

    iget-object v6, v6, LX/01GT;->A01:Ljava/lang/String;

    if-eqz v6, :cond_64

    invoke-virtual {v7, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_64
    iget-object v6, v8, LX/0Hzn;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/0Fzz;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_66

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v6, LX/04Qt;->A03:LX/04Qt;

    invoke-virtual {v7, v6, v14}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v6, 0x7f070004

    invoke-virtual {v14, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    iget-object v14, v8, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v14, :cond_66

    const-string v6, "challenge"

    invoke-static {v14, v6, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-ne v6, v5, :cond_65

    iget-object v6, v2, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    move-object v15, v6

    iget-object v6, v2, LX/09HI;->A04:LX/0C6e;

    invoke-static {v6, v15, v14}, LX/0Jyq;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_65
    const-string v6, "familycenter.instagram.com"

    invoke-static {v14, v6, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-ne v6, v5, :cond_66

    sget-object v6, LX/04Qp;->A06:LX/04Qp;

    invoke-virtual {v7, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    :cond_66
    iget-object v8, v8, LX/0Hzn;->A06:Ljava/lang/String;

    const-string/jumbo v6, "xma_disabled_cta"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    const v6, 0x11de275f

    invoke-static {v7, v6, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_67
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2e

    :goto_30
    const-string v1, "More than 3 CTAs on message not supported."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :goto_31
    const/4 v6, 0x3

    if-ge v8, v6, :cond_6c

    if-eqz v8, :cond_6a

    if-eq v8, v5, :cond_69

    const/4 v6, 0x2

    if-ne v8, v6, :cond_6b

    iget-object v7, v13, LX/0Hau;->A02:Landroid/view/View;

    goto :goto_32

    :cond_69
    iget-object v7, v13, LX/0Hau;->A01:Landroid/view/View;

    goto :goto_32

    :cond_6a
    iget-object v7, v13, LX/0Hau;->A00:Landroid/view/View;

    :goto_32
    if-eqz v7, :cond_6b

    const v6, -0x30f83b9e

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6b
    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    :cond_6c
    iget-object v6, v0, LX/01GW;->A0F:LX/09GU;

    if-nez v6, :cond_6e

    invoke-interface/range {v42 .. v42}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    move/from16 v6, v35

    invoke-virtual {v7, v1, v6, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_33

    :cond_6d
    iget-object v7, v3, LX/0AYA;->A09:LX/0Nbn;

    const/16 v6, 0x8

    invoke-interface {v7, v6}, LX/0Nbn;->setVisibility(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_6e
    :goto_33
    :try_start_c
    invoke-static/range {v29 .. v30}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_6f

    const v6, -0x57b6a5bf

    invoke-static {v6}, LX/03vj;->A00(I)V

    :cond_6f
    iget-object v8, v2, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/09HI;->A04:LX/0C6e;

    iget-object v10, v0, LX/01GW;->A07:LX/01GN;

    iget-object v6, v10, LX/01GN;->A05:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_71

    iget-boolean v6, v0, LX/01GW;->A0x:Z

    if-nez v6, :cond_71

    move-object/from16 v6, v47

    invoke-static {v12, v6, v10, v5}, LX/0APB;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/01GN;Z)Landroid/graphics/drawable/Drawable;

    const v11, 0x7f0b11d0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v6, v11, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_70
    :goto_34
    iget-object v11, v0, LX/01GW;->A0O:LX/03ZE;

    if-eqz v11, :cond_72

    goto :goto_35

    :cond_71
    const v11, 0x30375701

    move-object/from16 v10, v47

    move-object/from16 v6, v19

    invoke-static {v6, v10, v11}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-nez v12, :cond_70

    iget-boolean v6, v0, LX/01GW;->A0x:Z

    if-nez v6, :cond_70

    iget-object v6, v0, LX/01GW;->A0F:LX/09GU;

    if-eqz v6, :cond_70

    invoke-static {v7, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v11

    const-string v10, "igd_flywheel_experiment_debug_log"

    iget-object v6, v11, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v11, v6, v10}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    const/16 v6, 0x400

    new-instance v11, LX/06ua;

    invoke-direct {v11, v10, v6}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v6, v11, LX/01a0;->A00:LX/01AY;

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_70

    const-string v10, "caption_bg_debug"

    const-string v6, "experiment_name"

    invoke-virtual {v11, v6, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "null_grouping_drawable_with_caption"

    const-string v6, "error_message"

    invoke-virtual {v11, v6, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "generic_xma_bind_xma_container"

    invoke-virtual {v11, v6}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06ua;->A0z()V

    goto :goto_34

    :goto_35
    if-eqz v32, :cond_72

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_72

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v5, :cond_72

    move-object/from16 v6, v32

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hzn;

    iget-object v10, v6, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v10, :cond_72

    const-string v6, "instagram://memu_onboarding"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_72

    invoke-static {v8}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    iget-object v14, v11, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v15

    if-eqz v15, :cond_72

    sget-object v13, LX/0GXm;->A0B:LX/0GXm;

    new-instance v12, LX/0Xo1;

    move-object/from16 v10, v19

    invoke-direct {v12, v13, v10, v8, v10}, LX/0Xo1;-><init>(LX/0GXm;LX/0Y89;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/05rF;->DhF()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v14, v6}, LX/0Xo1;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    iget-object v10, v0, LX/01GW;->A0C:LX/01GT;

    const/4 v13, 0x0

    if-eqz v10, :cond_73

    iget-object v6, v10, LX/01GT;->A01:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v12, v10, LX/01GT;->A00:Ljava/lang/String;

    :goto_36
    move-object/from16 v10, v49

    move-object/from16 v6, v19

    invoke-virtual {v10, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_37

    :cond_73
    move-object v12, v13

    goto :goto_36

    :goto_37
    if-eqz v12, :cond_74

    new-instance v13, LX/0AUk;

    invoke-direct {v13, v12, v5}, LX/0AUk;-><init>(Ljava/lang/String;I)V

    :cond_74
    invoke-static {v10, v13}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    if-eqz v34, :cond_78

    iget-object v6, v3, LX/0AYA;->A0M:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GnQ;

    iget-object v10, v6, LX/0GnQ;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    move-object/from16 v6, v34

    iget-object v6, v6, LX/0Jrz;->A00:LX/07BE;

    move-object/from16 v21, v6

    iget-object v12, v3, LX/0AYA;->A0N:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iBn;

    iget-object v6, v6, LX/0iBn;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v37, v6

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iBn;

    iget-object v6, v6, LX/0iBn;->A00:Landroid/widget/TextView;

    move-object/from16 v36, v6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v6, 0x7f07002f

    invoke-virtual {v12, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v6, 0x7f070090

    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    iget-object v13, v0, LX/01GW;->A0F:LX/09GU;

    if-eqz v13, :cond_75

    sget-object v14, LX/09W9;->A01:LX/09W9;

    iget-object v6, v3, LX/0AYA;->A0J:LX/0VUU;

    move-object/from16 v35, v6

    invoke-interface/range {v35 .. v35}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ARd;

    iget-object v6, v6, LX/0ARd;->A04:Landroid/widget/TextView;

    move-object/from16 v33, v6

    invoke-interface/range {v35 .. v35}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ARd;

    iget-object v6, v6, LX/0ARd;->A03:Landroid/widget/TextView;

    move-object v15, v14

    move-object/from16 v14, v33

    invoke-virtual {v15, v14, v6, v1}, LX/09W9;->A04(Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    invoke-interface/range {v35 .. v35}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ARd;

    iget-object v6, v6, LX/0ARd;->A04:Landroid/widget/TextView;

    const v14, -0xdf091ff

    invoke-static {v6, v1, v14}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface/range {v35 .. v35}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ARd;

    iget-object v14, v6, LX/0ARd;->A04:Landroid/widget/TextView;

    iget-object v6, v13, LX/09GU;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface/range {v35 .. v35}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ARd;

    iget-object v6, v6, LX/0ARd;->A04:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_75
    iget-object v6, v3, LX/0AYA;->A08:LX/0Nbn;

    invoke-interface {v6, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v13

    move/from16 v6, v19

    invoke-virtual {v13, v12, v12, v12, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v6, v3, LX/0AYA;->A0B:LX/0Nbn;

    invoke-interface {v6, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v3, LX/0AYA;->A0C:LX/0Nbn;

    invoke-interface {v6, v1}, LX/0Nbn;->setVisibility(I)V

    move-object/from16 v6, v48

    iget-object v6, v6, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05MY;

    const v6, 0x7f080ca8

    invoke-static {v4, v12, v6}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    move-object/from16 v6, v37

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v6, v34

    iget-object v12, v6, LX/0Jrz;->A02:Ljava/lang/String;

    move-object/from16 v6, v36

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const v12, -0x908980

    move-object/from16 v6, v37

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v6, 0x7f133573

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, LX/04Qp;->A06:LX/04Qp;

    invoke-virtual {v10, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    if-eqz v21, :cond_76

    move-object/from16 v6, v21

    iget-object v12, v6, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v12, :cond_77

    const/16 v38, 0x2

    new-instance v6, LX/0PW7;

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v12

    invoke-direct/range {v33 .. v38}, LX/0PW7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_76
    sget-object v6, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v6, v10}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v13

    iget-object v6, v0, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v13, :cond_78

    if-eqz v6, :cond_78

    goto :goto_38

    :cond_77
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_40

    :goto_38
    new-instance v12, LX/02rD;

    invoke-direct {v12, v6, v6, v7}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0TYG;

    invoke-direct {v6, v0, v2, v5}, LX/0TYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v6}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v12}, LX/02rD;->A00()LX/02rE;

    move-result-object v6

    invoke-virtual {v13, v10, v6}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_78
    iget-boolean v6, v0, LX/01GW;->A17:Z

    if-eqz v6, :cond_7b

    invoke-interface/range {v50 .. v50}, LX/0Nbn;->ERm()Z

    move-result v6

    if-eqz v6, :cond_7b

    iget-object v12, v2, LX/09HI;->A0C:LX/09Gt;

    iget-boolean v10, v0, LX/01GW;->A0y:Z

    new-instance v6, LX/09n2;

    invoke-direct {v6, v0, v2, v1}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3, v6, v10}, LX/09Gt;->A02(LX/0NAl;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v10, v2, LX/09HI;->A09:LX/09Gv;

    if-eqz v11, :cond_7a

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_39
    sget-object v6, LX/0JcU;->A04:LX/0JcU;

    invoke-virtual {v10, v6, v11}, LX/09Gv;->A01(LX/0JcU;Ljava/lang/String;)V

    :cond_79
    :goto_3a
    iget-object v10, v0, LX/01GW;->A0k:Ljava/lang/String;

    if-eqz v10, :cond_7d

    goto :goto_3b

    :cond_7a
    const/4 v11, 0x0

    goto :goto_39

    :cond_7b
    invoke-interface/range {v50 .. v50}, LX/0Nbn;->ERm()Z

    move-result v6

    if-eqz v6, :cond_79

    iget-object v6, v2, LX/09HI;->A0C:LX/09Gt;

    invoke-virtual {v6, v3}, LX/09Gt;->A01(LX/0NAl;)V

    goto :goto_3a

    :goto_3b
    if-nez v17, :cond_7d

    iget-object v6, v0, LX/01GW;->A08:LX/0Jps;

    if-nez v6, :cond_7d

    if-nez v18, :cond_7d

    invoke-static {v8, v10}, LX/0BY5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7d

    invoke-virtual {v3, v5}, LX/0AYA;->A0I(Z)V

    const-wide v11, 0x3fe6c083126e978dL    # 0.711

    invoke-static {v4}, LX/05Nt;->A00(Landroid/content/Context;)I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v11

    double-to-int v11, v5

    iget-object v5, v3, LX/0AYA;->A03:Ljava/util/Map;

    if-eqz v5, :cond_7c

    invoke-virtual/range {v49 .. v49}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_7c

    iget v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v5, v11, :cond_7c

    iput v11, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object/from16 v5, v49

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7c
    iget-object v11, v3, LX/0AYA;->A01:LX/0BY5;

    if-eqz v11, :cond_87

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/16 v6, 0xd

    new-instance v5, LX/0R74;

    invoke-direct {v5, v4, v3, v6}, LX/0R74;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v8, v10, v12, v5}, LX/0BY5;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_7d
    iget-object v6, v0, LX/01GW;->A0F:LX/09GU;

    if-eqz v6, :cond_7e

    invoke-virtual/range {v47 .. v47}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_7e

    iget-boolean v4, v0, LX/01GW;->A0x:Z

    if-nez v4, :cond_7e

    invoke-static {v7, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    const-string v5, "igd_flywheel_experiment_debug_log"

    iget-object v4, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v4, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v4, 0x400

    new-instance v7, LX/06ua;

    invoke-direct {v7, v5, v4}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v4, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_7e

    const-string v5, "caption_bg_debug"

    const-string v4, "experiment_name"

    invoke-virtual {v7, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "post_bind_null_bg"

    const-string v4, "error_message"

    invoke-virtual {v7, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "generic_xma_bind_view_holder"

    invoke-virtual {v7, v4}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_7e
    new-instance v4, LX/0ARb;

    move-object/from16 v33, v4

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v22

    move-object/from16 v40, v16

    move-object/from16 v41, v20

    invoke-direct/range {v33 .. v41}, LX/0ARb;-><init>(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)V

    iput-object v4, v3, LX/0AYA;->A00:LX/0ARb;

    iget-object v5, v0, LX/01GW;->A0f:Ljava/lang/String;

    sget-object v4, LX/03Yl;->A1y:LX/03Yl;

    iget-object v4, v4, LX/03Yl;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7f

    move-object v4, v9

    check-cast v4, LX/0Mtw;

    invoke-static {v8, v4, v0}, LX/09HI;->A0B(Lcom/instagram/common/session/UserSession;LX/0Mtw;LX/01GW;)V

    :cond_7f
    instance-of v8, v9, LX/0Nbh;

    if-eqz v8, :cond_84

    move-object v7, v9

    check-cast v7, LX/0Nbh;

    if-eqz v7, :cond_84

    invoke-virtual {v0}, LX/09c8;->EPp()Z

    move-result v4

    if-nez v4, :cond_84

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    iget-object v4, v0, LX/01GW;->A0J:LX/01GQ;

    iget-object v4, v4, LX/01GQ;->A01:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v32, :cond_81

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_80
    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hzn;

    iget-object v4, v4, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v4, :cond_80

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_81
    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    sget-object v10, LX/09q1;->A00:LX/09q1;

    invoke-static {v4}, LX/09q1;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_83

    if-eqz v6, :cond_82

    iget-object v4, v6, LX/09GU;->A05:Ljava/lang/CharSequence;

    if-eqz v4, :cond_82

    invoke-virtual {v10, v4}, LX/09q1;->A02(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_83

    :cond_82
    iget-object v4, v0, LX/01GW;->A0R:Ljava/lang/CharSequence;

    if-eqz v4, :cond_84

    invoke-virtual {v10, v4}, LX/09q1;->A02(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_83

    goto :goto_3d

    :cond_83
    iget-object v4, v0, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v7, v4, v5}, LX/0Nbh;->APw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    :goto_3d
    if-eqz v31, :cond_85

    if-eqz v8, :cond_85

    check-cast v9, LX/0Nbh;

    if-eqz v9, :cond_85

    iget-object v4, v0, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/01GW;->A0Y:Ljava/lang/Long;

    invoke-interface {v9, v4, v6, v5, v1}, LX/0Nbh;->APr(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_85
    iget-object v1, v2, LX/09HI;->A08:LX/09Dq;

    invoke-virtual {v1, v3, v0}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-static/range {v29 .. v30}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_86

    const v0, -0x30dacaee

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_86
    return-void

    :cond_87
    :try_start_d
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_40
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8c

    const v0, -0x1b307c92

    goto :goto_3f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8c

    const v0, -0x1c9c760

    goto :goto_3f
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_88
    :try_start_10
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3e

    :cond_89
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3e
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8c

    const v0, 0x257dfe5e

    goto :goto_3f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8c

    const v0, 0x5669ab3b

    :goto_3f
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_40

    :cond_8a
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_40

    :cond_8b
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_8c
    :goto_40
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8d

    const v0, -0x2764e797

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8d
    throw v1
.end method

.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0AYA;

    check-cast p2, LX/01GW;

    invoke-virtual {p0, p2, p1}, LX/09HI;->A0L(LX/01GW;LX/0AYA;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/09HI;->A0J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AYA;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 7

    check-cast p1, LX/0AYA;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, LX/0AYA;->A0I(Z)V

    const/4 v2, 0x0

    iput-object v2, p1, LX/0AYA;->A00:LX/0ARb;

    iget-object v0, p0, LX/09HI;->A08:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09HI;->A0A:LX/04Xh;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0AYA;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09o0;

    invoke-virtual {v1, v0}, LX/04Xh;->A06(LX/0qmB;)V

    :cond_0
    sget-object v4, LX/0IEL;->A00:LX/0IEL;

    iget-object v1, p1, LX/0AYA;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARa;

    iget-object v0, v0, LX/0ARa;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IEL;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARa;

    iget-object v0, v0, LX/0ARa;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, LX/07K5;->A01(Landroid/widget/ImageView;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARa;

    iget-object v0, v0, LX/0ARa;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0, v6, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARa;

    iget-object v0, v0, LX/0ARa;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v0, p1, LX/0AYA;->A0D:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09HI;->A0C:LX/09Gt;

    invoke-virtual {v0, p1}, LX/09Gt;->A01(LX/0NAl;)V

    :cond_1
    iget-object v1, p1, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    const v0, -0x2159753b    # -6.0003104E18f

    const/16 v3, 0x8

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x48c9a776

    invoke-static {v2, v1, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p1, LX/0AYA;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09z0;

    iget-object v1, v0, LX/09z0;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x205560e3

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p1, LX/0AYA;->A0F:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0AYA;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hav;

    iget-object v1, v2, LX/0Hav;->A04:LX/0Joj;

    iget-object v0, v1, LX/0Joj;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I()V

    iget-object v0, v1, LX/0Joj;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I()V

    iget-object v1, v2, LX/0Hav;->A05:LX/0Joj;

    iget-object v0, v1, LX/0Joj;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I()V

    iget-object v0, v1, LX/0Joj;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I()V

    :cond_2
    iget-object v0, p1, LX/0AYA;->A08:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0AYA;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ARd;

    iget-object v0, v2, LX/0ARd;->A04:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0ARd;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IEL;->A06(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0ARd;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0ARd;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p1, LX/0AYA;->A09:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p1, LX/0AYA;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hau;

    iget-object v1, v2, LX/0Hau;->A00:Landroid/view/View;

    const v0, -0x4b5d4e1c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0Hau;->A01:Landroid/view/View;

    const v0, 0x4f552eed

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0Hau;->A02:Landroid/view/View;

    const v0, 0x59fe53f5

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p1, LX/0AYA;->A0B:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p1, LX/0AYA;->A0C:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p1, LX/0AYA;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnQ;

    iget-object v1, v0, LX/0GnQ;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v1}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_5
    return-void
.end method
