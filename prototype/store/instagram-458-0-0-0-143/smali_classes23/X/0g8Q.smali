.class public final LX/0g8Q;
.super LX/0JzD;
.source ""


# instance fields
.field public A00:LX/0j0P;

.field public final A01:LX/02mQ;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(LX/02mQ;LX/0EKz;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0g8Q;->A01:LX/02mQ;

    const/16 v1, 0x56

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, p0, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0g8Q;->A05:LX/0VUU;

    const/16 v0, 0x93

    invoke-static {p0, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0g8Q;->A06:LX/0VUU;

    const/16 v0, 0x92

    invoke-static {p0, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0g8Q;->A04:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0g8Q;->A03:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0g8Q;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "ReactionStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v13, p1

    check-cast v13, LX/0Zaz;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v13, LX/0DkT;

    move-object/from16 v14, p0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/0g8Q;->A01:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0g8Q;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1ff747d0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v13, LX/0ECP;

    if-eqz v0, :cond_f

    iget-object v0, v14, LX/0g8Q;->A05:LX/0VUU;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    move-object v11, v13

    check-cast v11, LX/0ECP;

    invoke-interface {v11}, LX/0ECP;->DWS()LX/0dsr;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x16aa870c

    invoke-interface {v8, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v9, LX/02iz;->A00:Z

    instance-of v7, v11, LX/0q0Y;

    if-eqz v7, :cond_b

    move-object v0, v13

    check-cast v0, LX/0q0Y;

    iget-object v0, v0, LX/0q0Y;->A01:LX/0DjV;

    invoke-static {v0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0do2;->CNi()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0Ri8;

    if-eqz v0, :cond_a

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x60475897

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0mFU;->A00(Ljava/lang/String;)LX/0tA7;

    move-result-object v1

    instance-of v0, v1, LX/0p2m;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v15, v14, LX/0g8Q;->A06:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070085

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v14, LX/0g8Q;->A04:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-static {v15}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03iY;->A03([Landroid/view/View;)V

    iput-boolean v1, v2, LX/03iY;->A07:Z

    new-instance v0, LX/0fME;

    invoke-direct {v0, v10, v13, v14, v9}, LX/0fME;-><init>(LX/0dsr;LX/0Zaz;LX/0g8Q;LX/02iz;)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    invoke-static/range {v21 .. v21}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3f876936

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v7, :cond_c

    invoke-static/range {v21 .. v21}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    check-cast v13, LX/0q0Y;

    iget-object v0, v13, LX/0q0Y;->A01:LX/0DjV;

    new-instance v1, LX/0bNx;

    invoke-direct {v1, v0}, LX/0bNx;-><init>(LX/0DjV;)V

    iget v0, v13, LX/0q0Y;->A00:F

    invoke-static {v2, v1, v0}, LX/0JzD;->A02(Landroid/view/View;LX/0aaB;F)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0p2k;

    if-eqz v0, :cond_4

    check-cast v1, LX/0p2k;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0p2k;->A00:LX/0gpG;

    :cond_4
    const v4, 0x5c28046

    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0j0Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0j0Z;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0j0Z;->A00:LX/0gpG;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v14, LX/0g8Q;->A03:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0p1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0p1l;->A00:LX/0dsr;

    iput-object v5, v1, LX/0p1l;->A01:LX/0gpG;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    new-instance v2, LX/0foe;

    move-object/from16 v17, v1

    move/from16 v19, v12

    move/from16 v20, v12

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, LX/0foe;-><init>(Landroid/content/Context;LX/0p1l;LX/0gpG;ZZ)V

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v15, v14, LX/0g8Q;->A06:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v11}, LX/0ECP;->CVW()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0j0P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0j0P;->A00:LX/0j0Z;

    iput-object v0, v1, LX/0j0P;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0g8Q;->A00:LX/0j0P;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v1, v14, LX/0g8Q;->A00:LX/0j0P;

    sget-object v6, LX/08D4;->A06:LX/08D6;

    invoke-static {v15}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v11}, LX/0ECP;->Edc()Z

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, LX/08D6;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    :cond_6
    iget-object v6, v14, LX/0g8Q;->A04:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, v14, LX/0g8Q;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0jts;->A00(LX/0gpG;)LX/0i9p;

    move-result-object v8

    :cond_7
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v8, :cond_9

    iget v0, v8, LX/0i9p;->A00:I

    :goto_2
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v5, v0

    new-instance v0, LX/0WVq;

    invoke-direct {v0, v5}, LX/0WVq;-><init>(F)V

    invoke-virtual {v0, v4}, LX/0WVq;->A00(Ljava/lang/String;)V

    move-object/from16 v4, v16

    invoke-static {v4, v8, v0}, LX/0SS3;->A19(Landroid/content/Context;LX/0i9p;LX/0WVq;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f070062

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    instance-of v0, v11, LX/0q0N;

    if-eqz v0, :cond_e

    move-object v0, v13

    check-cast v0, LX/0q0N;

    iget-object v0, v0, LX/0q0N;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v11, LX/0q0N;

    if-eqz v0, :cond_d

    invoke-static/range {v21 .. v21}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    check-cast v13, LX/0q0N;

    iget-object v1, v13, LX/0q0N;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v13, LX/0q0N;->A00:F

    invoke-static {v2, v1, v0}, LX/0JzD;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    return-void

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
