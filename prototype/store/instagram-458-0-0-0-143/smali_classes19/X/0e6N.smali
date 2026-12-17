.class public abstract LX/0e6N;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A04()Landroid/graphics/Bitmap;
    .locals 1

    instance-of v0, p0, LX/0aSF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0aSF;

    iget-object v0, v0, LX/0aSF;->A02:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0aVG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0aVG;

    iget-object v0, v0, LX/0aVG;->A01:Landroid/graphics/Bitmap;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0aSD;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0aSD;

    iget-object v0, v0, LX/0aSD;->A01:Landroid/graphics/Bitmap;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/0J7l;)V
    .locals 10

    instance-of v0, p0, LX/0aSF;

    if-eqz v0, :cond_4

    move-object v8, p0

    check-cast v8, LX/0aSF;

    const/4 v7, 0x0

    iget-object v1, p1, LX/0J7l;->A01:LX/0wa3;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    const v0, -0x2d07dc5f

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6, v7, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0XWh;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/0XWh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0aSF;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, v8, LX/0aSF;->A0B:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xoj;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6eab5fe8

    invoke-static {v1, v6, v0, v7}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v2, 0x697a9b00

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0XWh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v3, v8, LX/0aSF;->A00:I

    :cond_0
    :goto_2
    invoke-virtual {v8}, LX/0aSF;->A0M()V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v0, v9

    goto :goto_1

    :cond_3
    const-string v1, "Selected CanvasTemplatesController with an initialDialElement, but the initialDialElement does not contain an initial template"

    const-string v0, "CanvasTemplatesController"

    invoke-static {v0, v1, v9}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/0e6N;->A0D()V

    return-void
.end method

.method public final A06(LX/0Oj2;)V
    .locals 4

    instance-of v0, p0, LX/0aSF;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0aSF;

    const/4 v3, 0x0

    iget-object v1, v0, LX/0aSF;->A0B:Ljava/util/List;

    iget v0, v0, LX/0aSF;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x64c537bd

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/0Oj2;->A0D:Z

    const v0, 0x697a9b00

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0Oj2;->A09:Ljava/lang/String;

    iput-boolean v3, p1, LX/0Oj2;->A0E:Z

    iput-boolean v1, p1, LX/0Oj2;->A0C:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0aVG;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0aSD;

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Oj2;->A0E:Z

    iput-boolean v0, p1, LX/0Oj2;->A0C:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Oj2;->A0D:Z

    return-void
.end method

.method public final A07(Z)V
    .locals 3

    instance-of v0, p0, LX/0aVG;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0aVG;

    if-nez p1, :cond_0

    iget-object v1, v2, LX/0aVG;->A08:LX/0Gmc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Gmc;->A06(Lcom/instagram/common/util/gradient/BackgroundGradientColors;)V

    :cond_0
    iget-object v0, v2, LX/0aVG;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0aVG;->A08:LX/0Gmc;

    iget-object v0, v0, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v0, LX/0If9;->A05:LX/0HNi;

    invoke-static {v0}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QYe;->Hw1(Z)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0aSD;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0aSD;

    if-nez p1, :cond_2

    iget-object v1, v2, LX/0aSD;->A06:LX/0Gmc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Gmc;->A06(Lcom/instagram/common/util/gradient/BackgroundGradientColors;)V

    :cond_2
    iget-object v0, v2, LX/0aSD;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0aSD;->A06:LX/0Gmc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v0, LX/0If9;->A05:LX/0HNi;

    invoke-static {v0}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QYe;->Hw1(Z)V

    return-void

    :cond_3
    return-void
.end method

