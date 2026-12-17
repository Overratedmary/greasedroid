.class public final LX/0Hqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNi;


# instance fields
.field public final A00:LX/0Ge9;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/07dm;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0QSm;

.field public final A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A06:LX/0Ge4;

.field public final A07:LX/0Hqt;

.field public final A08:LX/0HWP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Ge9;LX/0Ge4;LX/0Hqt;LX/0HWP;)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hqu;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0Hqu;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Hqu;->A06:LX/0Ge4;

    iput-object p2, p0, LX/0Hqu;->A02:LX/07dm;

    iput-object p6, p0, LX/0Hqu;->A00:LX/0Ge9;

    iput-object p4, p0, LX/0Hqu;->A04:LX/0QSm;

    iput-object p5, p0, LX/0Hqu;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p9, p0, LX/0Hqu;->A08:LX/0HWP;

    iput-object p8, p0, LX/0Hqu;->A07:LX/0Hqt;

    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/0b8x;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hqu;->A06:LX/0Ge4;

    iget-object v1, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DzV;->A03:LX/0KLd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KLd;->A0w:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v1, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cvy;->A15:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ejv;

    iget-object v1, v2, LX/0ejv;->A00:LX/06bU;

    sget-object v0, LX/06bU;->A16:LX/06bU;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0ejv;->A01:LX/0bQr;

    iget-object v0, v0, LX/0bQr;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v3, LX/0ejv;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0ejv;->A01:LX/0bQr;

    iget-object v5, v0, LX/0bQr;->A00:LX/0b8x;

    return-object v5

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method

