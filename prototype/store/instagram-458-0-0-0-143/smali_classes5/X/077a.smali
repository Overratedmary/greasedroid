.class public final LX/077a;
.super LX/0JvE;
.source ""

# interfaces
.implements LX/0TaB;
.implements LX/0Ta2;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/077b;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/08HN;

.field public A06:LX/0Ren;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/077a;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/077a;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BsS;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, p1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/0BsS;->A01:LX/02bC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02bC;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/077a;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/077a;->A0C:Z

    return-void
.end method


# virtual methods
.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final FFj(LX/0DBm;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/077a;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/077a;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/077a;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BsS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BsS;->A01:LX/02bC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_0
    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x20ebf399

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, p0, LX/077a;->A0C:Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/077a;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public final bridge FHy(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge FQl(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final bridge FxJ(II)V
    .locals 0

    return-void
.end method

.method public final FxM(II)V
    .locals 4

    if-eq p1, p2, :cond_3

    iput p1, p0, LX/077a;->A00:I

    iget v0, p0, LX/077a;->A01:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/077a;->A08:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BsS;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0BsS;->A02:Z

    iget-object v0, v0, LX/0BsS;->A04:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_0
    iget-object v1, p0, LX/077a;->A03:LX/077b;

    sget-object v0, LX/077b;->A03:LX/077b;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/077a;->A06:LX/0Ren;

    invoke-interface {v0}, LX/0Ren;->ESf()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/077a;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_4

    const-string v0, "Last item and network request failed"

    invoke-direct {p0, v0}, LX/077a;->A00(Ljava/lang/String;)V

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ne p1, v0, :cond_2

    add-int/lit8 v0, p2, 0x1

    iget-object v2, p0, LX/077a;->A08:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06x0;->A04()V

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v3, p0, LX/077a;->A0A:Z

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/077a;->A08:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06x0;->A0J()V

    :cond_5
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge G0C(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0K(LX/04Ic;Ljava/lang/String;I)V
    .locals 4

    if-nez p2, :cond_3

    const-string v1, "Missing video player failure reason"

    :goto_0
    iget-object v0, p0, LX/077a;->A05:LX/08HN;

    iput-object v1, v0, LX/08HN;->A0F:Ljava/lang/String;

    iget-object v3, p0, LX/077a;->A08:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BsS;

    if-eqz v1, :cond_2

    if-nez p2, :cond_0

    const-string p2, "Missing video player failure reason"

    :cond_0
    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, p2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0BsS;->A00:LX/02bC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02bC;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0BsS;->A00:LX/02bC;

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v1, p2

    goto :goto_0
.end method

.method public final bridge G0Z(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/077a;->A03:LX/077b;

    iget v1, p0, LX/077a;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    add-int/lit8 v9, v1, 0x1

    iget-object v0, p0, LX/077a;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08QY;

    iget-boolean v0, p0, LX/077a;->A0A:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/077b;->A02:LX/077b;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/077a;->A05:LX/08HN;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/08HN;->A01:Ljava/lang/Boolean;

    iget-object v7, p0, LX/077a;->A08:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsViewerTransitionLogger"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Did not cleanup position based transition logger when user swiped out"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    invoke-interface {v7, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, LX/0ExZ;

    invoke-direct {v2, v7, v9}, LX/0ExZ;-><init>(Ljava/util/Map;I)V

    iget-object v1, p0, LX/077a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/077a;->A02:Landroid/content/Context;

    new-instance v5, LX/0BsS;

    invoke-direct {v5, v0, v1, v2}, LX/0BsS;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ExZ;)V

    invoke-interface {v7, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, p0, LX/077a;->A0A:Z

    iget v0, p0, LX/077a;->A00:I

    iput v0, p0, LX/077a;->A01:I

    iget-object v2, v4, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v2}, LX/0JJk;->size()I

    move-result v0

    const-string v1, "clips_viewer_source"

    const-string v10, "page"

    const/4 v6, 0x0

    if-lt v9, v0, :cond_7

    invoke-virtual {v5}, LX/0BsS;->A0P()V

    const-string v0, "network_request"

    invoke-virtual {v5, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, v5, LX/0BsS;->A01:LX/02bC;

    invoke-virtual {v0, v6}, LX/02bC;->A07(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v9}, LX/06x0;->A0D(Ljava/lang/String;I)V

    iget-object v0, p0, LX/077a;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne p1, v0, :cond_2

    iget v1, p0, LX/077a;->A01:I

    iget v0, p0, LX/077a;->A00:I

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-lt v9, v0, :cond_5

    iget-object v0, p0, LX/077a;->A06:LX/0Ren;

    invoke-interface {v0}, LX/0Ren;->ESf()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/077a;->A08:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BsS;

    if-eqz v2, :cond_4

    const-string v1, "End of feed"

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0BsS;->A01:LX/02bC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02bC;->A01()V

    :cond_4
    :goto_0
    iput-boolean v3, p0, LX/077a;->A0A:Z

    return-void

    :cond_5
    iget-object v0, p0, LX/077a;->A08:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BsS;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0BsS;->A02:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/077a;->A08:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06x0;->A04()V

    :cond_6
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/0JJk;->size()I

    move-result v0

    sub-int/2addr v0, v3

    const/4 v7, 0x0

    if-ne v9, v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    invoke-virtual {v2, v9}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v4

    iget-object v2, v4, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_a

    const/16 v0, 0xf

    if-ne v11, v0, :cond_9

    const-string v0, "network_request"

    invoke-virtual {v5, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, v5, LX/0BsS;->A01:LX/02bC;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v12, p0, LX/077a;->A0B:Ljava/lang/Integer;

    :cond_9
    :goto_1
    invoke-virtual {v5}, LX/0BsS;->A0P()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02bC;

    invoke-virtual {v0, v6}, LX/02bC;->A07(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const-string v0, "media_load"

    invoke-virtual {v5, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, v5, LX/0BsS;->A00:LX/02bC;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-static {}, LX/03ul;->A06()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    const-string v8, ""

    :cond_c
    const/16 v0, 0xfa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10, v9}, LX/06x0;->A0D(Ljava/lang/String;I)V

    iget-object v0, p0, LX/077a;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    const-string v0, "is_waiting_for_network_response"

    invoke-virtual {v5, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/04Ic;->A02:LX/08Gq;

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    if-eq v1, v0, :cond_e

    const/4 v3, 0x0

    :cond_e
    const-string v0, "is_from_flash_cache"

    invoke-virtual {v5, v0, v3}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    sget-object v0, LX/04yn;->A00:LX/04yn;

    const-string v4, "clips_viewer_transition"

    const-string v3, "is_at_end_of_feed"

    invoke-virtual {v0, v4, v3, v7}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/04yn;->A00:LX/04yn;

    invoke-static {v2}, LX/0CZi;->A00(LX/08Gp;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "content_type"

    invoke-virtual {v0, v4, v1, v2}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04yn;->A00:LX/04yn;

    invoke-virtual {v0, v4, v6, v8}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v7}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_more_items_to_fetch"

    iget-boolean v0, p0, LX/077a;->A0C:Z

    invoke-virtual {v5, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    return-void
.end method

.method public final GQO()V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final bridge GbI(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gbn(LX/04Ic;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Gc5(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final Gc6(Z)V
    .locals 0

    return-void
.end method

.method public final GcG()V
    .locals 0

    return-void
.end method

.method public final GcH(Z)V
    .locals 0

    return-void
.end method

.method public final GcI()V
    .locals 0

    return-void
.end method

.method public final bridge GcV(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final Gd4(I)V
    .locals 4

    iget-object v1, p0, LX/077a;->A08:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BsS;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0BsS;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/06x0;->A03:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0BsS;->A00:LX/02bC;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_0
    iput-boolean v1, v3, LX/0BsS;->A03:Z

    :cond_1
    return-void
.end method

.method public final bridge GdD(LX/04Ic;LX/0CKY;I)V
    .locals 7

    const/4 v0, 0x1

    iget-object v3, p0, LX/077a;->A05:LX/08HN;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/08HN;->A01:Ljava/lang/Boolean;

    iget-object v6, p0, LX/077a;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81129500006855L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811295000c685aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v6}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/08HN;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/077a;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, p3}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/04Ic;->A14:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0CKZ;->A00:LX/0CKj;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x2

    new-instance v1, LX/0T5t;

    invoke-direct {v1, v0}, LX/0T5t;-><init>(I)V

    const v0, 0x7977eb0

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v3, LX/08HN;->A06:Ljava/lang/Boolean;

    :cond_1
    iget-object v1, p0, LX/077a;->A08:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BsS;

    if-eqz v2, :cond_3

    const-string v1, "is_video_cached"

    iget-boolean v0, p2, LX/0CKY;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, p2, LX/0CKY;->A01:LX/02cW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_init_segment_cached"

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0CKY;->A00:LX/02cW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_first_data_segment_cached"

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_video_player_warmed"

    iget-boolean v0, p2, LX/0CKY;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0BsS;->A00:LX/02bC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0BsS;->A00:LX/02bC;

    :cond_3
    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge GdI(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final GdL(I)V
    .locals 0

    return-void
.end method

.method public final GdM(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GdN(I)V
    .locals 0

    return-void
.end method

.method public final bridge Gdg(LX/04Ic;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final bridge Gdh(LX/04Ic;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
