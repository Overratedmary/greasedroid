.class public final LX/0F6V;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/07T8;

.field public A01:LX/0Hc3;

.field public A02:LX/0Xuy;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:LX/1aYm;

.field public A0A:LX/1aYm;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0F6V;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {p1, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0F6V;->A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0F6V;->A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0F6V;->A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0F6V;->A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0F6V;->A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0F6V;->A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v0, v2, v3}, LX/0F6V;->A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    iget-object v0, p0, LX/0F6V;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V
    .locals 1

    new-instance v0, LX/0aPe;

    invoke-direct {v0, p0, p2}, LX/0aPe;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 5

    iget-object v4, p0, LX/0F6V;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aVJ;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0aVJ;->A00(LX/0aVJ;Ljava/lang/Integer;)LX/0aVJ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0IC1;

    invoke-direct {v0, v3}, LX/0IC1;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/071d;->A00:LX/071d;

    :goto_1
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aVJ;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p3, LX/0aVJ;->A03:LX/0tYk;

    iget-object v0, v1, LX/0tYk;->A00:LX/0tRi;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0tRi;->A00:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_0
    iget-object v0, v1, LX/0tYk;->A03:LX/0tRi;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0tRi;->A00:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_1
    iget-object v0, v1, LX/0tYk;->A02:LX/0tRi;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0tRi;->A00:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_2
    iget-object v0, v1, LX/0tYk;->A01:LX/0tRi;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0tRi;->A00:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    return-void

    :cond_4
    const-string v3, "GiphyClipsBrowserViewModel"

    new-instance v1, LX/0b8j;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {p1, p2, v1, v5}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0J49;

    invoke-direct {v0, p4, v1}, LX/0J49;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/0F6V;->A02:LX/0Xuy;

    iget-object v1, v3, LX/0Xuy;->A00:Landroid/util/LruCache;

    const v0, 0x693b6ef1

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, LX/0F6V;->A1E(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v2, v3, LX/0Xuy;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "giphy_video"

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0qF6;->A00:LX/0qF6;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "creatives/story_media_search_keyed_format/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_types"

    invoke-static {v2, v4, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-virtual {v2, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/api/schemas/GiphyRequestSurface;->A04:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_surface"

    invoke-static {v2, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0VGx;

    invoke-direct {v0, p0, v3, p1, v1}, LX/0VGx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final A1D(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0F6V;->A06:LX/021X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YuK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0YuK;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0YuK;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0YuK;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1E(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0F6V;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YuK;

    iget-object v0, v0, LX/0YuK;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F6V;->A05:LX/021X;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/071f;->A00:LX/071f;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0KFe;

    invoke-direct {v0, p2}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method
