.class public final LX/05CY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/ShapeDrawable;

.field public A03:Landroid/util/Size;

.field public A04:Landroid/view/View$OnLayoutChangeListener;

.field public A05:Landroid/view/View;

.field public A06:LX/0Aaq;

.field public A07:LX/05Mq;

.field public A08:LX/05Cn;

.field public A09:LX/0gfd;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroid/view/View;

.field public final A0E:LX/07An;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0Ecn;

.field public final A0H:LX/0S7D;

.field public final A0I:LX/0S7D;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:LX/0Epl;

.field public final A0P:LX/05CM;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:LX/0S7D;


# direct methods
.method public constructor <init>(LX/0Epl;LX/07An;Lcom/instagram/common/session/UserSession;LX/05CM;Ljava/lang/String;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05CY;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05CY;->A0E:LX/07An;

    iput-object p6, p0, LX/05CY;->A0I:LX/0S7D;

    iput-object p7, p0, LX/05CY;->A0R:LX/0S7D;

    iput-object p8, p0, LX/05CY;->A0H:LX/0S7D;

    iput-object p5, p0, LX/05CY;->A0Q:Ljava/lang/String;

    iput-object p1, p0, LX/05CY;->A0O:LX/0Epl;

    iput-object p4, p0, LX/05CY;->A0P:LX/05CM;

    iput-object p9, p0, LX/05CY;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/05CY;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/05CY;->A0N:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/05Cn;->A08:LX/05Cn;

    iput-object v0, p0, LX/05CY;->A08:LX/05Cn;

    const/4 v0, -0x1

    iput v0, p0, LX/05CY;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/09Vr;

    invoke-direct {v0, p0, v1}, LX/09Vr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05CY;->A0G:LX/0Ecn;

    const/16 v0, 0x2a

    new-instance v1, LX/09TE;

    invoke-direct {v1, p0, v0}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05CY;->A0K:LX/0VUU;

    const/16 v0, 0x29

    new-instance v1, LX/09TE;

    invoke-direct {v1, p0, v0}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05CY;->A0J:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/View;)Landroid/util/Size;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    invoke-static {p0}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_1
    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/05CY;)LX/05LZ;
    .locals 1

    iget-object v0, p0, LX/05CY;->A0R:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/05LZ;

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/05CY;Z)LX/017L;
    .locals 11

    const/4 v10, 0x0

    invoke-direct {p2}, LX/05CY;->A0A()Z

    move-result v0

    if-eqz p3, :cond_0

    sget-object v6, LX/05Cn;->A06:LX/05Cn;

    :goto_0
    const/4 v3, 0x0

    const/16 v0, 0x313

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ln;

    iget-object v0, p2, LX/05CY;->A0I:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/04VD;

    iget-object v0, p2, LX/05CY;->A0H:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object v2, p0

    move-object v7, p1

    move-object v4, v3

    move-object v8, v3

    move p0, v10

    invoke-virtual/range {v1 .. v11}, LX/05Ln;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/04VD;LX/05Cn;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;ZZZ)LX/05Mq;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    sget-object v6, LX/05Cn;->A05:LX/05Cn;

    goto :goto_0

    :cond_1
    sget-object v6, LX/05Cn;->A08:LX/05Cn;

    goto :goto_0
.end method

.method public static final A03(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;IZZ)V
    .locals 5

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, 0x7f0b4207

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    if-nez p4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p0}, LX/06Up;->A00(Landroid/app/Activity;)I

    move-result v1

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    invoke-static {p0}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result p3

    :cond_0
    neg-int v0, p3

    sub-int/2addr v0, v1

    if-eq v2, v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->setTop(I)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {p1}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setBottom(I)V

    if-eqz p5, :cond_2

    const v0, 0x7f0b424c

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBottom(I)V

    instance-of v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A03:Z

    :cond_2
    return-void
.end method

