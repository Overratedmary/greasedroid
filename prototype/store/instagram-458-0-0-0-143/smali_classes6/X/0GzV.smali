.class public final LX/0GzV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIm;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07qZ;

.field public final A03:LX/0aIl;

.field public final A04:LX/0aSn;

.field public final A05:LX/0adn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0aIl;LX/0aSn;LX/0adn;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GzV;->A03:LX/0aIl;

    iput-object p5, p0, LX/0GzV;->A05:LX/0adn;

    iput-object p2, p0, LX/0GzV;->A02:LX/07qZ;

    iput-object p4, p0, LX/0GzV;->A04:LX/0aSn;

    iput-object p1, p0, LX/0GzV;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0GzV;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final EtP(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)Z
    .locals 9

    const/4 v1, 0x0

    move-object v5, p2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v4, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GzV;->A02:LX/07qZ;

    invoke-virtual {v0}, LX/07qZ;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0GzV;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    move v7, p4

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0GzV;->A05:LX/0adn;

    invoke-interface {v0}, LX/0adn;->Baj()I

    move-result v8

    iget-object v3, p0, LX/0GzV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v3 .. v8}, LX/0FfX;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;FI)F

    move-result v0

    invoke-virtual {p3, v0}, LX/0FdX;->A07(F)V

    :goto_0
    iget-object v0, p0, LX/0GzV;->A03:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d()Z

    move-result v3

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LX/0FfX;->A0N(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, LX/0FfX;->A0P(LX/05nx;LX/0FdX;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, LX/0FdX;->A02()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0GzV;->A04:LX/0aSn;

    invoke-interface {v0, p1}, LX/0aSn;->G3w(Ljava/lang/Object;)V

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aIm;->EtP(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    return v1
.end method

.method public final G49(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)V
    .locals 0

    return-void
.end method
