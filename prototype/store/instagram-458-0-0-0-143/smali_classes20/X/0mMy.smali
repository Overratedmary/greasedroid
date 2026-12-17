.class public final LX/0mMy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04ws;

.field public A01:LX/01ro;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/widget/RelativeLayout;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mMy;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p1, p0, LX/0mMy;->A03:Landroid/widget/RelativeLayout;

    iput-object p2, p0, LX/0mMy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0mMy;->A02:Landroid/content/Context;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mMy;->A06:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0mMy;Ljava/lang/String;FII)V
    .locals 3

    iget-object v0, p1, LX/0mMy;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p4, p5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/0mMy;->A03:Landroid/widget/RelativeLayout;

    invoke-static {v0, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x567422d4

    invoke-static {v2, p3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x50f329cc

    invoke-static {v2, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(LX/0mMy;LX/0bH5;FI)V
    .locals 7

    move-object v6, p0

    iget-object v1, p0, LX/0mMy;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mMy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0jCN;->A01(LX/0bH5;)LX/0jCN;

    move-result-object v3

    sget-object v4, LX/0d1o;->A00:LX/0d1o;

    const/16 v0, 0x3de

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    new-instance v0, LX/0W4H;

    invoke-direct/range {v0 .. v5}, LX/0W4H;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jCN;LX/0hzf;Lkotlin/jvm/functions/Function0;)V

    const-string p0, "friend_map_user_pin"

    move p1, p2

    move p2, p3

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/0mMy;->A00(Landroid/graphics/drawable/Drawable;LX/0mMy;Ljava/lang/String;FII)V

    return-void
.end method

.method public static final A02(LX/0mMy;Ljava/util/List;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object v6, p0

    iget-object v5, p0, LX/0mMy;->A02:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    const v0, 0x7f040808

    invoke-static {v5, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v11

    const v0, 0x7f04082d

    invoke-static {v5, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/01ro;

    invoke-direct {v8, v1, v9, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mMy;->A00:LX/04ws;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0mMy;->A01:LX/01ro;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v3, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result p0

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v14

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v10, v0, LX/00nO;->A00:I

    iget-object v7, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x1

    if-eq v10, v0, :cond_3

    const/4 v0, 0x2

    if-eq v10, v0, :cond_4

    invoke-static {v3}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v12

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v11

    new-instance v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v9, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v8, "FriendMapNotesTrayEventThumbnail"

    iput-object v8, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    add-float/2addr v12, p0

    invoke-static {v5, v12}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    const v0, 0x51b65a65    # 9.790008E10f

    invoke-static {v9, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    add-float/2addr v11, v14

    invoke-static {v5, v11}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    const v0, 0x7cbd5e54

    invoke-static {v9, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_4
    const v1, 0x6c52ac03

    invoke-static {v9, v0, v1}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget-object v0, v6, LX/0mMy;->A03:Landroid/widget/RelativeLayout;

    invoke-static {v0, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v6, LX/0mMy;->A06:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-static {v9, v2, v0, v8}, LX/0D8W;->A04(Landroid/view/View;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    if-eq v10, v0, :cond_2

    const/4 v0, 0x2

    if-eq v10, v0, :cond_1

    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_4

    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_4

    :cond_2
    const/high16 v0, -0x3ec00000    # -12.0f

    goto :goto_4

    :cond_3
    const/high16 v0, -0x3eb00000    # -13.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, -0x3ed00000    # -11.0f

    goto :goto_5

    :cond_4
    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, -0x3e500000    # -22.0f

    :goto_5
    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/high16 v0, 0x40d00000    # 6.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    invoke-static {v3}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v7, LX/04wt;

    invoke-direct {v7, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v7, v0}, LX/04wt;->A04(LX/05AF;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v0

    iput-object v0, v7, LX/04wt;->A0L:LX/02rI;

    const v0, 0x3faa3d71    # 1.33f

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0vz1;

    invoke-direct {v0, v3, v1, v11, v2}, LX/0vz1;-><init>(FFIZ)V

    iput-object v0, v7, LX/04wt;->A0J:LX/0vz1;

    invoke-virtual {v7, v10}, LX/04wt;->A01(I)V

    iput-boolean v2, v7, LX/04wt;->A0Z:Z

    iput-object v9, v7, LX/04wt;->A0T:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v7, LX/04wt;->A00:I

    const/4 v0, 0x0

    iput-object v0, v7, LX/04wt;->A09:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, v7, LX/04wt;->A0X:Z

    iput-boolean v2, v7, LX/04wt;->A0b:Z

    new-instance v2, LX/04ws;

    invoke-direct {v2, v7}, LX/04ws;-><init>(LX/04wt;)V

    iput-object v8, p0, LX/0mMy;->A01:LX/01ro;

    iput-object v2, p0, LX/0mMy;->A00:LX/04ws;

    goto/16 :goto_0

    :cond_8
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0mMy;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0D8W;->A02(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0mMy;->A03:Landroid/widget/RelativeLayout;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    return-void
.end method
