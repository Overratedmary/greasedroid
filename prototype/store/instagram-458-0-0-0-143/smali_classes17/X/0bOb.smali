.class public abstract LX/0bOb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0BVa;)LX/0R8T;
    .locals 6

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0R8T;

    invoke-direct {v1, p0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p1, LX/0BVa;->A07:LX/06R6;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06R6;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, LX/0R8T;->A0A(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    iget-object v5, v3, LX/06R6;->A00:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v5, :cond_2

    const v3, 0x4b9d5ca0    # 2.0625728E7f

    const-string v2, "itas-android"

    invoke-interface {v5, v3, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0DwF;

    invoke-direct {v2, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0J:LX/0R8X;

    :cond_0
    iget-object v2, p1, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A09:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A01:LX/0Tao;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0E:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A05:LX/0FRd;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0F:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A0q:Ljava/util/List;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A18:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A0m:Ljava/util/List;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0D:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A0Y:Ljava/lang/String;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0C:LX/0R8X;

    iget-boolean v2, p1, LX/0BVa;->A1F:Z

    invoke-static {v2}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0o:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A0G:Lcom/instagram/model/venue/Venue;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v2}, LX/0L3W;->A00(Lcom/instagram/api/schemas/LocationDictIntf;)LX/0DwG;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0t:LX/0R8X;

    iget-object v3, p1, LX/0BVa;->A0n:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_4

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/venue/Venue;

    iget-object v2, v2, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v2}, LX/0L3W;->A00(Lcom/instagram/api/schemas/LocationDictIntf;)LX/0DwG;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v4}, LX/0R8T;->A0C(Ljava/util/List;)V

    :cond_4
    iget-object v2, p1, LX/0BVa;->A0N:LX/05jJ;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A01:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A02:LX/0PD7;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0A:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A09:LX/0P2n;

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/0P2n;->A00:LX/0N89;

    :goto_3
    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A08:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A0g:Ljava/lang/String;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A16:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A0i:Ljava/lang/String;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0X:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A0a:Ljava/lang/String;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0W:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A0W:Ljava/lang/String;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0R:LX/0R8X;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0b:LX/0R8X;

    iget-object v3, p1, LX/0BVa;->A0B:LX/0P2t;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0P2t;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0Q:LX/0R8X;

    iget-object v2, v3, LX/0P2t;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0S:LX/0R8X;

    iget-object v2, v3, LX/0P2t;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A14:LX/0R8X;

    :cond_5
    iget-object v2, p1, LX/0BVa;->A0f:Ljava/lang/String;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A15:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A1M:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0P:LX/0R8X;

    :cond_6
    iget-object v3, p1, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v3, :cond_10

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0z:LX/0R8X;

    if-eqz v3, :cond_f

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :goto_5
    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A10:LX/0R8X;

    iget-boolean v2, p1, LX/0BVa;->A1C:Z

    invoke-static {v2}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A11:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A08:LX/0P8E;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A07:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A03:LX/05GV;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A03:LX/0R8X;

    :cond_7
    iget-object v2, p1, LX/0BVa;->A0D:LX/0O0w;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A1L:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A06:LX/0Dwa;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0H:LX/0R8X;

    iget-boolean v2, p1, LX/0BVa;->A1H:Z

    invoke-static {v2}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0Z:LX/0R8X;

    iget-boolean v2, p1, LX/0BVa;->A0y:Z

    invoke-static {v2}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0Y:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A0E:LX/05PS;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0r:LX/0R8X;

    iget-object v2, p1, LX/0BVa;->A00:LX/01Be;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0T:LX/0R8X;

    iget-object v3, p1, LX/0BVa;->A0I:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v3, :cond_e

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A01:Ljava/lang/String;

    :goto_6
    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v1, LX/0R8T;->A0q:LX/0R8X;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A00:Ljava/lang/String;

    :cond_8
    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0a:LX/0R8X;

    iget-object v0, p1, LX/0BVa;->A0l:Ljava/util/List;

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0B:LX/0R8X;

    iget-object v0, p1, LX/0BVa;->A0C:LX/0O4Q;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0O4Q;->A02:Z

    :goto_7
    invoke-static {v0}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A1I:LX/0R8X;

    iget-boolean v0, p1, LX/0BVa;->A0z:Z

    invoke-static {v0}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0k:LX/0R8X;

    iget-boolean v0, p1, LX/0BVa;->A10:Z

    invoke-static {v0}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0l:LX/0R8X;

    iget-boolean v0, p1, LX/0BVa;->A16:Z

    invoke-static {v0}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0f:LX/0R8X;

    iget-object v0, p1, LX/0BVa;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    :goto_8
    iput-object v0, v1, LX/0R8T;->A0i:LX/0R8X;

    iget-boolean v0, p1, LX/0BVa;->A12:Z

    invoke-static {v0}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0c:LX/0R8X;

    iget-object v0, p1, LX/0BVa;->A0P:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0d:LX/0R8X;

    iget-boolean v0, p1, LX/0BVa;->A0w:Z

    invoke-static {v0}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0K:LX/0R8X;

    iget-boolean v0, p1, LX/0BVa;->A15:Z

    invoke-static {v0}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0e:LX/0R8X;

    iget-boolean v0, p1, LX/0BVa;->A1I:Z

    invoke-static {v0}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A1J:LX/0R8X;

    iget-boolean v0, p1, LX/0BVa;->A1G:Z

    invoke-static {v0}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A00:LX/0R8X;

    iget-boolean v0, p1, LX/0BVa;->A1E:Z

    invoke-static {v0}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A1D:LX/0R8X;

    iget-boolean v0, p1, LX/0BVa;->A18:Z

    invoke-static {v0}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0j:LX/0R8X;

    iget-object v0, p1, LX/0BVa;->A0T:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0U:LX/0R8X;

    :cond_9
    iget-object v0, p1, LX/0BVa;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0V:LX/0R8X;

    :cond_a
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8113b100016e51L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0BVa;->A0S:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0n:LX/0R8X;

    iget-object v0, p1, LX/0BVa;->A0R:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0m:LX/0R8X;

    :cond_b
    iget-boolean v0, p1, LX/0BVa;->A17:Z

    invoke-static {v0}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0h:LX/0R8X;

    iget-object v0, p1, LX/0BVa;->A0c:Ljava/lang/String;

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0s:LX/0R8X;

    iget-object v0, p1, LX/0BVa;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0v:LX/0R8X;

    iget-object v0, p1, LX/0BVa;->A0M:LX/0O9K;

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A1A:LX/0R8X;

    return-object v1

    :cond_c
    sget-object v0, LX/0R90;->A00:LX/0R90;

    goto/16 :goto_8

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_e
    move-object v2, v0

    goto/16 :goto_6

    :cond_f
    move-object v2, v0

    goto/16 :goto_5

    :cond_10
    move-object v2, v0

    goto/16 :goto_4

    :cond_11
    move-object v2, v0

    goto/16 :goto_3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/03G6;)LX/0BVa;
    .locals 107

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    invoke-static {v4, v6, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v6, LX/03G6;->A0x:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v5, v6, LX/03G6;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v3, 0x0

    if-eqz v5, :cond_9

    invoke-static {v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v33

    :goto_0
    iget-object v2, v6, LX/03G6;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v0, v6, LX/03G6;->A0J:LX/0Y7m;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Y7m;->A05:LX/0HnS;

    :goto_1
    sget-object v0, LX/0HnS;->A06:LX/0HnS;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    const/16 v69, 0x0

    new-instance v29, LX/06R6;

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-object/from16 v30, v2

    invoke-direct/range {v29 .. v34}, LX/06R6;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v10, v6, LX/03G6;->A0w:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v0, v6, LX/03G6;->A0B:LX/0Tao;

    move-object/from16 p1, v0

    iget-object v2, v6, LX/03G6;->A06:LX/0dkw;

    if-eqz v2, :cond_7

    const v1, -0x560a5b86

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v20, LX/0FRd;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iget-object v0, v6, LX/03G6;->A1e:Ljava/util/List;

    move-object/from16 v67, v0

    iget-object v0, v6, LX/03G6;->A1M:Ljava/util/List;

    move-object/from16 v68, v0

    iget-object v0, v6, LX/03G6;->A0y:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-boolean v0, v6, LX/03G6;->A1z:Z

    move/from16 v78, v0

    iget-object v1, v6, LX/03G6;->A08:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v1, :cond_6

    new-instance v19, Lcom/instagram/model/venue/Venue;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_3
    iget-object v0, v6, LX/03G6;->A1d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0L6B;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v69

    :cond_1
    iget-object v0, v6, LX/03G6;->A0f:LX/05jJ;

    move-object/from16 v45, v0

    iget-object v0, v6, LX/03G6;->A0C:LX/0PD7;

    move-object/from16 p0, v0

    iget-object v1, v6, LX/03G6;->A0I:LX/0N89;

    new-instance v18, LX/0P2n;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3}, LX/0P2n;-><init>(LX/0N89;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    if-eqz v1, :cond_5

    iget-boolean v15, v1, LX/0N89;->A03:Z

    :goto_4
    iget-object v0, v6, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v43, v0

    iget-object v0, v6, LX/03G6;->A1H:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v6, LX/03G6;->A15:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v6, LX/03G6;->A14:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v6, LX/03G6;->A1U:Ljava/util/List;

    move-object/from16 v71, v0

    iget-object v0, v6, LX/03G6;->A1h:Ljava/util/List;

    move-object/from16 v73, v0

    iget-object v0, v6, LX/03G6;->A11:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v2, v6, LX/03G6;->A0j:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v1, v6, LX/03G6;->A12:Ljava/lang/String;

    iget-object v0, v6, LX/03G6;->A0P:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    new-instance v14, LX/0P2t;

    invoke-direct {v14, v0, v2, v1}, LX/0P2t;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    iget-object v0, v6, LX/03G6;->A1G:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v6, LX/03G6;->A0i:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v46, v0

    iget-object v0, v6, LX/03G6;->A0X:LX/0YOU;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ZC4;->A00(LX/0YOU;)Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-result-object v41

    :goto_5
    iget-boolean v0, v6, LX/03G6;->A20:Z

    move/from16 v83, v0

    iget-object v1, v6, LX/03G6;->A1D:Ljava/lang/String;

    iget-object v0, v6, LX/03G6;->A1E:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v13, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-direct {v13, v1, v0, v3, v3}, Lcom/instagram/pendingmedia/model/MVLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/03G6;->A21:Z

    move/from16 v84, v0

    iget-object v0, v6, LX/03G6;->A0M:LX/0P8E;

    move-object/from16 v106, v0

    iget-object v0, v6, LX/03G6;->A0E:LX/05GV;

    move-object/from16 v105, v0

    iget-object v0, v6, LX/03G6;->A0N:LX/0O0w;

    move-object/from16 v35, v0

    iget-object v1, v6, LX/03G6;->A07:LX/0wnT;

    if-eqz v1, :cond_2

    const v2, -0x5a4b7e1e

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0Dwa;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    iget-boolean v0, v6, LX/03G6;->A1n:Z

    move/from16 v85, v0

    iget-boolean v0, v6, LX/03G6;->A1m:Z

    move/from16 v89, v0

    iget-object v0, v6, LX/03G6;->A0O:LX/05PS;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/03G6;->A0A:LX/01Be;

    move-object/from16 v104, v0

    iget-object v1, v6, LX/03G6;->A1j:Ljava/util/List;

    iget-object v0, v6, LX/03G6;->A1i:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Anq;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0EUp;->A01(Ljava/util/List;)LX/0EVL;

    move-result-object v0

    invoke-static {v0}, LX/0EUp;->A04(LX/0EVL;)Z

    move-result v103

    iget-object v1, v6, LX/03G6;->A17:Ljava/lang/String;

    iget-object v0, v6, LX/03G6;->A16:Ljava/lang/String;

    new-instance v5, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A00:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/03G6;->A1c:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Maq;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x3ab1f07

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0, v4, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Stg;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    const/16 v41, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_6
    move-object/from16 v19, v3

    goto/16 :goto_3

    :cond_7
    move-object/from16 v20, v3

    goto/16 :goto_2

    :cond_8
    move-object v1, v3

    goto/16 :goto_1

    :cond_9
    move-object/from16 v33, v3

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iget-boolean v9, v6, LX/03G6;->A23:Z

    iget-object v0, v6, LX/03G6;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Ddx()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v11

    if-eqz v11, :cond_f

    const v1, -0x7e6acf4a

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v11, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0, v4, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E05;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    new-instance v1, LX/0O4Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0O4Q;->A02:Z

    iput-object v8, v1, LX/0O4Q;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0O4Q;->A00:LX/0E05;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/03G6;->A1w:Z

    move/from16 v90, v0

    iget-boolean v0, v6, LX/03G6;->A1y:Z

    move/from16 v91, v0

    iget-boolean v0, v6, LX/03G6;->A1s:Z

    move/from16 v93, v0

    iget-boolean v0, v6, LX/03G6;->A1u:Z

    move/from16 v21, v0

    iget-boolean v0, v6, LX/03G6;->A1o:Z

    move/from16 v92, v0

    iget-object v0, v6, LX/03G6;->A0k:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    iget-boolean v0, v6, LX/03G6;->A1l:Z

    move/from16 v28, v0

    iget-boolean v0, v6, LX/03G6;->A1r:Z

    move/from16 v27, v0

    iget-boolean v0, v6, LX/03G6;->A24:Z

    move/from16 v26, v0

    iget-boolean v0, v6, LX/03G6;->A1k:Z

    move/from16 v25, v0

    iget-boolean v0, v6, LX/03G6;->A22:Z

    move/from16 v24, v0

    iget-boolean v0, v6, LX/03G6;->A1v:Z

    move/from16 v23, v0

    iget-object v0, v6, LX/03G6;->A0q:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/03G6;->A13:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/03G6;->A0U:LX/08xc;

    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v100

    const/16 v101, 0x0

    iget-object v8, v6, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    if-ne v8, v0, :cond_c

    const/16 v101, 0x1

    :cond_c
    iget-object v0, v6, LX/03G6;->A0n:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v11, v6, LX/03G6;->A0m:Ljava/lang/Boolean;

    iget-object v8, v6, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v8, :cond_d

    const v9, 0x2cb7d559

    const-string v0, "itas-android"

    invoke-interface {v8, v9, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0, v4, v9}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v9

    new-instance v0, LX/0DwH;

    invoke-direct {v0, v9, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    iget-object v8, v6, LX/03G6;->A0l:Ljava/lang/Boolean;

    invoke-static {v8, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v102

    iget-object v9, v6, LX/03G6;->A18:Ljava/lang/String;

    iget-object v8, v6, LX/03G6;->A1A:Ljava/lang/String;

    iget-object v6, v6, LX/03G6;->A0a:LX/0O9K;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    new-instance v21, LX/0BVa;

    move-object/from16 v31, v18

    move-object/from16 v33, v14

    move-object/from16 v34, v1

    move-object/from16 v37, v3

    move-object/from16 v38, v19

    move-object/from16 v39, v3

    move-object/from16 v40, v5

    move-object/from16 v42, v13

    move-object/from16 v44, v6

    move-object/from16 v47, v30

    move-object/from16 v49, v16

    move-object/from16 v50, v11

    move-object/from16 v51, v22

    move-object/from16 v53, v10

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v17

    move-object/from16 v63, v3

    move-object/from16 v64, v9

    move-object/from16 v65, v8

    move-object/from16 v66, v3

    move-object/from16 v70, v3

    move-object/from16 v72, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v2

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move/from16 v79, v4

    move/from16 v80, v4

    move/from16 v81, v4

    move/from16 v82, v4

    move/from16 v86, v25

    move/from16 v87, v15

    move/from16 v88, v24

    move/from16 v94, v28

    move/from16 v95, v4

    move/from16 v96, v27

    move/from16 v97, v26

    move/from16 v98, v23

    move/from16 v99, v4

    move-object/from16 v22, v104

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move-object/from16 v25, v105

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    move-object/from16 v28, v7

    move-object/from16 v30, v106

    invoke-direct/range {v21 .. v103}, LX/0BVa;-><init>(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0DwH;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;ZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v21

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v8, 0x0

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7
.end method

.method public static final A02(LX/0BVa;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d182a4f

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