.method private final A01(LX/1aXn;)Ljava/util/ArrayList;
    .locals 12

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IRL;

    iget-object v7, p0, LX/0Hqu;->A02:LX/07dm;

    iget-object v0, p0, LX/0Hqu;->A00:LX/0Ge9;

    iget-object v3, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0Hqu;->A08:LX/0HWP;

    iget-object v0, v0, LX/0HWP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fvq;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual/range {v5 .. v11}, LX/0IRL;->A0F(Landroid/graphics/drawable/Drawable;LX/07dm;LX/0Fvq;Ljava/util/Set;II)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v6, v3}, LX/0IRL;->A0D(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/reels/interactive/Interactive;->A2G:Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final B3R()Ljava/util/LinkedHashMap;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, LX/0Hqu;->Bkx()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Hqu;->A07:LX/0Hqt;

    iget-object v0, v0, LX/0Hqt;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1a(LX/0Ho9;)LX/0HOz;

    move-result-object v0

    iget-boolean v0, v0, LX/0HOz;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Hqu;->Bkx()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0FnK;->A01(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0FNi;->A04(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final BJq()Lcom/instagram/creation/capture/quickcapture/model/Captions;
    .locals 5

    iget-object v0, p0, LX/0Hqu;->A04:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    new-instance v4, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    new-instance v1, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/model/Captions;->A00:Ljava/util/List;

    return-object v1

    :cond_1
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0Hqu;->A00:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    sget-object v2, LX/0ILj;->A00:LX/0ILj;

    iget-object v1, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v2}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Dyz;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dyz;

    iget-object v0, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/0LOS;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public final Bjx()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/0Hqu;->A00:LX/0Ge9;

    iget-object v0, v1, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v1, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bkx()Ljava/util/LinkedHashMap;
    .locals 12

    iget-object v0, p0, LX/0Hqu;->A04:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v6

    iget-object v0, p0, LX/0Hqu;->A00:LX/0Ge9;

    iget-object v2, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0Hqu;->A07:LX/0Hqt;

    iget-object v0, v0, LX/0Hqt;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1a(LX/0Ho9;)LX/0HOz;

    move-result-object v0

    iget-boolean v3, v0, LX/0HOz;->A02:Z

    invoke-virtual {v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    instance-of v0, v6, LX/0ZYd;

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :cond_1
    :goto_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_2
    if-nez v4, :cond_3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Fpq;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v11, 0x1

    :goto_3
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget v7, v0, LX/0Fo9;->A0n:I

    invoke-static {v2, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0Fo9;

    iget-object v4, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_5
    invoke-virtual {v2, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W(I)LX/0Fvq;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static/range {v3 .. v11}, LX/0Fpq;->A01(Landroid/graphics/Matrix;Landroid/graphics/drawable/Drawable;LX/0Fvq;Ljava/util/Map;IIIZZ)V

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0FNi;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    goto :goto_2

    :cond_8
    new-instance v0, LX/0Fus;

    invoke-direct {v0, v6}, LX/0Fus;-><init>(LX/0SUt;)V

    invoke-virtual {v0}, LX/0Fus;->A01()Z

    move-result v4

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0Fpq;->A02(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_b
    return-object v6
.end method

.method public final D5a()Ljava/util/List;
    .locals 8

    iget-object v0, p0, LX/0Hqu;->A07:LX/0Hqt;

    iget-object v0, v0, LX/0Hqt;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1b(LX/0Ho9;)LX/0HOL;

    move-result-object v1

    iget-object v0, v1, LX/0HOL;->A03:LX/0HOQ;

    iget-object v7, v0, LX/0HOQ;->A00:Landroid/util/SparseArray;

    iget-object v0, v1, LX/0HOL;->A00:LX/0Hqx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Hqx;->A00()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget v0, v0, LX/0Fo9;->A0n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_6

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reelassets/ReelAsset;

    if-eqz v2, :cond_5

    if-eqz v6, :cond_4

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    if-eqz v0, :cond_4

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_3

    check-cast v1, LX/0FoY;

    iget-object v1, v1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-static {v1}, LX/0Bl5;->A01(Landroid/graphics/drawable/Drawable;)LX/0QJh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QJh;->D5Z()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/reelassets/ReelAsset;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v0, :cond_4

    iput-object v0, v2, Lcom/instagram/model/reelassets/ReelAsset;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_4
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    return-object v5
.end method

.method public final D5i()Ljava/util/List;
    .locals 35

    const/16 v19, 0x4a8

    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0IRL;

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0Hqu;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v9, LX/0Hqu;->A02:LX/07dm;

    iget-object v0, v9, LX/0Hqu;->A04:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v10

    iget-object v0, v9, LX/0Hqu;->A00:LX/0Ge9;

    iget-object v8, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v4, v9, LX/0Hqu;->A08:LX/0HWP;

    iget-object v0, v4, LX/0HWP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v27

    iget-object v0, v9, LX/0Hqu;->A06:LX/0Ge4;

    iget-object v1, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v2, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v7, v2, LX/0Gdg;->A0X:Z

    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Fvq;

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move/from16 v28, v7

    invoke-virtual/range {v20 .. v28}, LX/0IRL;->A0H(Landroid/graphics/drawable/Drawable;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Fvq;Ljava/util/Set;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, LX/0Hqu;->DXW()Ljava/util/List;

    move-result-object v10

    const/4 v8, 0x0

    invoke-direct {v9, v8}, LX/0Hqu;->A01(LX/1aXn;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v4, LX/0HWP;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    sget-object v0, LX/07dm;->A5v:LX/07dm;

    const/16 v16, 0x0

    if-ne v5, v0, :cond_1

    const/16 v16, 0x1

    :cond_1
    invoke-virtual {v4}, LX/0HWP;->A1D()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KLd;->A01()LX/0ejv;

    move-result-object v4

    :cond_2
    const/4 v6, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    invoke-static {v0, v7}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    const/16 v21, 0x0

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-object v0, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_15

    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v0

    sget-object v11, LX/060y;->A06:LX/060y;

    if-eq v0, v11, :cond_3

    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A0G:LX/060y;

    if-ne v1, v0, :cond_15

    :cond_3
    iget-object v0, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-nez v0, :cond_15

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;->A01:Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A05:Ljava/lang/Integer;

    :goto_2
    iget-object v10, v10, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;->A08:Ljava/lang/String;

    if-eqz v12, :cond_4

    if-eqz v10, :cond_4

    new-instance v0, LX/017L;

    invoke-direct {v0, v12, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object/from16 v12, v21

    goto :goto_2

    :cond_6
    invoke-static {v13, v1}, LX/01yv;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/reels/interactive/Interactive;

    iget-object v12, v10, Lcom/instagram/reels/interactive/Interactive;->A21:Ljava/lang/String;

    iget-object v14, v10, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    const-string v0, "gif"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v12, :cond_7

    iget v0, v10, Lcom/instagram/reels/interactive/Interactive;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v0, LX/017L;

    invoke-direct {v0, v10, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v13, v1}, LX/01yv;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/reels/interactive/Interactive;

    iget-object v12, v14, Lcom/instagram/reels/interactive/Interactive;->A21:Ljava/lang/String;

    iget-object v10, v14, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    if-ne v10, v0, :cond_9

    if-eqz v12, :cond_9

    iget v0, v14, Lcom/instagram/reels/interactive/Interactive;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v0, LX/017L;

    invoke-direct {v0, v10, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v13, v1}, LX/01yv;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/instagram/reels/interactive/Interactive;

    iget-object v14, v13, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    const-string/jumbo v0, "local_image_sticker"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v13, Lcom/instagram/reels/interactive/Interactive;->A21:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v12, v21

    :cond_d
    :goto_6
    check-cast v12, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v12, :cond_e

    iget v0, v12, Lcom/instagram/reels/interactive/Interactive;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string/jumbo v0, "template_asset_id"

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/reels/interactive/Interactive;

    iget-object v12, v14, Lcom/instagram/reels/interactive/Interactive;->A21:Ljava/lang/String;

    iget-object v10, v14, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A09:LX/05mQ;

    if-ne v10, v0, :cond_f

    if-eqz v12, :cond_f

    iget v0, v14, Lcom/instagram/reels/interactive/Interactive;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v0, LX/017L;

    invoke-direct {v0, v10, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v12

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget v10, v0, Lcom/instagram/reels/interactive/Interactive;->A07:I

    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A07:I

    if-ge v10, v0, :cond_12

    move-object v12, v13

    move v10, v0

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_13
    invoke-static {v13, v1}, LX/01yv;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)V

    if-eqz v17, :cond_1a

    const-string/jumbo v0, "template_background_id"

    invoke-static {v0, v8, v8, v6}, LX/0tPE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/StoryTemplateAssetDict;

    move-result-object v23

    :goto_8
    if-eqz v4, :cond_19

    iget-object v0, v4, LX/0ejv;->A01:LX/0bQr;

    iget-object v12, v0, LX/0bQr;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/0ejv;->A01(LX/0ejv;)Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v0, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDictImpl;

    invoke-direct {v0, v10, v4, v12}, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDictImpl;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    :goto_9
    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v0

    if-ne v0, v11, :cond_17

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v30, :cond_14

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    if-nez v23, :cond_17

    :cond_15
    :goto_a
    const/16 v1, 0x2b

    new-instance v0, LX/0C7G;

    invoke-direct {v0, v1}, LX/0C7G;-><init>(I)V

    invoke-static {v7, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v1, LX/0IRO;->A00:LX/0IRO;

    const-class v0, LX/0IRP;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRP;

    iget-object v1, v2, LX/0Gdg;->A0L:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0IRP;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRL;

    invoke-virtual {v0, v1}, LX/0IRL;->A0I(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_16
    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0ISL;->A00:LX/0ISL;

    invoke-static {v7, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_1b

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iput v1, v0, Lcom/instagram/reels/interactive/Interactive;->A07:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_17
    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJS()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v21

    :cond_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    new-instance v0, Lcom/instagram/api/schemas/StoryTemplateDict;

    move-object/from16 v20, v0

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v27

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v1

    invoke-direct/range {v20 .. v34}, Lcom/instagram/api/schemas/StoryTemplateDict;-><init>(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/StoryClipsTemplateDict;Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0D(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0h:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    goto/16 :goto_a

    :cond_19
    move-object/from16 v30, v21

    goto/16 :goto_9

    :cond_1a
    move-object/from16 v23, v21

    goto/16 :goto_8

    :cond_1b
    return-object v7
.end method

.method public final DVJ()LX/0OEs;
    .locals 3

    iget-object v0, p0, LX/0Hqu;->A04:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0769;

    invoke-direct {v0, v2, v1}, LX/0769;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0Hqu;->A01(LX/1aXn;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0OEs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0OEs;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0, v2}, Ljava/util/IdentityHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, LX/0OEs;->A00:Ljava/util/IdentityHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DVL()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Hqu;->A01(LX/1aXn;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final DXW()Ljava/util/List;
    .locals 33

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0Hqu;->A00:LX/0Ge9;

    iget-object v0, v4, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, v4, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0Dyz;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Dyz;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fvq;

    iget v10, v3, LX/0Fvq;->A07:F

    iget v0, v3, LX/0Fvq;->A0B:I

    int-to-float v12, v0

    mul-float/2addr v12, v10

    iget-object v0, v4, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    iget v0, v3, LX/0Fvq;->A08:I

    int-to-float v11, v0

    mul-float/2addr v11, v10

    iget-object v0, v4, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v0

    iget v9, v3, LX/0Fvq;->A04:F

    iget-object v0, v4, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    iget v8, v3, LX/0Fvq;->A05:F

    iget-object v0, v4, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v2, v3, LX/0Fvq;->A0A:I

    const v0, 0xf4240

    mul-int/2addr v2, v0

    iget v0, v3, LX/0Fvq;->A0C:I

    add-int/2addr v2, v0

    iget v0, v3, LX/0Fvq;->A06:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v13, v0

    move/from16 v19, v13

    iget-object v1, v6, LX/0Hqu;->A01:Landroid/content/Context;

    const/16 v17, 0x0

    iget-object v0, v7, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v16

    iget-object v0, v7, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v0

    const-string v13, ""

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0JHO;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    instance-of v0, v7, LX/0FML;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/0FML;

    invoke-virtual {v0}, LX/0FML;->A1K()LX/0DIN;

    move-result-object v0

    iget-object v0, v0, LX/0DIN;->A00:Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_1
    iget-object v1, v7, LX/0Dyz;->A0K:LX/06RL;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v15, v1, LX/06RL;->A00:Ljava/lang/String;

    if-nez v15, :cond_1

    :cond_0
    move-object v15, v13

    :cond_1
    iget-object v14, v7, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v13

    move/from16 v1, v17

    invoke-static {v14, v1, v13}, LX/0KIv;->A00(Landroid/text/Spannable;II)LX/0JIp;

    move-result-object v1

    iget-object v13, v6, LX/0Hqu;->A08:LX/0HWP;

    iget-object v13, v13, LX/0HWP;->A01:Ljava/util/Set;

    invoke-static {v13}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iget v13, v3, LX/0Fvq;->A09:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/4 v13, 0x1

    if-ne v14, v13, :cond_2

    iget-object v0, v3, LX/0Fvq;->A0D:Ljava/lang/String;

    :cond_2
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A03:Ljava/lang/Float;

    iput-object v13, v2, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A04:Ljava/lang/Float;

    iput-object v14, v2, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A05:Ljava/lang/Integer;

    iput-object v11, v2, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A00:Ljava/lang/Float;

    iput-object v12, v2, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A02:Ljava/lang/Float;

    iput-object v8, v2, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A01:Ljava/lang/Float;

    sget-object v8, LX/0JIp;->A06:LX/0JIp;

    if-eq v1, v8, :cond_3

    sget-object v8, LX/0JIp;->A07:LX/0JIp;

    if-eq v1, v8, :cond_3

    iget-object v8, v7, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v8}, LX/0KIf;->A00(Landroid/text/Spannable;)Ljava/util/ArrayList;

    move-result-object v30

    :goto_2
    iget-object v8, v7, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    iget-object v1, v1, LX/0JIp;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    iget-object v1, v7, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-static {v1}, LX/0JHy;->A00(Landroid/text/Layout$Alignment;)LX/0JHy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v25

    iget v3, v3, LX/0Fvq;->A09:I

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    move/from16 v31, v3

    move/from16 v32, v17

    invoke-direct/range {v19 .. v32}, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;-><init>(Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v8, v7, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v8}, LX/0KIf;->A01(Landroid/text/Spannable;)Ljava/util/ArrayList;

    move-result-object v30

    goto :goto_2

    :cond_4
    move-object/from16 v24, v13

    :cond_5
    move-object/from16 v26, v13

    goto/16 :goto_1

    :cond_6
    return-object v5
.end method

.method public final Df6()Ljava/util/List;
    .locals 32

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v12, p0

    iget-object v10, v12, LX/0Hqu;->A00:LX/0Ge9;

    iget-object v0, v10, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, v10, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0Dyz;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Dyz;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fvq;

    iget-object v2, v12, LX/0Hqu;->A01:Landroid/content/Context;

    const/4 v14, 0x0

    iget-object v0, v13, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v25

    iget v9, v1, LX/0Fvq;->A07:F

    iget v0, v1, LX/0Fvq;->A0B:I

    int-to-float v8, v0

    mul-float/2addr v8, v9

    iget-object v0, v10, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    iget v0, v1, LX/0Fvq;->A08:I

    int-to-float v7, v0

    mul-float/2addr v7, v9

    iget-object v0, v10, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    iget v6, v1, LX/0Fvq;->A04:F

    iget-object v0, v10, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget v5, v1, LX/0Fvq;->A05:F

    iget-object v0, v10, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget v15, v1, LX/0Fvq;->A06:F

    iget-object v0, v13, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v0

    const-string v16, ""

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0JHO;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    instance-of v0, v13, LX/0FML;

    if-eqz v0, :cond_4

    move-object v0, v13

    check-cast v0, LX/0FML;

    invoke-virtual {v0}, LX/0FML;->A1K()LX/0DIN;

    move-result-object v0

    iget-object v3, v0, LX/0DIN;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, v13, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-static {v0}, LX/0JHy;->A00(Landroid/text/Layout$Alignment;)LX/0JHy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v13, LX/0bCs;

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, LX/0bCs;

    iget-object v0, v0, LX/0bCs;->A03:Ljava/lang/String;

    invoke-direct {v12, v0}, LX/0Hqu;->A00(Ljava/lang/String;)LX/0b8x;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b8x;->A05:Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b8x;->A06:Ljava/lang/Float;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b8x;->A04:Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b8x;->A01:Ljava/lang/Float;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b8x;->A02:Ljava/lang/Float;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b8x;->A03:Ljava/lang/Float;

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b8x;->A00:Ljava/lang/Float;

    iput-object v2, v1, LX/0b8x;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0b8x;->A08:Ljava/lang/String;

    :cond_0
    iget-object v1, v13, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v14, v0}, LX/0KIv;->A00(Landroid/text/Spannable;II)LX/0JIp;

    move-result-object v0

    iget-object v1, v13, LX/0Dyz;->A0K:LX/06RL;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06RL;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v1, v16

    :cond_2
    iget-object v0, v0, LX/0JIp;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    iget-object v0, v13, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/0KIf;->A00(Landroid/text/Spannable;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v31}, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFFFFF)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    move-object/from16 v4, v16

    :cond_4
    move-object/from16 v3, v16

    goto/16 :goto_1

    :cond_5
    return-object v11
.end method

.method public final DfF()Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0Hqu;->A00:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0Dyz;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dyz;

    iget-object v0, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0JHO;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final Dhn()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Hqu;->A00:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Pe7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pe7;

    if-eqz v1, :cond_0

    check-cast v1, LX/089X;

    iget-object v0, v1, LX/089X;->A03:LX/0MD9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MD9;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final Dit()Ljava/util/List;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0Hqu;->A00:LX/0Ge9;

    iget-object v0, v1, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v1, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0FoY;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0Hqu;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v6

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v7

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FoY;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fvq;

    iget-object v3, p0, LX/0Hqu;->A01:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0On8;->A01(Landroid/content/Context;LX/0FoY;LX/0Fvq;IIZ)Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