.method public final A08()Z
    .locals 2

    instance-of v0, p0, LX/0aSF;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0e6N;->A09()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public A09()I
    .locals 1

    instance-of v0, p0, LX/0aSF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0aSF;

    iget-object v0, v0, LX/0aSF;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0A()V
    .locals 3

    instance-of v0, p0, LX/0aSF;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0aSF;

    iget-object v1, v2, LX/0aSF;->A0A:LX/0Gmc;

    iget-object v0, v2, LX/0aSF;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/0Gmc;->A03(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0aSF;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/0Gmc;->A03(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public A0B()V
    .locals 3

    instance-of v0, p0, LX/0aSF;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0aSF;

    iget v0, v2, LX/0aSF;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0aSF;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, LX/0aSF;->A00:I

    invoke-virtual {v2}, LX/0aSF;->A0M()V

    :cond_0
    return-void
.end method

.method public A0C()V
    .locals 5

    instance-of v0, p0, LX/0aSF;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0aSF;

    new-instance v2, LX/0YL6;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    iput-object v3, v2, LX/0YL6;->A00:LX/0aSF;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v3, LX/0aSF;->A0B:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type java.io.Serializable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "CanvasTemplatesBottomSheetFragment.TEMPLATES_LIST"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v3, LX/0aSF;->A0A:LX/0Gmc;

    iget-object v0, v0, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0If9;->A08:LX/0Go5;

    invoke-virtual {v0}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v0

    iget-object v0, v0, LX/0IC7;->A0F:LX/0MTQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MTQ;->A05()Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v1

    const-string v0, "CanvasTemplatesBottomSheetFragment.ARG_TEXT_MODE_COLOR_SCHEME"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v3, LX/0aSF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0aSF;->A05:Landroid/view/View;

    invoke-static {v0, v1}, LX/0eMv;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v3, LX/0aSF;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0D()V
    .locals 5

    instance-of v0, p0, LX/0aSF;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0aSF;

    invoke-virtual {v0}, LX/0aSF;->A0M()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0a9B;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0a9B;

    iget-object v3, v0, LX/0a9B;->A01:LX/0Gmc;

    sget-object v2, LX/0FO0;->A1G:LX/0FO0;

    iget-object v1, v0, LX/0a9B;->A00:LX/0NXk;

    sget-object v0, LX/0KLa;->A04:LX/0KLa;

    invoke-virtual {v3, v1, v0, v2}, LX/0Gmc;->A04(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0aVG;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0aVG;

    iget-object v4, v2, LX/0aVG;->A08:LX/0Gmc;

    iget-object v1, v2, LX/0aVG;->A00:Landroid/content/Context;

    const v0, 0x7f06045c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f060065

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v0, v3, v1}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    invoke-virtual {v4, v0}, LX/0Gmc;->A06(Lcom/instagram/common/util/gradient/BackgroundGradientColors;)V

    const/4 v1, 0x0

    sget-object v0, LX/0KLa;->A04:LX/0KLa;

    invoke-virtual {v4, v1, v0, v1}, LX/0Gmc;->A04(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;)V

    iget-boolean v0, v2, LX/0aVG;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0aVG;->A08:LX/0Gmc;

    invoke-virtual {v0}, LX/0Gmc;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aVG;->A0D:Z

    iget-object v0, v2, LX/0aVG;->A09:LX/0dGW;

    iget-object v1, v0, LX/0dGW;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0dGW;->A00:LX/04no;

    invoke-virtual {v0, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0aVG;->A02(LX/0aVG;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0aSD;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0aSD;

    iget-object v2, v3, LX/0aSD;->A06:LX/0Gmc;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Gmc;->A02()V

    const/4 v1, 0x0

    sget-object v0, LX/0KLa;->A04:LX/0KLa;

    invoke-virtual {v2, v1, v0, v1}, LX/0Gmc;->A04(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;)V

    iget-object v2, v3, LX/0aSD;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v1, LX/0S38;

    invoke-direct {v1, v3, v0}, LX/0S38;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x625

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06E0;->A01(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v0, 0x1b7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQi;

    iget-object v0, v2, LX/0aVG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0QQi;->A00(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/0S38;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public A0E(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public A0F(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    instance-of v0, p0, LX/0aSF;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0aSF;

    const-string v0, "android_purge_26_q4_CanvasTemplatesController_onSingleTapOutsideDrawable"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0aSF;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0aSF;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0aSF;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, LX/0aSF;->A00:I

    invoke-virtual {v2}, LX/0aSF;->A0M()V

    :cond_0
    return-void
.end method

.method public A0G(LX/0J7l;)V
    .locals 2

    instance-of v0, p0, LX/0aSF;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0aSF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0J7l;->A01:LX/0wa3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wa3;->De9()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0aSF;->A0B:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0a9B;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0aVG;

    if-eqz v0, :cond_0

    return-void

    :cond_2
    const-string v0, "CanvasTemplatesController: cannot set templates dial element without templates info."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0H()Z
    .locals 2

    instance-of v0, p0, LX/0aSF;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0aSF;

    iget-object v0, v1, LX/0aSF;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0aSF;->A0A:LX/0Gmc;

    invoke-virtual {v0}, LX/0Gmc;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, LX/0a9B;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0aVG;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0aVG;

    iget-object v0, v1, LX/0aVG;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0aVG;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0aVG;->A0C:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0aSD;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0aSD;

    iget-boolean v0, v0, LX/0aSD;->A09:Z

    xor-int/lit8 v1, v0, 0x1

    return v1

    :cond_4
    instance-of v0, p0, LX/0aRB;

    if-eqz v0, :cond_0

    :cond_5
    const/4 v1, 0x1

    return v1
.end method

.method public A0I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0K(Landroid/graphics/drawable/Drawable;LX/0GNQ;)Z
    .locals 1

    instance-of v0, p0, LX/0aSF;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0a9B;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0aVG;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0aSD;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0aRB;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0L(LX/0GNQ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