.method public static final A04(Landroid/app/Activity;Landroid/util/Size;LX/0Wqn;Ljava/lang/String;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    :goto_0
    new-instance v1, LX/09PP;

    invoke-direct/range {v1 .. v6}, LX/09PP;-><init>(Landroid/app/Activity;Landroid/util/Size;LX/0Wqn;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A05(Landroid/graphics/Bitmap;Landroid/util/Size;LX/05CY;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v1, p2

    iget-object v2, v1, LX/05CY;->A0E:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v4

    iget-object v3, v1, LX/05CY;->A07:LX/05Mq;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A18()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/05Mq;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_5

    iget-object v3, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0q:Ljava/lang/String;

    :cond_0
    :goto_0
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    new-instance v10, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v10, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object v10, v1, LX/05CY;->A02:Landroid/graphics/drawable/ShapeDrawable;

    move-object v3, p1

    iput-object p1, v1, LX/05CY;->A03:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, v10, v0}, LX/05MC;->A00(Landroid/graphics/Bitmap;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;)LX/0Aaq;

    move-result-object v0

    iput-object v0, v1, LX/05CY;->A06:LX/0Aaq;

    invoke-static {v1}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nfw;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v13

    :goto_1
    const/16 v0, 0x313

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Ln;

    iget-object v0, v1, LX/05CY;->A0I:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, LX/04VD;

    invoke-static {v1}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1, v0}, LX/05CY;->A0D(LX/05Go;)LX/05Cn;

    move-result-object v12

    if-eqz v4, :cond_3

    invoke-virtual {v1, v13}, LX/05CY;->A0C(Lcom/instagram/direct/model/DirectThreadThemeInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_2
    iget-object v0, v1, LX/05CY;->A0H:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v1}, LX/05CY;->A0A()Z

    move-result p3

    sget-object v6, LX/05NM;->A00:LX/05NM;

    iget-object v5, v1, LX/05CY;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v4

    iget-object v4, v4, LX/05LZ;->A06:LX/05Go;

    iget-object v4, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0Nfw;->BLw()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v6, v5, v4}, LX/05NM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x0

    invoke-virtual/range {v7 .. v17}, LX/05Ln;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/04VD;LX/05Cn;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;ZZZ)LX/05Mq;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/05CY;->A0H(LX/05Mq;)V

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget v0, v1, LX/05CY;->A00:I

    invoke-virtual {v1, v5, v0, v4}, LX/05CY;->A0F(Landroid/view/View;IZ)V

    if-eqz v3, :cond_1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0b4207

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/05CY;->A07(Landroid/view/View;LX/05CY;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move-object v9, v10

    invoke-virtual {v1, v13}, LX/05CY;->A0B(Lcom/instagram/direct/model/DirectThreadThemeInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v3, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/05Mq;->A05:LX/05MB;

    iget-object v3, v0, LX/05MB;->A0T:Ljava/lang/String;

    if-nez v3, :cond_0

    if-eqz v4, :cond_7

    iget-object v3, v0, LX/05MB;->A0U:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    iget-object v3, v0, LX/05MB;->A0V:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method private final A06(Landroid/view/View;Landroid/view/View;ZZ)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p0

    iget-object v1, p0, LX/05CY;->A04:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05CY;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05CY;->A04:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p0, LX/05CY;->A05:Landroid/view/View;

    new-instance v0, LX/0KhX;

    move-object v2, p1

    move-object v1, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0KhX;-><init>(Landroid/view/View;Landroid/view/View;LX/05CY;ZZ)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p0, LX/05CY;->A04:Landroid/view/View$OnLayoutChangeListener;

    iput-object p1, p0, LX/05CY;->A05:Landroid/view/View;

    return-void
.end method

.method public static final A07(Landroid/view/View;LX/05CY;)V
    .locals 6

    iget-object v5, p1, LX/05CY;->A03:Landroid/util/Size;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v4, :cond_1

    if-lez v3, :cond_1

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v2, v0

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gt v4, v0, :cond_0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le v3, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/05CY;->A03:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/05CY;->A0J(Z)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/05CY;Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    iget-object v0, p0, LX/05CY;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/05CY;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9004e22c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/0LlZ;

    invoke-direct {v0, p0}, LX/0LlZ;-><init>(LX/05CY;)V

    invoke-static {v3, v4, v0, p1, v1}, LX/05CY;->A04(Landroid/app/Activity;Landroid/util/Size;LX/0Wqn;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A09(LX/05CY;Ljava/lang/String;)V
    .locals 7

    iget-object v3, p0, LX/05CY;->A0E:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, p0, LX/05CY;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424006170f6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9004e22c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/09k9;

    invoke-direct {v0, p0}, LX/09k9;-><init>(LX/05CY;)V

    :goto_0
    invoke-static {v5, v4, v0, p1, v1}, LX/05CY;->A04(Landroid/app/Activity;Landroid/util/Size;LX/0Wqn;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b4207

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v0, LX/0LyN;

    invoke-direct {v0, p0, p1}, LX/0LyN;-><init>(LX/05CY;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/07sq;->A17(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-static {v5, v1}, LX/05CY;->A00(Landroid/app/Activity;Landroid/view/View;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    move-object v4, v2

    :cond_5
    iget v0, p0, LX/05CY;->A01:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/05CY;->A01:I

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9004e22c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/0Lln;

    invoke-direct {v0, v4, p0, v3}, LX/0Lln;-><init>(Landroid/util/Size;LX/05CY;I)V

    goto :goto_0
.end method

.method private final A0A()Z
    .locals 5

    invoke-static {p0}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-wide v3, v0, LX/04WL;->A0A:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v1, v0, LX/04WL;->A08:I

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/05CY;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ao;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0B(Lcom/instagram/direct/model/DirectThreadThemeInfo;)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-direct {p0}, LX/05CY;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, LX/05CY;->A07:LX/05Mq;

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v3, v0, LX/05Mq;->A05:LX/05MB;

    iget-object v5, v3, LX/05MB;->A0P:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_4

    iget-object v2, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0q:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/05MB;->A0U:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget v1, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A02:I

    iget v0, v3, LX/05MB;->A08:I

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_4

    return-object v5

    :cond_4
    return-object v4
.end method

.method public final A0C(Lcom/instagram/direct/model/DirectThreadThemeInfo;)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-direct {p0}, LX/05CY;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, LX/05CY;->A07:LX/05Mq;

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v3, v0, LX/05Mq;->A05:LX/05MB;

    iget-object v5, v3, LX/05MB;->A0Q:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_4

    iget-object v2, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/05MB;->A0V:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget v1, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A06:I

    iget v0, v3, LX/05MB;->A0B:I

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_4

    return-object v5

    :cond_4
    return-object v4
.end method

.method public final A0D(LX/05Go;)LX/05Cn;
    .locals 2

    iget-object v1, p0, LX/05CY;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {v1, v0}, LX/02bL;->A05(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Cn;->A06:LX/05Cn;

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/05CY;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05Cn;->A05:LX/05Cn;

    return-object v0

    :cond_1
    sget-object v0, LX/05Cn;->A08:LX/05Cn;

    return-object v0
.end method

.method public final A0E()V
    .locals 6

    iget-object v1, p0, LX/05CY;->A04:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05CY;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/05CY;->A04:Landroid/view/View$OnLayoutChangeListener;

    iput-object v2, p0, LX/05CY;->A05:Landroid/view/View;

    iget-object v0, p0, LX/05CY;->A09:LX/0gfd;

    if-eqz v0, :cond_1

    const-string v1, "onDestroyView"

    iget-object v0, v0, LX/0gfd;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnA;

    invoke-virtual {v0, v1}, LX/0GnA;->A0E(Ljava/lang/String;)V

    iput-object v2, p0, LX/05CY;->A09:LX/0gfd;

    :cond_1
    const-string v1, "direct_message_search"

    iget-object v0, p0, LX/05CY;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LX/05CY;->A0E:LX/07An;

    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05CY;->A07:LX/05Mq;

    if-eqz v0, :cond_2

    sget-object v0, LX/04Wo;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_2
    sget-boolean v1, LX/08an;->A0E:Z

    const/4 v0, 0x1

    if-eq v0, v1, :cond_4

    iget-object v4, p0, LX/05CY;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141000137072L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811410000d706cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424008e7119L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v5}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/05CY;->A0G:LX/0Ecn;

    invoke-static {v1, v0}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0F(Landroid/view/View;IZ)V
    .locals 26

    move-object/from16 v7, p0

    iget-object v8, v7, LX/05CY;->A0E:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object/from16 v6, p1

    if-eqz p1, :cond_0

    iget-object v0, v7, LX/05CY;->A07:LX/05Mq;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/03tX;->A02(Landroid/app/Activity;)V

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b4207

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v1, v7, LX/05CY;->A0Q:Ljava/lang/String;

    const-string v0, "follow_button"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    const v0, 0x5b049f5

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {v7}, LX/05CY;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v7, LX/05CY;->A07:LX/05Mq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05Mq;->A05:LX/05MB;

    iget-object v10, v1, LX/05MB;->A0R:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/05MB;->A0S:Landroid/graphics/drawable/ShapeDrawable;

    const/16 v18, 0x2

    const/4 v2, 0x0

    const/4 v12, 0x1

    filled-new-array {v10, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v10}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v10

    if-eqz v10, :cond_f

    const/16 v11, 0x207

    iget-object v10, v10, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v10, v11}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v10

    if-eqz v10, :cond_f

    iget v10, v10, LX/00Pf;->A03:I

    :goto_0
    invoke-static {v5}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v16

    sub-int v16, v16, v10

    move v14, v2

    move v15, v2

    move v13, v2

    move-object v11, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v10, 0x303

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v1, LX/05MB;->A0T:Ljava/lang/String;

    const/16 v16, 0x0

    move/from16 v23, p2

    if-eqz v10, :cond_2

    const/16 v16, 0x1

    iget v13, v1, LX/05MB;->A00:I

    iget v11, v1, LX/05MB;->A06:I

    invoke-static {v5}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v15

    iget-object v10, v7, LX/05CY;->A0O:LX/0Epl;

    invoke-interface {v10}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, LX/01sB;->A0w()I

    move-result v14

    :goto_1
    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v13, v2}, [I

    move-result-object v13

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10, v12, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    add-int v10, p2, v14

    add-int/lit8 v20, v10, -0x1

    div-int/lit8 v10, v15, 0x2

    move-object/from16 v17, v0

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v22, v10

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    filled-new-array {v2, v11}, [I

    move-result-object v13

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11, v12, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    const/16 v18, 0x3

    move/from16 v20, v10

    move/from16 v22, v2

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_2
    const v10, -0x1b83a257

    invoke-static {v0, v4, v10}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v7, LX/05CY;->A0P:LX/05CM;

    iget-object v10, v0, LX/05CM;->A0D:LX/1aXn;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v10, p3

    invoke-virtual {v7, v4, v10}, LX/05CY;->A0G(Landroid/view/View;Z)V

    const v0, 0x7f0b424c

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/05CY;->A0D:Landroid/view/View;

    invoke-static {v5}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v7, LX/05CY;->A07:LX/05Mq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05Mq;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_d

    iget-object v11, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0r:Ljava/lang/String;

    if-nez v11, :cond_3

    :goto_2
    iget-object v11, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0v:Ljava/lang/String;

    :cond_3
    :goto_3
    iget-object v12, v7, LX/05CY;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8111d1000164e9L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v13, v7, LX/05CY;->A0D:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x4f7f9ff8

    invoke-static {v13, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b4206

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, -0x54e26174

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v3, v7, LX/05CY;->A09:LX/0gfd;

    if-nez v3, :cond_7

    new-instance v3, LX/0gfd;

    invoke-direct {v3, v5, v12}, LX/0gfd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v7, LX/05CY;->A09:LX/0gfd;

    :cond_7
    iget-object v2, v7, LX/05CY;->A0D:Landroid/view/View;

    instance-of v0, v2, LX/0qVc;

    if-eqz v0, :cond_8

    check-cast v2, LX/0qVc;

    :goto_4
    invoke-virtual {v3, v2, v11}, LX/0gfd;->A00(LX/0qVc;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v21

    move-object/from16 v22, v6

    move/from16 v24, v10

    move/from16 v25, v1

    invoke-static/range {v20 .. v25}, LX/05CY;->A03(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;IZZ)V

    invoke-direct {v7, v4, v6, v10, v1}, LX/05CY;->A06(Landroid/view/View;Landroid/view/View;ZZ)V

    const v1, 0x7f0b22b3

    invoke-virtual {v5, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x19d4b375

    invoke-static {v13, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b4206

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    const v0, 0x768a372e

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v0, v7, LX/05CY;->A09:LX/0gfd;

    if-eqz v0, :cond_b

    const-string/jumbo v2, "themeChanged"

    iget-object v0, v0, LX/0gfd;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnA;

    invoke-virtual {v0, v2}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v7, LX/05CY;->A09:LX/0gfd;

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_d

    goto/16 :goto_2

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_e
    const v10, 0x7f040010

    invoke-static {v12, v10}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v14

    goto/16 :goto_1

    :cond_f
    invoke-static {v5}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v10

    goto/16 :goto_0
.end method

.method public final A0G(Landroid/view/View;Z)V
    .locals 4

    if-nez p2, :cond_0

    iget-object v0, p0, LX/05CY;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05CY;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3200303a6cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    neg-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    neg-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final A0H(LX/05Mq;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/05CY;->A07:LX/05Mq;

    iget-object v0, p0, LX/05CY;->A0R:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v2, v0, LX/05LZ;->A04:LX/05Gf;

    iget-object v1, p1, LX/05Mq;->A05:LX/05MB;

    iget-object v0, v2, LX/05Gf;->A02:LX/05MB;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/05Gf;->A02:LX/05MB;

    invoke-static {v2, v3}, LX/05Gf;->A02(LX/05Gf;Z)V

    :cond_0
    return-void
.end method

.method public final A0I(Z)V
    .locals 6

    iget-object v1, p0, LX/05CY;->A0E:LX/07An;

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_5

    iget-object v4, p0, LX/05CY;->A0P:LX/05CM;

    iget-object v0, v4, LX/05CM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/05CY;->A07:LX/05Mq;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/05CM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/02vW;

    move-result-object v0

    invoke-virtual {v0}, LX/02vW;->A01()V

    iget-object v0, v4, LX/05CM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/05CM;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/05CM;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/05CM;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/05CM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/05CM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/05CY;->A0H:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget v0, p0, LX/05CY;->A00:I

    invoke-virtual {p0, v5, v0, v2}, LX/05CY;->A0F(Landroid/view/View;IZ)V

    iget-object v0, v4, LX/05CM;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/05CM;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/05CM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/05CM;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/05CM;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/05CY;->A07:LX/05Mq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Mq;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A16:Z

    const/4 v0, 0x0

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v4, v0}, LX/03tY;->A05(Landroid/app/Activity;Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/05CY;->A0J(Z)V

    iget-object v2, v3, LX/05Mq;->A05:LX/05MB;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/05MB;->A0P:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    iget v0, v2, LX/05MB;->A08:I

    :goto_0
    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/05CY;->A02:Landroid/graphics/drawable/ShapeDrawable;

    iput-object v0, p0, LX/05CY;->A06:LX/0Aaq;

    iput-object v0, p0, LX/05CY;->A03:Landroid/util/Size;

    :cond_3
    invoke-static {p0}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/05CY;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/06Ur;

    invoke-direct {v1, v0, v3}, LX/06Ur;-><init>(Landroid/content/Context;LX/05Mq;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/06Ut;->A00:LX/017L;

    :cond_4
    iget-boolean v0, p0, LX/05CY;->A0A:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/05Mq;->A02:LX/06Ld;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nfw;->BLw()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05CY;->A0A:Z

    sget-object v2, LX/0eYz;->A00:LX/0rNh;

    const v1, 0x10ad24c1

    const-string v0, "chat_font_thread_rendered"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v2, LX/05MB;->A0Q:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    iget v0, v2, LX/05MB;->A0B:I

    goto :goto_0
.end method

.method public final A0J(Z)V
    .locals 7

    invoke-static {p0}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Nfw;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v1

    invoke-static {p0}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A0u:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0q:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_0
    invoke-direct {p0}, LX/05CY;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {p0}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-wide v3, v0, LX/04WL;->A0A:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    if-eqz v6, :cond_8

    invoke-static {p0, v6}, LX/05CY;->A08(LX/05CY;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v5

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0o:Ljava/lang/String;

    if-nez v0, :cond_6

    if-eqz p1, :cond_5

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0q:Ljava/lang/String;

    if-nez v0, :cond_6

    return-void

    :cond_4
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_6
    :goto_1
    invoke-static {p0, v0}, LX/05CY;->A09(LX/05CY;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-boolean v2, p0, LX/05CY;->A0C:Z

    const-string v1, "maybeLoadThreadBackgroundImage: themeInfo is null, skipping background load"

    const-string v0, "DirectThreadThemeController"

    if-nez v2, :cond_1

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/05CY;->A0E:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x24

    new-instance v1, LX/0RxD;

    invoke-direct {v1, p0, v5, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/05CY;->A0E:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0ofe;

    invoke-direct {v1, p0, v6, v5, v0}, LX/0ofe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_2
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
