.class public final LX/0GgS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjP;
.implements LX/0aAn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/model/reels/ReelItem;

.field public A04:LX/0ng7;

.field public A05:Ljava/util/List;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0C6e;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0GgT;

.field public final A0A:Ljava/util/Map;

.field public preparedMediaIds:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GgS;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/0GgS;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GgS;->A07:LX/0C6e;

    const/4 v0, -0x1

    iput v0, p0, LX/0GgS;->A01:I

    iput v0, p0, LX/0GgS;->A02:I

    check-cast p2, LX/0Mar;

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0GgT;

    invoke-direct {v0, p3, p2, v1, v1}, LX/010x;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05C2;Ljava/lang/String;)V

    iput-object v0, p0, LX/0GgS;->A09:LX/0GgT;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0GgS;->preparedMediaIds:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0GgS;->A0A:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0GgS;)V
    .locals 3

    iget v0, p0, LX/0GgS;->A01:I

    iget-object v2, p0, LX/0GgS;->A0A:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011G;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0GgS;->preparedMediaIds:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GgS;->A04:LX/0ng7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0ng7;->A04(ZZ)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0GgS;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ggC;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0GgS;->preparedMediaIds:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/0GgS;->A04:LX/0ng7;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0ng7;->A03(LX/0ggC;Z)V

    :cond_3
    iget v0, p0, LX/0GgS;->A01:I

    iput v0, p0, LX/0GgS;->A02:I

    return-void
.end method

.method public static final A01(LX/0GgS;)Z
    .locals 4

    iget-object v0, p0, LX/0GgS;->A03:Lcom/instagram/model/reels/ReelItem;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0QlB;->A09:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0GgS;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0GgS;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0QlB;->A01:LX/01Vs;

    :goto_0
    sget-object v0, LX/01Vs;->A03:LX/01Vs;

    if-eq v1, v0, :cond_0

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final FHj()V
    .locals 2

    iget v0, p0, LX/0GgS;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0GgS;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0GgS;->A01:I

    invoke-static {p0}, LX/0GgS;->A00(LX/0GgS;)V

    return-void

    :cond_0
    iget v0, p0, LX/0GgS;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final G4B(II)V
    .locals 3

    iget v0, p0, LX/0GgS;->A00:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le p1, v0, :cond_2

    iget-object v0, p0, LX/0GgS;->A04:LX/0ng7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ng7;->A01()V

    :cond_0
    iget-object v2, p0, LX/0GgS;->A04:LX/0ng7;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ng7;->A00:LX/0ggC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ggC;->A02:LX/0tlP;

    invoke-interface {v0}, LX/0tlP;->CDd()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ng7;->A03:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    iget v0, p0, LX/0GgS;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0GgS;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0GgS;->A01:I

    invoke-static {p0}, LX/0GgS;->A00(LX/0GgS;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0GgS;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final GcP(LX/0Kr1;)V
    .locals 3

    if-eqz p1, :cond_0

    const v1, -0x35c1d06e    # -3116004.5f

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GgS;->preparedMediaIds:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0GgS;->A01:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget v0, p0, LX/0GgS;->A02:I

    iget-object v1, p0, LX/0GgS;->A0A:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0GgS;->preparedMediaIds:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0GgS;->A02:I

    iput v0, p0, LX/0GgS;->A01:I

    invoke-static {p0}, LX/0GgS;->A00(LX/0GgS;)V

    iput v2, p0, LX/0GgS;->A02:I

    :cond_0
    return-void
.end method

.method public final Gth()V
    .locals 1

    iget-object v0, p0, LX/0GgS;->A04:LX/0ng7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ng7;->A01()V

    :cond_0
    iget-object v0, p0, LX/0GgS;->A04:LX/0ng7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ng7;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GgS;->A04:LX/0ng7;

    iget-object v0, p0, LX/0GgS;->preparedMediaIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0GgS;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/0GgS;->A01:I

    return-void
.end method
