.class public final LX/0HyR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0QMl;

.field public final A04:LX/0Gjb;

.field public final A05:LX/0Ge9;

.field public final A06:LX/0Ge4;

.field public final A07:LX/0HWP;

.field public final A08:LX/0GwL;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:LX/1aXn;

.field public final A0D:LX/01yc;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:LX/1aXn;

.field public final A0K:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QMl;LX/0Gjb;LX/0Ge9;LX/0Ge4;LX/0HWP;LX/0GwL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HyR;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0HyR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HyR;->A03:LX/0QMl;

    iput-object p6, p0, LX/0HyR;->A06:LX/0Ge4;

    iput-object p8, p0, LX/0HyR;->A08:LX/0GwL;

    iput-object p5, p0, LX/0HyR;->A05:LX/0Ge9;

    iput-object p7, p0, LX/0HyR;->A07:LX/0HWP;

    iput-object p9, p0, LX/0HyR;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0HyR;->A04:LX/0Gjb;

    iput-object p10, p0, LX/0HyR;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0HyR;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0HyR;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0HyR;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0HyR;->A0C:LX/1aXn;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0HyR;->A0K:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0HyR;->A0J:LX/1aXn;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0HyR;->A0D:LX/01yc;

    iput-object p14, p0, LX/0HyR;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0HyR;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0IEn;->A1i:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0HyR;->A0E:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0HyR;)LX/0KEN;
    .locals 2

    iget-object v0, p0, LX/0HyR;->A05:LX/0Ge9;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0KEN;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KEN;

    invoke-virtual {v0}, LX/0KEN;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0KEN;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(LX/0JHx;Lcom/instagram/ui/text/TextShadow;LX/0JTO;Ljava/lang/Integer;Ljava/lang/String;F)LX/017L;
    .locals 41

    move-object/from16 v10, p3

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0KIs;->A01(Landroid/text/Spannable;LX/0JHx;)V

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    if-eqz p2, :cond_0

    iget-object v6, v3, LX/0HyR;->A01:Landroid/content/Context;

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    new-instance v0, Lcom/instagram/ui/text/TextColors;

    invoke-direct {v0, v5, v2}, Lcom/instagram/ui/text/TextColors;-><init>(Lcom/instagram/ui/text/TextShadow;I)V

    new-instance v5, LX/0KIh;

    invoke-direct {v5, v6, v0}, LX/0KIh;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v0, 0x12

    invoke-interface {v7, v5, v4, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    iget-object v9, v3, LX/0HyR;->A01:Landroid/content/Context;

    invoke-static {v9, v7, v8}, LX/0LOV;->A02(Landroid/content/Context;Landroid/text/Editable;LX/0JHx;)V

    iget-object v5, v8, LX/0JHx;->A04:LX/0JHi;

    invoke-virtual {v5, v9}, LX/0JHi;->A01(Landroid/content/Context;)I

    move-result v6

    iget-object v0, v3, LX/0HyR;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0MXC;

    invoke-direct {v2, v9, v0, v6}, LX/0MXC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    iget-object v6, v2, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget v0, v5, LX/0JHi;->A05:I

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p6

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v2, v7}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    iget-object v9, v8, LX/0JHx;->A03:LX/0MKW;

    invoke-static {v6}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v6, v9, v0}, LX/0LOV;->A01(LX/04xt;LX/0MKW;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    :cond_1
    invoke-virtual {v2, v11}, LX/0Dyz;->A0q(LX/06RL;)V

    const/16 v26, 0x2

    invoke-static {v11, v8, v2}, LX/0LPH;->A00(Landroid/widget/TextView;LX/0JHx;LX/0Dyz;)V

    invoke-static {v7}, LX/0KIv;->A04(Landroid/text/Editable;)V

    iget-object v0, v3, LX/0HyR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HOz;

    iget-boolean v0, v0, LX/0HOz;->A02:Z

    if-eqz v0, :cond_2

    const/16 v26, 0x4

    :cond_2
    if-nez p3, :cond_3

    sget-object v14, LX/040E;->A04:LX/040E;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget v0, v5, LX/0JHi;->A02:F

    const/high16 v22, -0x40800000    # -1.0f

    new-instance v10, LX/0JTO;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v16

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-direct/range {v10 .. v40}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    :cond_3
    invoke-static {v2}, LX/0Om6;->A01(LX/0Dyz;)LX/03ZV;

    move-result-object v0

    iput-object v0, v2, LX/0MXC;->A00:LX/0QJh;

    iget-object v0, v3, LX/0HyR;->A0C:LX/1aXn;

    invoke-interface {v0, v2, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0HyR;->A08:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHb;

    invoke-virtual {v0, v2}, LX/0KHb;->A0f(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v2, -0x1

    goto/16 :goto_0
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, LX/0HyR;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0HyR;->A03:LX/0QMl;

    sget-object v2, LX/0GNL;->A0F:LX/0GNL;

    const-class v1, LX/0Ih8;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v3, v2, v0, v1}, LX/0QMl;->AAT(LX/0GNL;LX/0GNL;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0HyR;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0HyR;->A03:LX/0QMl;

    invoke-interface {v0, p1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 49

    if-eqz p1, :cond_a

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/0nls;->A00:LX/0nls;

    invoke-static {v1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Oj5;

    iget-object v10, v0, LX/0Oj5;->A01:LX/0XVd;

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0HyR;->A01:Landroid/content/Context;

    iget-object v2, v9, LX/0HyR;->A02:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v0, LX/0Oj5;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v1

    iget-object v4, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v5

    invoke-static {v10}, LX/0CrX;->A00(LX/0XVd;)LX/0JHx;

    move-result-object v3

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0KIs;->A01(Landroid/text/Spannable;LX/0JHx;)V

    iget-object v11, v3, LX/0JHx;->A02:LX/0MUO;

    invoke-static {v6, v5, v3}, LX/0LOV;->A02(Landroid/content/Context;Landroid/text/Editable;LX/0JHx;)V

    iget-object v0, v3, LX/0JHx;->A04:LX/0JHi;

    invoke-virtual {v0, v6}, LX/0JHi;->A01(Landroid/content/Context;)I

    move-result v1

    const v0, -0x5b3582e8

    invoke-interface {v4, v0}, LX/08lS;->DAF(I)I

    move-result v0

    const/4 v13, 0x0

    if-ne v0, v8, :cond_9

    invoke-static {}, LX/0JHO;->A0V()Ljava/util/List;

    move-result-object v12

    iget-object v0, v3, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0JHx;->A0F:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIN;

    if-eqz v0, :cond_8

    invoke-static {v6, v2, v0, v1}, LX/0xHe;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DIN;I)LX/0FML;

    move-result-object v2

    :goto_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const v12, 0x41f7f97b

    invoke-interface {v4, v12}, LX/08lS;->DA9(I)D

    move-result-wide v14

    sub-double/2addr v0, v14

    double-to-int v12, v0

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v12}, LX/0FML;->HHm(II)V

    :goto_2
    const v0, -0x1f2e3e3d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/06bE;->A06:LX/06bE;

    const v0, 0x695fa1e3

    invoke-interface {v12, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06bE;

    invoke-static {v0}, LX/0ZKE;->A00(LX/06bE;)Landroid/text/Layout$Alignment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v2, v5}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    const v0, -0x5bc91a0f

    invoke-interface {v4, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v12, v0

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v8, v12, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    invoke-static {v6}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0Diw;->A00:LX/0Diw;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v8}, LX/0Dyz;->A0u(Z)V

    sget-object v12, LX/040E;->A03:LX/040E;

    iput-object v12, v2, LX/0Dyz;->A0N:LX/040E;

    iget-object v0, v3, LX/0JHx;->A0G:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    :goto_3
    invoke-virtual {v2, v0}, LX/0Dyz;->A0q(LX/06RL;)V

    invoke-static {v13, v3, v2}, LX/0LPH;->A00(Landroid/widget/TextView;LX/0JHx;LX/0Dyz;)V

    invoke-static {v5}, LX/0KIv;->A04(Landroid/text/Editable;)V

    const v0, 0x40b295e9

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/06bI;->A09:LX/06bI;

    const v0, 0x40a0eef4

    invoke-interface {v14, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06bI;

    invoke-static {v0}, LX/0Zst;->A02(LX/06bI;)LX/0JIp;

    move-result-object v19

    const/16 v23, 0x30

    move-object/from16 v18, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    invoke-static/range {v18 .. v23}, LX/0KIv;->A03(Landroid/content/Context;LX/0JIp;LX/0MUO;LX/0MKW;LX/0Dyz;I)V

    invoke-static {v5}, LX/0KIv;->A07(Landroid/text/Spannable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0KIv;->A06(Landroid/text/Spannable;)Z

    :cond_0
    iget-object v0, v3, LX/0JHx;->A07:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0LOS;->A02(Landroid/text/Editable;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-static {v6, v0, v5, v3}, LX/0JNQ;->A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/text/Editable;LX/0JHx;)V

    invoke-virtual {v10}, LX/0XVd;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v21, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5a7510f

    invoke-interface {v11, v1}, LX/08lS;->DAF(I)I

    move-result v14

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v14, v7, v1}, LX/06JA;->A03(III)I

    move-result v1

    add-int v22, v21, v1

    const v1, -0x60a06fc4

    invoke-interface {v11, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/high16 v1, -0x1000000

    invoke-static {v11, v1}, LX/05MF;->A09(Ljava/lang/String;I)I

    move-result v23

    invoke-static/range {v23 .. v23}, LX/05MF;->A04(I)I

    move-result v24

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move/from16 v25, v7

    move/from16 v26, v8

    invoke-static/range {v18 .. v26}, LX/0KIf;->A04(Landroid/content/Context;Landroid/text/Spannable;LX/0JIp;IIIIZZ)V

    move/from16 v21, v22

    goto :goto_4

    :cond_1
    sget-object v18, LX/0MXW;->A00:LX/0MXW;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v23

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-virtual/range {v18 .. v23}, LX/0MXW;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v23

    invoke-virtual/range {v18 .. v23}, LX/0MXW;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Dyz;->A0e(FF)V

    sget v0, LX/0FoY;->A0I:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0FoY;

    invoke-direct {v3, v2, v0}, LX/0FoY;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FoY;->A08:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const v11, 0x41f7f97b

    invoke-interface {v4, v11}, LX/08lS;->DA9(I)D

    move-result-wide v1

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_2

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_2

    invoke-interface {v4, v11}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-int v2, v0

    double-to-int v0, v5

    invoke-virtual {v3, v2, v0}, LX/0FoY;->Hav(II)V

    :cond_2
    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    invoke-static {v10}, LX/0CrX;->A00(LX/0XVd;)LX/0JHx;

    move-result-object v0

    iget-object v0, v0, LX/0JHx;->A04:LX/0JHi;

    iget v6, v0, LX/0JHi;->A02:F

    const v0, 0x683094a

    invoke-interface {v4, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v5, v0

    const v0, -0x276f6d53

    invoke-interface {v4, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, -0x5b3582e8

    invoke-interface {v4, v0}, LX/08lS;->DAF(I)I

    move-result v0

    if-eq v0, v8, :cond_3

    const/16 v36, 0x0

    :cond_3
    const v0, -0x2d0f6834

    invoke-interface {v4, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v10, v0

    const v0, -0x2d0f6833

    invoke-interface {v4, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v4, v0

    new-instance v0, LX/0HpJ;

    invoke-direct {v0, v10, v4}, LX/0HpJ;-><init>(FF)V

    const-string/jumbo v27, "sticky_text_drawable_tag"

    const/high16 v30, -0x40800000    # -1.0f

    new-instance v1, LX/0JTO;

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v24

    move-object/from16 v28, v13

    move/from16 v29, v6

    move/from16 v31, v30

    move/from16 v32, v2

    move/from16 v33, v5

    move/from16 v34, v7

    move/from16 v35, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v8

    move/from16 v48, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    invoke-direct/range {v18 .. v48}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    iget-object v4, v3, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v4, LX/0FML;

    if-nez v0, :cond_4

    sget-object v0, LX/0FNi;->A00:LX/0FNi;

    invoke-virtual {v0, v4}, LX/0FNi;->A06(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v2, v9, LX/0HyR;->A04:LX/0Gjb;

    instance-of v0, v4, LX/0Dyz;

    if-eqz v0, :cond_6

    check-cast v4, LX/0Dyz;

    :goto_5
    invoke-virtual {v2, v4}, LX/0Gjb;->A01(LX/0Dyz;)V

    :cond_5
    iget-object v0, v9, LX/0HyR;->A0J:LX/1aXn;

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0HyR;->A08:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHb;

    invoke-virtual {v0, v3}, LX/0KHb;->A0f(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    move-object v0, v13

    goto/16 :goto_3

    :cond_8
    invoke-static {v6, v3, v1}, LX/0xHe;->A02(Landroid/content/Context;LX/0JHx;I)LX/0FML;

    move-result-object v2

    goto/16 :goto_1

    :cond_9
    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v6, v1}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_2

    :cond_a
    return-void
.end method

.method public final A04()Z
    .locals 4

    iget-object v0, p0, LX/0HyR;->A06:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v3, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0HyR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HyR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810a5f00003b62L    # 4.067006251653643E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0HyR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_4
    instance-of v0, v0, LX/0AEh;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0HyR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5f00033b65L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final A05(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dyz;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0FKx;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0bCs;

    if-nez v0, :cond_1

    check-cast p1, LX/0Dyz;

    iget-object v0, p0, LX/0HyR;->A07:LX/0HWP;

    iget v0, v0, LX/0HWP;->A00:I

    const/4 v1, 0x0

    if-ne v0, p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/0Ijb;

    invoke-direct {v0, p2, p1, p3, v1}, LX/0Ijb;-><init>(Landroid/graphics/drawable/Drawable;LX/0Dyz;IZ)V

    invoke-virtual {p0, v0}, LX/0HyR;->A02(Ljava/lang/Object;)V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 2

    iget-object v1, p0, LX/0HyR;->A03:LX/0QMl;

    new-instance v0, LX/0Ijc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge B06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge C4W()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0HyR;->A0E:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge CxX()LX/0KLd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge EQ1(LX/0QJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Dyz;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0FKx;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0bCs;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0cXv;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final bridge FDb()V
    .locals 0

    return-void
.end method

.method public final bridge FT9()V
    .locals 0

    return-void
.end method

.method public final bridge FUn(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fbt(LX/0KLd;)V
    .locals 0

    return-void
.end method

.method public final bridge Fni()V
    .locals 0

    return-void
.end method

.method public final bridge GJl(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/0HyR;->A05(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z

    move-result v0

    return v0
.end method

.method public final bridge GSi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GUv(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    return-void
.end method

.method public final bridge H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hgk(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hgv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    iget-object v0, p0, LX/0HyR;->A08:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KHb;

    iget-object v1, v3, LX/0KHb;->A0n:Landroid/os/Handler;

    iget-object v0, v3, LX/0KHb;->A1l:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0KHb;->A0A:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0KHb;->A0B:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iput-object v4, v3, LX/0KHb;->A0A:Landroid/view/View$OnAttachStateChangeListener;

    :cond_1
    iget-object v1, v3, LX/0KHb;->A0B:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0KHb;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/0KHb;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v4, v3, LX/0KHb;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_2
    iget-boolean v0, v3, LX/0KHb;->A0W:Z

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    iget-object v0, v3, LX/0KHb;->A1C:LX/0496;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v3, LX/0KHb;->A0E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iput-object v4, v3, LX/0KHb;->A0E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0KHb;->A0W:Z

    :cond_4
    return-void

    :cond_5
    iget-object v0, v3, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f0000125413L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0KHb;->A0E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0KHb;->A0F:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0KHb;->A0F:Landroid/view/ViewTreeObserver;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0KHb;->A0E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v4, v3, LX/0KHb;->A0E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v4, v3, LX/0KHb;->A0F:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final bridge reset()V
    .locals 0

    return-void
.end method
