.class public final LX/092f;
.super LX/0Jey;
.source ""

# interfaces
.implements LX/0sAA;


# instance fields
.field public A00:LX/01sB;

.field public A01:LX/0AD8;

.field public A02:LX/078v;

.field public A03:LX/01yc;

.field public final A04:LX/0TaF;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0JJk;

.field public final A07:LX/08QY;

.field public final A08:LX/0SAI;

.field public final A09:LX/0Sak;

.field public final A0A:LX/070N;

.field public final A0B:LX/078b;

.field public final A0C:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08QY;LX/0SAI;LX/0Sak;LX/070N;LX/078b;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/0Jey;-><init>()V

    iput-object p1, p0, LX/092f;->A04:LX/0TaF;

    iput-object p4, p0, LX/092f;->A07:LX/08QY;

    iput-object p7, p0, LX/092f;->A0A:LX/070N;

    iput-object p2, p0, LX/092f;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/092f;->A0B:LX/078b;

    iput-object p6, p0, LX/092f;->A09:LX/0Sak;

    iput-object p3, p0, LX/092f;->A06:LX/0JJk;

    iput-object p5, p0, LX/092f;->A08:LX/0SAI;

    const/16 v0, 0x24

    new-instance v2, LX/0HKL;

    invoke-direct {v2, p0, v0}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/092f;->A0C:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fcf0006598dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :goto_0
    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fcf0000598aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    return v4

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return v5
.end method


# virtual methods
.method public final bridge Adk()LX/0Imk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BDd()LX/0P8d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bg0()Ljava/util/List;
    .locals 8

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_getDetectedObjects"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/092f;->A09:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0MuJ;->A00:LX/0PAH;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x4b7b1738    # 1.645548E7f

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x70380812    # 2.2782E29f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0eYp;

    invoke-direct {v0, v1}, LX/0eYp;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0MFh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    return-object v3
.end method

.method public final CjT()LX/0sA8;
    .locals 1

    iget-object v0, p0, LX/092f;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sA8;

    return-object v0
.end method

.method public final bridge DIV()LX/0jfa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge FJG()V
    .locals 0

    return-void
.end method

.method public final bridge FJH()V
    .locals 0

    return-void
.end method

.method public final GIo()V
    .locals 1

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_onShoppingButtonTapped"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge GIr()V
    .locals 0

    return-void
.end method

.method public final H78(J)V
    .locals 3

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_seekToTimestamp"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/092f;->A0B:LX/078b;

    long-to-int v1, p1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/078b;->A29(IZZ)Z

    return-void
.end method

.method public final bridge HB9(LX/1aXn;)V
    .locals 0

    return-void
.end method

.method public final HIR(LX/01yc;)V
    .locals 1

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_setGridRefreshCallback"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object p1, p0, LX/092f;->A03:LX/01yc;

    return-void
.end method

.method public final bridge HSx(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    return-void
.end method

.method public final bridge HSy(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    return-void
.end method

.method public final bridge HUP(Z)V
    .locals 0

    return-void
.end method

.method public final bridge HeD(LX/0Mar;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    return-void
.end method
