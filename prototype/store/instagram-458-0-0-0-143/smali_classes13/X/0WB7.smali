.class public final LX/0WB7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VUU;

.field public final A01:LX/0C6e;

.field public final A02:LX/02kA;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/0rbt;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;)V
    .locals 4

    invoke-static {p2, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WB7;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0WB7;->A05:LX/0rbt;

    iput-object p1, p0, LX/0WB7;->A01:LX/0C6e;

    iput-object p3, p0, LX/0WB7;->A04:LX/0Mar;

    iput-object p5, p0, LX/0WB7;->A00:LX/0VUU;

    new-instance v0, LX/04na;

    invoke-direct {v0, p2}, LX/04na;-><init>(LX/07Dc;)V

    iput-object p1, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0WB7;->A02:LX/02kA;

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810237000507f2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810237000707f4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0WB7;->A06:Z

    return-void
.end method

.method public static final A00(LX/0QtK;LX/0WB7;)J
    .locals 3

    sget-object v1, LX/04iF;->A01:LX/04j0;

    iget v0, p0, LX/0QtK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QtK;->A07:LX/0Q05;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-wide/16 v1, -0x1

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/0WB7;->A00:LX/0VUU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8i;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0a8i;->CJI(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public static final A01(LX/0QZ9;)Ljava/lang/Boolean;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x18a

    invoke-static {p0, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x790089ac

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/06EX;

    invoke-direct {v0, p0}, LX/06EX;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/06EX;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0QtK;)Ljava/lang/Long;
    .locals 3

    iget v1, p0, LX/0QtK;->A00:I

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QtK;->A03:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    if-eqz v1, :cond_0

    const v0, -0x77798b9

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x799c3912

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/0QtK;)Ljava/lang/Long;
    .locals 3

    iget v1, p0, LX/0QtK;->A00:I

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QtK;->A03:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    if-eqz v1, :cond_0

    const v0, -0x77798b9

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x28915964    # 1.6137001E-14f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A04(LX/01AY;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0WB7;J)Ljava/lang/String;
    .locals 2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A08:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0WB7;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0QtK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {p0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Q1m;

    invoke-virtual {p0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object p0

    invoke-static {p0}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object p0

    invoke-static {p0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(LX/0QZL;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    invoke-static {p0}, LX/0Ql8;->A06(LX/08lS;)LX/0Ql8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ql8;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x39637c34

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/02s5;

    invoke-direct {v0, p0}, LX/02s5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0O(LX/02s5;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(LX/0QtK;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object p0
.end method

.method public static A08(LX/01AY;LX/0QtK;)V
    .locals 2

    iget v0, p1, LX/0QtK;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_unit_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A09(LX/01AY;LX/0QtK;LX/0WB7;Ljava/lang/String;)V
    .locals 2

    const-string v0, "insertion_mechanism"

    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, LX/0WB7;->A0E(LX/0QtK;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0WB7;->A03(LX/0QtK;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_media_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0WB7;->A02(LX/0QtK;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_media_author_igid"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0A(LX/01AY;LX/0QZ9;)V
    .locals 2

    invoke-static {p1}, LX/0WB7;->A01(LX/0QZ9;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0B(LX/01AY;LX/0QZL;)V
    .locals 2

    invoke-static {p1}, LX/0WB7;->A06(LX/0QZL;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method

.method public static A0C(LX/01a0;LX/0QZ9;LX/0QZL;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "hscroll_seed_media_author_igid"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0WB7;->A01(LX/0QZ9;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p2}, LX/0WB7;->A06(LX/0QZL;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0D(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;LX/0WB7;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0QtK;->A0E:Ljava/util/List;

    move/from16 v10, p4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v4

    move-object/from16 v3, p2

    iget-object v12, v3, LX/0WB7;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0WB7;->A05:LX/0rbt;

    iget-object v14, v3, LX/0WB7;->A04:LX/0Mar;

    invoke-virtual {v6}, LX/0QtK;->A0A()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v1

    new-instance v0, LX/08Yv;

    invoke-direct {v0, v1}, LX/08Yv;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, p3

    move-object v13, v4

    move-object v15, v2

    invoke-static/range {v12 .. v17}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v13

    if-eqz v13, :cond_15

    iget v1, v6, LX/0QtK;->A00:I

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0QtK;->A03:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    if-eqz v1, :cond_2

    const v0, -0x77798b9

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x28915964    # 1.6137001E-14f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v13, v0}, LX/03Cj;->HJJ(Ljava/lang/String;)LX/08Gd;

    move-result-object v5

    iget-object v1, v6, LX/0QtK;->A03:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    if-eqz v1, :cond_1

    const v0, -0x77798b9

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x799c3912

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v0}, LX/0Mcf;->HJI(Ljava/lang/String;)LX/08Gd;

    :goto_2
    invoke-static {v6, v3}, LX/0WB7;->A00(LX/0QtK;LX/0WB7;)J

    move-result-wide v0

    iget-object v5, v6, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q1m;

    invoke-virtual {v5}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v5

    invoke-static {v5}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v5

    invoke-static {v5}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/0QtK;->A0B()Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    move-result-object v1

    const v0, 0x14dc6861

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x769a5897

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    invoke-virtual {v13, v1}, LX/03Cj;->HJH(Ljava/lang/String;)LX/08Gd;

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/0WB7;->A05(LX/0QtK;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "Required value was null."

    if-eqz v5, :cond_14

    invoke-virtual {v13, v5}, LX/03Cj;->HHK(Ljava/lang/String;)LX/08Gd;

    move-result-object v5

    invoke-interface {v5, v10}, LX/0Mcf;->HTY(I)LX/08Gd;

    move-result-object v9

    const-string v5, "feed_timeline"

    move-object v8, v9

    check-cast v8, LX/03Cj;

    iput-object v5, v8, LX/03Cj;->A1J:Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v5, v5, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A08:Ljava/lang/String;

    iput-object v5, v8, LX/03Cj;->A1D:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v9, v8}, LX/0Mcf;->HLO(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v9

    iget v8, v6, LX/0QtK;->A00:I

    invoke-interface {v9, v8}, LX/0Mcf;->HPV(I)LX/08Gd;

    move-result-object v8

    invoke-interface {v8, v10}, LX/0Mcf;->HTX(I)LX/08Gd;

    move-result-object v9

    invoke-static {v6}, LX/0WB7;->A05(LX/0QtK;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-interface {v9, v8}, LX/0Mcf;->HPR(Ljava/lang/String;)LX/08Gd;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/03Cj;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v10, LX/03Cj;->A0n:Ljava/lang/Long;

    const-wide/16 v10, -0x1

    cmp-long v8, v0, v10

    if-eqz v8, :cond_12

    const/16 v8, 0x365

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07uN;

    invoke-virtual {v8}, LX/07uN;->A00()LX/07uO;

    move-result-object v11

    sget-object v10, LX/048h;->A02:LX/048h;

    long-to-int v8, v0

    invoke-virtual {v11, v10, v8}, LX/07uO;->A00(LX/048h;I)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, LX/08Gd;->HI0(Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/0QtK;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "GAP_0"

    :cond_7
    invoke-interface {v9, v2}, LX/0Mcf;->HPU(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v1, v0}, LX/0Mcf;->HPS(Ljava/util/ArrayList;)LX/08Gd;

    move-result-object v1

    invoke-virtual {v6}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcf;->HPT(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v6, LX/0QtK;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v13, LX/03Cj;->A1a:Ljava/lang/String;

    :cond_8
    invoke-static {v4}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    invoke-virtual {v13, v0}, LX/03Cj;->HKm(Z)LX/08Gd;

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Hj;

    invoke-virtual {v0, v12}, LX/03Hj;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/03Cj;->A2R:Ljava/util/Map;

    invoke-static {v12}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/03Cj;->H9o(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v6, LX/0QtK;->A0B:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/03Cj;->H9U(Ljava/lang/String;)LX/08Gd;

    invoke-static {v4}, LX/0AAn;->A00(LX/06oj;)LX/09jv;

    move-result-object v0

    invoke-virtual {v0}, LX/09jv;->A09()LX/09ob;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-virtual {v13, v2}, LX/03Cj;->HJf(Ljava/lang/String;)LX/08Gd;

    const/4 v2, 0x0

    const-string v1, "itas-android"

    const v0, -0x6ff4ff55

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1, v2, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09B8;

    invoke-direct {v1, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v0, v6, LX/0QtK;->A00:I

    invoke-static {v12, v0}, LX/0Vzy;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v12, v1, v0}, LX/03Cj;->ABD(Lcom/instagram/common/session/UserSession;LX/09B8;Z)LX/08Gd;

    invoke-virtual {v6}, LX/0QtK;->A0A()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v1

    new-instance v0, LX/08Yv;

    invoke-direct {v0, v1}, LX/08Yv;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v6

    const/16 v9, 0x365

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uN;

    invoke-virtual {v0}, LX/07uN;->A00()LX/07uO;

    move-result-object v1

    sget-object v8, LX/048h;->A05:LX/048h;

    sget-object v7, LX/048h;->A04:LX/048h;

    filled-new-array {v8, v7}, [LX/048h;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/07uO;->A01(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/03Cj;->HI1(Ljava/lang/Integer;)LX/08Gd;

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uN;

    invoke-virtual {v0}, LX/07uN;->A00()LX/07uO;

    move-result-object v1

    filled-new-array {v8, v7}, [LX/048h;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/07uO;->A02(Ljava/util/List;I)LX/048h;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    sget-object v0, LX/04iF;->A08:LX/04iF;

    :goto_5
    iget v0, v0, LX/04iF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/03Cj;->HMa(Ljava/lang/Integer;)LX/08Gd;

    invoke-static {v12}, LX/00lL;->A02(Lcom/instagram/common/session/UserSession;)LX/094M;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/094M;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/03Cj;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v6, LX/094M;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_a
    iget-boolean v0, v3, LX/0WB7;->A06:Z

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/0AAn;->A00(LX/06oj;)LX/09jv;

    move-result-object v0

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x13

    new-instance v1, LX/08lM;

    invoke-direct {v1, v0}, LX/08lM;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, LX/03Cj;->HBJ(I)LX/08Gd;

    :cond_b
    const/16 v0, 0x14

    new-instance v1, LX/08lM;

    invoke-direct {v1, v0}, LX/08lM;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, LX/03Cj;->HBM(I)LX/08Gd;

    :cond_c
    iget-object v0, v3, LX/0WB7;->A00:LX/0VUU;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    if-eqz v1, :cond_f

    invoke-static {v4}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/00I0;->A64:Ljava/util/List;

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v5, :cond_d

    invoke-virtual {v13, v1}, LX/03Cj;->H9j(Ljava/util/List;)LX/08Gd;

    :cond_d
    iget-object v1, v3, LX/00I0;->A63:Ljava/util/List;

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v5, :cond_e

    invoke-virtual {v13, v1}, LX/03Cj;->H9k(Ljava/util/List;)LX/08Gd;

    :cond_e
    iget-object v0, v3, LX/00I0;->A1u:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, LX/03Cj;->H97(I)LX/08Gd;

    :cond_f
    invoke-static {v4}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v15

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v17, -0x1

    move/from16 p0, v2

    invoke-static/range {v12 .. v18}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    return-void

    :cond_10
    sget-object v0, LX/04iF;->A04:LX/04iF;

    goto/16 :goto_5

    :cond_11
    sget-object v0, LX/04iF;->A0D:LX/04iF;

    goto/16 :goto_5

    :cond_12
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_13
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0E(LX/0QtK;)Ljava/lang/Long;
    .locals 3

    iget v1, p1, LX/0QtK;->A00:I

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0QtK;->A0B()Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    move-result-object v1

    const v0, 0x14dc6861

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x769a5897

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final A0F(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;)V
    .locals 3

    iget-object v1, p0, LX/0WB7;->A02:LX/02kA;

    const-string v0, "instagram_ad_pivots_see_more"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p0}, LX/0WB7;->A00(LX/0QtK;LX/0WB7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AqB;->A1I(LX/01AY;J)V

    iget-object v0, p0, LX/0WB7;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "client_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0QtK;->A0C:Ljava/lang/String;

    const-string v0, "contextual_ads_category"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A1J(LX/01AY;Ljava/lang/String;)V

    invoke-static {p2}, LX/0WB7;->A05(LX/0QtK;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x167

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p2}, LX/0WB7;->A08(LX/01AY;LX/0QtK;)V

    iget-object v0, p2, LX/0QtK;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0AqB;->A1N(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0QtK;->A0C()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v0, "GAP_0"

    :goto_0
    invoke-static {v2, p2, p0, v0}, LX/0WB7;->A09(LX/01AY;LX/0QtK;LX/0WB7;Ljava/lang/String;)V

    iget-object v0, p2, LX/0QtK;->A06:LX/08zW;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QYT;->A09()LX/0QZ9;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0WB7;->A0A(LX/01AY;LX/0QZ9;)V

    iget-object v0, p2, LX/0QtK;->A06:LX/08zW;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QYT;->A0A()LX/0QZL;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, LX/0WB7;->A0B(LX/01AY;LX/0QZL;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;)V
    .locals 3

    iget-object v1, p0, LX/0WB7;->A02:LX/02kA;

    const/16 v0, 0x9b1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p0}, LX/0WB7;->A00(LX/0QtK;LX/0WB7;)J

    move-result-wide v0

    invoke-static {v2, p1, p0, v0, v1}, LX/0WB7;->A04(LX/01AY;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0WB7;J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "client_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0QtK;->A0C:Ljava/lang/String;

    const-string v0, "contextual_ads_category"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0WB7;->A07(LX/0QtK;)Ljava/util/List;

    move-result-object v1

    const-string v0, "ad_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p2}, LX/0WB7;->A05(LX/0QtK;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x167

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/0QtK;->A0B()Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    move-result-object v1

    const v0, 0x565d8a53

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1666c561

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feed_timeline"

    invoke-static {v2, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0WB7;->A08(LX/01AY;LX/0QtK;)V

    iget-object v0, p2, LX/0QtK;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0AqB;->A1N(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0QtK;->A0C()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v0, "GAP_0"

    :goto_0
    invoke-static {v2, p2, p0, v0}, LX/0WB7;->A09(LX/01AY;LX/0QtK;LX/0WB7;Ljava/lang/String;)V

    iget-object v0, p2, LX/0QtK;->A06:LX/08zW;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QYT;->A09()LX/0QZ9;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0WB7;->A0A(LX/01AY;LX/0QZ9;)V

    iget-object v0, p2, LX/0QtK;->A06:LX/08zW;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QYT;->A0A()LX/0QZL;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, LX/0WB7;->A0B(LX/01AY;LX/0QZL;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;)V
    .locals 3

    iget-object v1, p0, LX/0WB7;->A02:LX/02kA;

    const/16 v0, 0x9b2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p0}, LX/0WB7;->A00(LX/0QtK;LX/0WB7;)J

    move-result-wide v0

    invoke-static {v2, p1, p0, v0, v1}, LX/0WB7;->A04(LX/01AY;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0WB7;J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "client_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0WB7;->A07(LX/0QtK;)Ljava/util/List;

    move-result-object v1

    const-string v0, "ad_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p2}, LX/0WB7;->A05(LX/0QtK;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x167

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_timeline"

    invoke-static {v2, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0WB7;->A08(LX/01AY;LX/0QtK;)V

    iget-object v0, p2, LX/0QtK;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0AqB;->A1N(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0QtK;->A0C()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v0, "GAP_0"

    :goto_0
    invoke-static {v2, p2, p0, v0}, LX/0WB7;->A09(LX/01AY;LX/0QtK;LX/0WB7;Ljava/lang/String;)V

    iget-object v0, p2, LX/0QtK;->A06:LX/08zW;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QYT;->A09()LX/0QZ9;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0WB7;->A0A(LX/01AY;LX/0QZ9;)V

    iget-object v0, p2, LX/0QtK;->A06:LX/08zW;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QYT;->A0A()LX/0QZL;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, LX/0WB7;->A0B(LX/01AY;LX/0QZL;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/lang/Integer;I)V
    .locals 7

    const/4 v4, 0x0

    iget-object v1, p0, LX/0WB7;->A02:LX/02kA;

    const/16 v0, 0x159b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p2, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v6

    invoke-static {v6}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2, p0}, LX/0WB7;->A00(LX/0QtK;LX/0WB7;)J

    move-result-wide v0

    invoke-static {v2, p1, p0, v0, v1}, LX/0WB7;->A04(LX/01AY;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0WB7;J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "client_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0QtK;->A0C:Ljava/lang/String;

    const-string v0, "contextual_ads_category"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p2}, LX/0QtK;->A0B()Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    move-result-object v3

    const v1, 0x565d8a53

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v4}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1666c561

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v1, "card_long_press"

    :goto_0
    const/16 v0, 0x4e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feed_timeline"

    invoke-static {v2, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0WB7;->A08(LX/01AY;LX/0QtK;)V

    invoke-static {v6}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0QtK;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0AqB;->A1N(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0QtK;->A0C()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-string v0, "GAP_0"

    :goto_1
    invoke-static {v2, p2, p0, v0}, LX/0WB7;->A09(LX/01AY;LX/0QtK;LX/0WB7;Ljava/lang/String;)V

    iget-object v0, p2, LX/0QtK;->A06:LX/08zW;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QYT;->A09()LX/0QZ9;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/0WB7;->A0A(LX/01AY;LX/0QZ9;)V

    iget-object v1, p2, LX/0QtK;->A0B:Ljava/lang/String;

    const/16 v0, 0x1b53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0AAn;->A00(LX/06oj;)LX/09jv;

    move-result-object v0

    invoke-virtual {v0}, LX/09jv;->A09()LX/09ob;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/16 v0, 0x29c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    const/16 v0, 0x666

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    const/16 v0, 0x2f5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    const-string v1, "cta"

    goto/16 :goto_0

    :cond_7
    const-string v1, "card"

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public final A0J(LX/07xE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 3

    iget-object v1, p0, LX/0WB7;->A02:LX/02kA;

    const-string v0, "instagram_contextual_ads_pagination_cancelled"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/0AqB;->A1I(LX/01AY;J)V

    invoke-static {v2, p2}, LX/081P;->A1J(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WB7;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v2, v1}, LX/0AqB;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, p8}, LX/0ArC;->A14(LX/01AY;Ljava/lang/Long;I)V

    invoke-static {p3}, LX/0UcZ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p6}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/07xE;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "trigger_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "topic_name"

    invoke-interface {v2, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sum_duration_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0K(LX/0QtK;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WB7;->A02:LX/02kA;

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    invoke-static {v3, v1}, LX/081P;->A1J(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WB7;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const-string v0, "client_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0QtK;->A0C:Ljava/lang/String;

    const-string v0, "contextual_ads_category"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feed_timeline"

    invoke-static {v3, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0QtK;->A0B()Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    move-result-object v1

    const v0, 0x565d8a53

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1666c561

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0QtK;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0QtK;->A0D:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0AqB;->A1N(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0QtK;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "GAP_0"

    :goto_0
    const-string v0, "insertion_mechanism"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0WB7;->A0E(LX/0QtK;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "hscroll_seed_ad_position"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0QtK;->A06:LX/08zW;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QYT;->A09()LX/0QZ9;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0WB7;->A0A(LX/01AY;LX/0QZ9;)V

    iget-object v0, p1, LX/0QtK;->A06:LX/08zW;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QYT;->A0A()LX/0QZL;

    move-result-object v2

    :cond_1
    invoke-static {v3, v2}, LX/0WB7;->A0B(LX/01AY;LX/0QZL;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0L(LX/0QtK;Ljava/lang/Long;I)V
    .locals 5

    const-string v4, "server_delivered_iaa"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WB7;->A02:LX/02kA;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    invoke-virtual {v2, v1}, LX/06ua;->A1p(Ljava/lang/String;)V

    iget-object v0, p0, LX/0WB7;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v2, v1}, LX/06ua;->A1q(Ljava/lang/String;)V

    iget-object v1, p1, LX/0QtK;->A0C:Ljava/lang/String;

    const-string v0, "contextual_ads_category"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_timeline"

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0QtK;->A0B()Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    move-result-object v1

    const v0, 0x565d8a53

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1666c561

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0QtK;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0QtK;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/07eU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0QtK;->A0C()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const-string v1, "GAP_0"

    :goto_0
    const-string v0, "insertion_mechanism"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0WB7;->A0E(LX/0QtK;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0WB7;->A03(LX/0QtK;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0WB7;->A02(LX/0QtK;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_media_author_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0QtK;->A06:LX/08zW;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QYT;->A09()LX/0QZ9;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0WB7;->A01(LX/0QZ9;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0QtK;->A06:LX/08zW;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QYT;->A0A()LX/0QZL;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0WB7;->A06(LX/0QZL;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xad

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0WB7;->A07(LX/0QtK;)Ljava/util/List;

    move-result-object v1

    const-string v0, "ad_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final A0M(LX/08zW;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x57a847e1

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const/4 v6, 0x1

    :goto_0
    iget-object v1, p0, LX/0WB7;->A02:LX/02kA;

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    const/16 v0, 0x189

    invoke-static {v4, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0WB7;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v3, v0}, LX/0AqB;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/081P;->A1J(LX/01AY;Ljava/lang/String;)V

    const/16 v0, 0x84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v6, :cond_9

    invoke-static {v4}, LX/0Ql8;->A06(LX/08lS;)LX/0Ql8;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Ql8;->A09()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/04iF;->A05:LX/04iF;

    :goto_2
    iget v0, v0, LX/04iF;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "multi_ads_type_number"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v5, :cond_8

    if-eqz v6, :cond_8

    invoke-static {v4}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    const-string v2, "hscroll_seed_ad_id"

    invoke-interface {v3, v2, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_7

    const/16 v0, 0x12d

    invoke-static {v4, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    const-string v0, "hscroll_seed_media_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_6

    iget-object v2, p0, LX/0WB7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {v2, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    const-string v0, "hscroll_seed_media_author_igid"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_4

    const v0, -0x6f9583a7

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0QZ9;

    invoke-direct {v0, v2}, LX/0QZ9;-><init>(LX/08lS;)V

    :goto_6
    invoke-static {v3, v0}, LX/0WB7;->A0A(LX/01AY;LX/0QZ9;)V

    if-eqz v6, :cond_2

    const v0, -0x3239a4b2

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0QZL;

    invoke-direct {v1, v0}, LX/0QZL;-><init>(LX/08lS;)V

    :cond_2
    invoke-static {v3, v1}, LX/0WB7;->A0B(LX/01AY;LX/0QZL;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    move-object v2, v1

    goto :goto_5

    :cond_7
    move-object v2, v1

    goto :goto_4

    :cond_8
    move-object v0, v1

    goto :goto_3

    :cond_9
    sget-object v0, LX/04iF;->A04:LX/04iF;

    goto :goto_2

    :cond_a
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final A0N(LX/08zW;Ljava/lang/String;)V
    .locals 12

    const-string v9, "cancel_fetch"

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0Ql8;->A06(LX/08lS;)LX/0Ql8;

    move-result-object v10

    const v0, -0x1218d22c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const v0, -0x39ce119f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/01p9;

    invoke-direct {v2, v0}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v7

    invoke-virtual {v3}, LX/0QYT;->A09()LX/0QZ9;

    move-result-object v6

    invoke-virtual {v3}, LX/0QYT;->A0A()LX/0QZL;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0WB7;->A02:LX/02kA;

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x449

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/0Ql8;->A09()Z

    move-result v11

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    invoke-virtual {v3, v1}, LX/06ua;->A1p(Ljava/lang/String;)V

    iget-object v0, p0, LX/0WB7;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v3, v10, v0, p2}, LX/0Ql8;->A00(LX/06ua;LX/0Ql8;Ljava/lang/String;Ljava/lang/String;)LX/04iF;

    move-result-object v0

    invoke-static {v3, v8, v0}, LX/0AsH;->A0n(LX/06ua;LX/08lS;LX/04iF;)V

    const/16 v0, 0x84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez v11, :cond_4

    move-object v2, v4

    :goto_0
    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v11, :cond_3

    const/16 v0, 0x12c

    invoke-static {v8, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "hscroll_seed_media_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v11, :cond_1

    iget-object v0, p0, LX/0WB7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {v3, v6, v5, v1}, LX/0WB7;->A0C(LX/01a0;LX/0QZ9;LX/0QZL;Ljava/lang/Long;)V

    const-string v0, "num_items_consumed_in_session"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "num_items_consumed_after_eof"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0O(LX/0Gqx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0Ql8;->A06(LX/08lS;)LX/0Ql8;

    move-result-object v9

    const v0, -0x1218d22c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const v0, -0x39ce119f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/01p9;

    invoke-direct {v2, v0}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v7

    const v0, -0x6f9583a7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0QZ9;

    invoke-direct {v6, v0}, LX/0QZ9;-><init>(LX/08lS;)V

    const v0, -0x3239a4b2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0QZL;

    invoke-direct {v5, v0}, LX/0QZL;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/0WB7;->A02:LX/02kA;

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x449

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0Ql8;->A09()Z

    move-result v10

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    invoke-virtual {v4, v1}, LX/06ua;->A1p(Ljava/lang/String;)V

    iget-object v0, p0, LX/0WB7;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v4, v9, v0, p2}, LX/0Ql8;->A00(LX/06ua;LX/0Ql8;Ljava/lang/String;Ljava/lang/String;)LX/04iF;

    move-result-object v0

    invoke-static {v4, v8, v0}, LX/0AsH;->A0n(LX/06ua;LX/08lS;LX/04iF;)V

    const/16 v0, 0x84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez v10, :cond_4

    move-object v2, v3

    :goto_0
    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v10, :cond_3

    const/16 v0, 0x12c

    invoke-static {v8, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "hscroll_seed_media_id"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v10, :cond_1

    iget-object v0, p0, LX/0WB7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {v4, v6, v5, v1}, LX/0WB7;->A0C(LX/01a0;LX/0QZ9;LX/0QZL;Ljava/lang/Long;)V

    const-string v0, "num_items_consumed_in_session"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "num_items_consumed_after_eof"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0P(LX/0BhO;Ljava/lang/String;I)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WB7;->A02:LX/02kA;

    const/16 v0, 0x340

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0Ql8;->A06(LX/08lS;)LX/0Ql8;

    move-result-object v3

    const v0, -0x1218d22c

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    invoke-virtual {v3}, LX/0Ql8;->A09()Z

    move-result v6

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    invoke-virtual {v2, v1}, LX/06ua;->A1p(Ljava/lang/String;)V

    iget-object v0, p0, LX/0WB7;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, v3, v0, p2}, LX/0Ql8;->A00(LX/06ua;LX/0Ql8;Ljava/lang/String;Ljava/lang/String;)LX/04iF;

    move-result-object v0

    iget v0, v0, LX/04iF;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v3, 0x0

    if-nez v6, :cond_4

    move-object v1, v3

    :goto_0
    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v6, :cond_3

    const/16 v0, 0x12c

    invoke-static {v5, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "hscroll_seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v6, :cond_2

    invoke-static {v4}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v1

    iget-object v0, p0, LX/0WB7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "hscroll_seed_media_author_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x6b41b3a2

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07eU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    const v0, -0x6f9583a7

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QZ9;

    invoke-direct {v0, v1}, LX/0QZ9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0WB7;->A01(LX/0QZ9;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x3239a4b2

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QZL;

    invoke-direct {v0, v1}, LX/0QZL;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0WB7;->A06(LX/0QZL;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xad

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "num_items_consumed_after_eof"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
