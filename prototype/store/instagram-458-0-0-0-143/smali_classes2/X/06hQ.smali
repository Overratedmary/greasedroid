.class public final LX/06hQ;
.super LX/07Ri;
.source ""

# interfaces
.implements LX/0Gll;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/00tF;

.field public A04:LX/0PZY;

.field public A05:LX/0aFq;

.field public A06:LX/0TAJ;

.field public A07:LX/0Fgo;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0FaZ;

.field public final A0A:LX/06hN;

.field public final A0B:LX/06hF;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Landroid/content/Context;

.field public final A0H:LX/0rbt;

.field public final A0I:Ljava/util/Set;

.field public final A0J:LX/0VUU;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FaZ;LX/0rbt;LX/06hN;LX/06hF;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/06hQ;->A0D:LX/0VUU;

    iput-object p8, p0, LX/06hQ;->A0J:LX/0VUU;

    iput-object p3, p0, LX/06hQ;->A09:LX/0FaZ;

    iput-object p2, p0, LX/06hQ;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/06hQ;->A0C:LX/0VUU;

    iput-object p6, p0, LX/06hQ;->A0B:LX/06hF;

    iput-object p4, p0, LX/06hQ;->A0H:LX/0rbt;

    iput-object p5, p0, LX/06hQ;->A0A:LX/06hN;

    iput-object p1, p0, LX/06hQ;->A0G:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208101ce000006aeL    # 4.059019854560405E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06hQ;->A0K:Z

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81019200050610L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06hQ;->A0E:Z

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101ce000106afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06hQ;->A0L:Z

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5001f3334L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06hQ;->A0P:Z

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5001e3333L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06hQ;->A0Q:Z

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103e50000107aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06hQ;->A0F:Z

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500203335L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06hQ;->A0N:Z

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5004f334dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06hQ;->A0O:Z

    sget-object v1, LX/04qf;->A0L:LX/04qf;

    sget-object v0, LX/04qf;->A0v:LX/04qf;

    filled-new-array {v1, v0}, [LX/04qf;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/06hQ;->A0I:Ljava/util/Set;

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500013321L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06hQ;->A0M:Z

    const/4 v0, -0x1

    iput v0, p0, LX/06hQ;->A02:I

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/util/List;IZ)I
    .locals 5

    add-int/lit8 v2, p2, -0x1

    const/4 v4, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v2, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    invoke-static {v1}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, p3}, LX/0IbX;->A00(LX/07pk;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ge v3, v2, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    invoke-static {v1}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, p3}, LX/0IbX;->A00(LX/07pk;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return v4
.end method

.method private final A01(LX/07pk;LX/06jL;Ljava/lang/Integer;Ljava/lang/StringBuilder;IIIIZ)Ljava/lang/Integer;
    .locals 11

    const-string v0, ";fetcher_hp(fetcher_content_gap="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, p7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fetcher_enforced_gap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p6

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fetcher_use_hp_rules="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",fetcher_pod_leader_hp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",fetcher_preceding_ads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p8

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fetcher_hp_source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p9, :cond_0

    const-string/jumbo v0, "target_index"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, ")"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, LX/08Yv;->A0E(I)V

    iget-object v1, p2, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    new-instance v0, LX/08ZE;

    invoke-direct {v0, v1}, LX/08ZE;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/08ZE;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/08ZE;->A00()Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-result-object v0

    iput-object v0, p2, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    if-nez p9, :cond_b

    if-nez p7, :cond_a

    return-object p3

    :cond_0
    const/4 v9, 0x0

    if-nez p7, :cond_7

    if-eqz p3, :cond_7

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v8, "ig4a-instagram-schema"

    const v7, 0x18e8d35

    invoke-virtual {v0, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09cr;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x10e895f0

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    move-object v5, v1

    :cond_1
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_7

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x9fdb29f

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    move-object v5, v1

    :cond_2
    :goto_2
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/06hQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8108e5005d3357L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "pod_leader"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p5

    goto/16 :goto_0

    :cond_3
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/09cp;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v5, v1

    invoke-interface {v10, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/09cq;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v5, v1

    invoke-interface {v10, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    move v8, v4

    iget-object v7, p0, LX/06hQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8108e50065335cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "target_minus_preceding_ads"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int p5, p5, p8

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8108e5005b3356L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "gap"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    move/from16 p5, v8

    goto/16 :goto_0

    :cond_9
    const-string v0, "flat_2"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :cond_b
    return-object v1
.end method


# virtual methods
.method public final A0S(LX/0aGx;IIIII)V
    .locals 8

    const v0, -0x73a488f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06hQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208108e5000f3328L    # 4.065629664205902E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-boolean v0, p0, LX/06hQ;->A0E:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const v0, 0x522491f9

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.mainfeed.adapter.MainFeedAdapter"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/07Uf;

    invoke-interface {p1}, LX/0aGx;->CMa()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v1, v0}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v6, v1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v6, LX/07Hl;

    iget-object v0, v6, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_6

    iget-object v0, v6, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    iget-object v0, v2, LX/07pk;->A0v:LX/0TA2;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    iget v0, p0, LX/06hQ;->A01:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/06hQ;->A01:I

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const-string v0, "feedContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "FeedAdsProxyFetcher_onScroll_no_position"

    const-string v0, "lastVisiblePosition was NO_POSITION during onScroll"

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hl5(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v0, 0x4ea01b60

    goto :goto_0
.end method

.method public final A0T(LX/009V;LX/03cs;LX/00tJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)V
    .locals 102

    const-string v38, ")"

    const/16 v42, 0x0

    const/4 v13, 0x1

    const/16 v43, 0x2

    move-object/from16 v83, p1

    move/from16 v1, v43

    move-object/from16 v0, v83

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v40, 0x1

    invoke-static/range {v40 .. v41}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x58c0a633

    const-string v0, "FeedAdsProxyFetcher.processSponsoredContentInPayload"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/16 v97, 0x3

    new-instance v0, LX/0JhS;

    move-object/from16 v1, p0

    move-object/from16 v101, p2

    move-object/from16 v100, p3

    move-object/from16 v93, p5

    move-object/from16 v82, p7

    move/from16 v16, p9

    move/from16 v17, p10

    move-object/from16 v91, v0

    move-object/from16 v92, v100

    move-object/from16 v94, v101

    move-object/from16 v95, v1

    move-object/from16 v96, v82

    move/from16 v98, v17

    move/from16 v99, v16

    invoke-direct/range {v91 .. v99}, LX/0JhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v45, 0x0

    new-instance v39, LX/017N;

    move-object/from16 v3, v39

    move-object/from16 v2, v45

    invoke-direct {v3, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v44, Ljava/util/ArrayList;

    invoke-direct/range {v44 .. v44}, Ljava/util/ArrayList;-><init>()V

    move/from16 v26, p8

    add-int/lit8 v12, p8, -0x1

    move/from16 v27, v12

    if-lez p8, :cond_5

    iget-boolean v0, v1, LX/06hQ;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/06hQ;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06jX;

    invoke-virtual {v11}, LX/06jX;->Bv5()I

    move-result v10

    iget-object v0, v1, LX/06hQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Jy;->A00(Lcom/instagram/common/session/UserSession;)LX/07Jy;

    move-result-object v9

    const/16 v22, 0x0

    :goto_0
    if-ltz v12, :cond_6

    if-ge v12, v10, :cond_6

    invoke-virtual {v11, v12}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v0

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x75d54f1f

    invoke-virtual {v0, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    move/from16 v2, v42

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v9, LX/07Jy;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    const/4 v15, 0x1

    :cond_1
    const v0, -0x745c5b3b

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/00H9;

    invoke-direct {v0, v2}, LX/00H9;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x37ba6dbc

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03cj;->A00(Ljava/lang/String;)LX/03cj;

    move-result-object v2

    sget-object v0, LX/03cj;->A0Q:LX/03cj;

    if-ne v2, v0, :cond_6

    if-nez v15, :cond_6

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v12, v12, -0x1

    goto/16 :goto_0

    :cond_5
    const/16 v22, 0x0

    :cond_6
    iget-object v0, v1, LX/06hQ;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v94, v0

    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8108e500243338L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v25

    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8108e50035333fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v35

    const/4 v0, 0x0

    if-eqz p9, :cond_7

    iput v0, v1, LX/06hQ;->A01:I

    iput v0, v1, LX/06hQ;->A00:I

    :cond_7
    if-eqz v25, :cond_8

    iget v2, v1, LX/06hQ;->A02:I

    move/from16 v3, v26

    if-le v2, v3, :cond_8

    move v4, v3

    iget-object v2, v1, LX/06hQ;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    invoke-virtual {v2}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_a

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    invoke-static {v2}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_4
    iput v4, v1, LX/06hQ;->A02:I

    :cond_8
    invoke-static/range {v94 .. v94}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v2

    sget-object v3, LX/00lO;->A08:LX/00lO;

    if-ne v2, v3, :cond_9

    invoke-static/range {v94 .. v94}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v2

    if-eq v2, v3, :cond_c

    :cond_9
    move-object/from16 v3, v94

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810110001d0355L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v3, LX/00tJ;->A03:LX/00tJ;

    move-object/from16 v2, v100

    if-eq v2, v3, :cond_8c

    sget-object v3, LX/00tJ;->A04:LX/00tJ;

    if-ne v2, v3, :cond_c

    goto/16 :goto_4d

    :cond_a
    :goto_5
    add-int/lit8 v4, v4, -0x1

    const/4 v2, -0x1

    if-ge v2, v4, :cond_b

    goto :goto_3

    :cond_b
    const/4 v4, -0x1

    goto :goto_4

    :cond_c
    iget-boolean v2, v1, LX/06hQ;->A0P:Z

    if-eqz v2, :cond_d

    if-eqz p9, :cond_d

    sget-object v3, LX/00tJ;->A05:LX/00tJ;

    move-object/from16 v2, v100

    if-eq v2, v3, :cond_d

    goto/16 :goto_4e

    :cond_d
    iget-boolean v2, v1, LX/06hQ;->A0M:Z

    move/from16 v34, v2

    if-eqz v2, :cond_e

    iget-object v2, v1, LX/06hQ;->A03:LX/00tF;

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/00tF;->A00:Ljava/util/List;

    new-instance v24, Ljava/util/ArrayList;

    move-object/from16 v3, v24

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_6
    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8108e5000d3326L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v33

    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x208108e5000f3328L    # 4.065629664205902E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8108e50011332aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v32

    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8108e50012332bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v31

    iget-object v2, v1, LX/06hQ;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06jX;

    if-nez p9, :cond_f

    goto :goto_7

    :cond_e
    const/16 v24, 0x0

    goto :goto_6

    :goto_7
    if-eqz p10, :cond_f

    if-eqz v5, :cond_f

    goto :goto_8

    :cond_f
    move/from16 v27, v26

    if-eqz p10, :cond_14

    goto/16 :goto_9

    :goto_8
    invoke-virtual/range {v23 .. v23}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v13, :cond_f

    iget v2, v1, LX/06hQ;->A01:I

    if-ge v2, v13, :cond_f

    invoke-virtual/range {v23 .. v23}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    invoke-static {v2}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual/range {v23 .. v23}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07pk;

    move-object/from16 v2, v23

    invoke-virtual {v2, v13}, LX/06jX;->Gw8(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_10

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x16ad17a8

    invoke-virtual {v4, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x23

    new-instance v3, LX/08Pk;

    invoke-direct {v3, v2}, LX/08Pk;-><init>(I)V

    const v2, 0x712d1c64

    invoke-interface {v4, v4, v3, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8108e500533350L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v2, v13, v13}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v5

    const/16 v2, 0x3d

    new-instance v3, LX/0T9G;

    invoke-direct {v3, v2}, LX/0T9G;-><init>(I)V

    const v2, 0x4106c745

    invoke-interface {v4, v4, v3, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, LX/07pk;->A0D()Ljava/lang/String;

    move-result-object v8

    const-string v9, "deferred_response_unseen_hp2"

    const-string v6, ""

    move-object/from16 v4, v94

    move-object/from16 v10, v45

    move v11, v13

    invoke-static/range {v4 .. v11}, LX/03ph;->A0t(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10
    :goto_9
    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8108e50050334eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v23 .. v23}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07pk;

    const/16 v2, 0x32

    if-ge v0, v2, :cond_15

    invoke-virtual {v5}, LX/07pk;->A08()LX/04xf;

    move-result-object v3

    invoke-virtual {v5}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v2

    :goto_b
    invoke-static {v3, v2}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x41

    goto :goto_c

    :cond_11
    invoke-static {v5}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v3

    const/16 v2, 0x4f

    if-eqz v3, :cond_12

    const/16 v2, 0x4e

    :cond_12
    :goto_c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    goto :goto_b

    :cond_14
    const/16 v30, 0x0

    goto :goto_d

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    :goto_d
    invoke-virtual/range {v23 .. v23}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_e

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v21, 0x1

    goto :goto_f

    :cond_18
    :goto_e
    const/16 v21, 0x0

    :goto_f
    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8108e50013332cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v29

    if-nez p9, :cond_22

    if-eqz p10, :cond_22

    const/16 v20, 0x1

    invoke-virtual/range {v23 .. v23}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    move-object/from16 v0, v82

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface/range {v82 .. v82}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_11

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pk;

    move/from16 v0, v42

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-ne v2, v0, :cond_1c

    invoke-virtual {v3}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/06eB;

    iget-object v0, v0, LX/06eB;->A01:LX/04Ju;

    iget-object v2, v0, LX/04Ju;->A02:LX/04JZ;

    sget-object v0, LX/04JZ;->A05:LX/04JZ;

    const/4 v3, 0x1

    if-eq v2, v0, :cond_1d

    :cond_1c
    const/4 v3, 0x0

    :cond_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_10

    :cond_1e
    invoke-interface/range {v82 .. v82}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pk;

    move/from16 v0, v42

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-ne v2, v0, :cond_20

    invoke-virtual {v3}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/06eB;

    iget-object v0, v0, LX/06eB;->A01:LX/04Ju;

    iget-object v2, v0, LX/04Ju;->A02:LX/04JZ;

    sget-object v0, LX/04JZ;->A05:LX/04JZ;

    const/4 v3, 0x1

    if-eq v2, v0, :cond_21

    :cond_20
    const/4 v3, 0x0

    :cond_21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_10
    const/16 v28, 0x1

    goto :goto_12

    :cond_22
    const/16 v20, 0x0

    :cond_23
    :goto_11
    const/16 v28, 0x0

    if-eqz v20, :cond_26

    :goto_12
    invoke-virtual/range {v23 .. v23}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_13

    :cond_24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v19, 0x0

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0IbX;->A00(LX/07pk;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    add-int/lit8 v19, v19, 0x1

    if-gez v19, :cond_25

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_3e

    :cond_26
    :goto_13
    const/16 v19, 0x0

    :cond_27
    invoke-interface/range {v82 .. v82}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    const/4 v11, 0x0

    const/16 v71, 0x0

    const/16 v18, 0x0

    const/16 v75, 0x0

    :goto_14
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v36, v11, 0x1

    if-gez v11, :cond_28

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_3e

    :cond_28
    check-cast v15, LX/07pk;

    const-string/jumbo v48, "payload_index"

    invoke-static {v15}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-boolean v0, v1, LX/06hQ;->A0Q:Z

    if-eqz v0, :cond_2a

    if-eqz p9, :cond_2a

    sget-object v2, LX/00tJ;->A05:LX/00tJ;

    move-object/from16 v0, v100

    if-eq v0, v2, :cond_2a

    iget-object v2, v1, LX/06hQ;->A0G:Landroid/content/Context;

    move-object/from16 v0, v94

    invoke-static {v2, v0}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v2

    invoke-virtual {v15}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_15
    invoke-virtual {v2, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_18

    :cond_29
    const/4 v0, 0x0

    goto :goto_15

    :cond_2a
    iget-boolean v0, v1, LX/06hQ;->A0N:Z

    if-eqz v0, :cond_2d

    if-eqz p9, :cond_2d

    sget-object v2, LX/00tJ;->A05:LX/00tJ;

    move-object/from16 v0, v100

    if-eq v0, v2, :cond_2d

    goto :goto_17

    :cond_2b
    if-eqz v20, :cond_2c

    move/from16 v0, v28

    invoke-static {v15, v0}, LX/0IbX;->A00(LX/07pk;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    add-int/lit8 v18, v18, 0x1

    :cond_2c
    const/16 v71, 0x1

    :goto_16
    add-int/lit8 v27, v27, 0x1

    goto :goto_18

    :goto_17
    move/from16 v0, v43

    if-le v11, v0, :cond_2d

    :goto_18
    move/from16 v11, v36

    goto :goto_14

    :cond_2d
    if-eqz v33, :cond_3c

    if-nez p9, :cond_3c

    if-eqz p10, :cond_3c

    invoke-virtual/range {v39 .. v39}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v15}, LX/07pk;->A09()LX/06oj;

    move-result-object v3

    const/16 v59, 0x0

    if-eqz v3, :cond_31

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x75b96296    # 4.7000707E32f

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    move/from16 v0, v42

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v2, LX/0T9G;

    invoke-direct {v2, v0}, LX/0T9G;-><init>(I)V

    const v0, 0x4106c745

    invoke-interface {v3, v3, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_19
    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0, v13, v13}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v47

    invoke-virtual {v15}, LX/07pk;->A0D()Ljava/lang/String;

    move-result-object v60

    if-nez v60, :cond_2e

    const-string v60, ""

    :cond_2e
    invoke-virtual {v15}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v61

    if-eqz v2, :cond_30

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v53

    :goto_1a
    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "hl_append_high_reels_entry"

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v70

    iget-object v2, v15, LX/07pk;->A1C:Ljava/lang/Integer;

    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v66

    invoke-virtual {v15}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/06oe;->DqA()Ljava/lang/Long;

    move-result-object v59

    :cond_2f
    const-string v65, ""

    move-object/from16 v46, v94

    move-object/from16 v49, v45

    move-object/from16 v50, v45

    move-object/from16 v51, v45

    move-object/from16 v52, v2

    move-object/from16 v54, v45

    move-object/from16 v55, v45

    move-object/from16 v56, v45

    move-object/from16 v57, v45

    move-object/from16 v58, v45

    move-object/from16 v62, v45

    move-object/from16 v63, v45

    move-object/from16 v64, v45

    move-object/from16 v67, v45

    move-object/from16 v68, v45

    move-object/from16 v69, v45

    invoke-static/range {v46 .. v70}, LX/03ph;->A0p(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_18

    :cond_30
    move-object/from16 v53, v45

    goto :goto_1a

    :cond_31
    move-object/from16 v2, v45

    goto :goto_19

    :cond_32
    move v4, v11

    iget-object v0, v15, LX/07pk;->A1C:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_33
    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8108e50014332dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_34

    iget v0, v1, LX/06hQ;->A00:I

    sub-int/2addr v4, v0

    :cond_34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    if-eqz v4, :cond_36

    if-ne v4, v13, :cond_37

    if-nez v29, :cond_35

    if-eqz v21, :cond_37

    :cond_35
    iget v0, v1, LX/06hQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06hQ;->A00:I

    goto/16 :goto_18

    :cond_36
    iget v0, v1, LX/06hQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06hQ;->A00:I

    goto/16 :goto_18

    :cond_37
    if-eqz v32, :cond_3b

    if-nez v21, :cond_3b

    iget v2, v1, LX/06hQ;->A01:I

    if-eqz v2, :cond_39

    if-ne v2, v13, :cond_3b

    if-eqz v31, :cond_3b

    const-string v48, "deferred_pushup_after_seen_hp2"

    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8108e500493348L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    move v0, v4

    if-eqz v2, :cond_38

    add-int v0, v4, v19

    add-int v0, v0, v18

    :cond_38
    sub-int v50, v0, v4

    const/16 v49, 0x0

    if-ne v4, v13, :cond_3d

    add-int/lit8 v0, v0, 0x1

    const/16 v49, 0x1

    goto :goto_1b

    :cond_39
    const-string v48, "deferred_pushup"

    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8108e500493348L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    move v0, v4

    if-eqz v2, :cond_3a

    add-int v0, v4, v19

    add-int v0, v0, v18

    :cond_3a
    sub-int v50, v0, v4

    const/16 v49, 0x0

    goto :goto_1b

    :cond_3b
    move/from16 v0, v27

    const/16 v49, 0x0

    const/16 v50, 0x0

    goto :goto_1b

    :cond_3c
    move/from16 v0, v27

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    :cond_3d
    :goto_1b
    iget-boolean v2, v1, LX/06hQ;->A0K:Z

    if-eqz v2, :cond_3f

    iget-object v3, v15, LX/07pk;->A1C:Ljava/lang/Integer;

    if-eqz v3, :cond_3e

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    :cond_3e
    const/16 v72, 0x1

    goto :goto_1c

    :cond_3f
    const/16 v72, 0x0

    :goto_1c
    sget-object v3, LX/00tJ;->A05:LX/00tJ;

    move-object/from16 v2, v100

    if-eq v2, v3, :cond_40

    iget-boolean v2, v1, LX/06hQ;->A0L:Z

    const/16 v73, 0x1

    if-eqz v2, :cond_41

    :cond_40
    const/16 v73, 0x0

    :cond_41
    if-eqz v34, :cond_46

    if-eqz v24, :cond_46

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v13, :cond_46

    move-object/from16 v2, v100

    if-eq v2, v3, :cond_46

    if-eqz p9, :cond_46

    iget-object v3, v1, LX/06hQ;->A0G:Landroid/content/Context;

    move-object/from16 v2, v94

    invoke-static {v3, v2}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v3

    invoke-virtual {v15}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_43

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v3, v2}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v9

    invoke-static/range {v24 .. v24}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    iget-object v5, v1, LX/06hQ;->A04:LX/0PZY;

    if-eqz v5, :cond_44

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v82 .. v82}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_42
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/07pk;

    invoke-virtual {v7}, LX/07pk;->A0E()Z

    move-result v6

    if-nez v6, :cond_42

    invoke-virtual {v7}, LX/07pk;->A0F()Z

    move-result v6

    if-nez v6, :cond_42

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_43
    const/4 v2, 0x0

    goto :goto_1d

    :cond_44
    const/4 v5, 0x0

    goto :goto_1f

    :cond_45
    move-object/from16 v3, v82

    invoke-interface {v3, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v5, v2, v4, v3}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1f
    invoke-virtual {v2}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    if-eqz v9, :cond_46

    goto :goto_20

    :cond_46
    move-object v2, v15

    goto :goto_21

    :goto_20
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    move-object/from16 v4, v24

    move/from16 v3, v42

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_21
    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-static {v3}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v8

    const/4 v4, 0x0

    move/from16 v3, v26

    if-ne v3, v0, :cond_47

    const/4 v4, 0x1

    :cond_47
    iput-boolean v4, v8, LX/00I0;->A4f:Z

    invoke-interface/range {v82 .. v82}, Ljava/util/List;->size()I

    move-result v3

    add-int v3, v3, p8

    add-int/lit8 v4, v3, -0x1

    const/4 v3, 0x0

    if-ne v4, v0, :cond_48

    const/4 v3, 0x1

    :cond_48
    iput-boolean v3, v8, LX/00I0;->A4e:Z

    move/from16 v3, v17

    iput-boolean v3, v8, LX/00I0;->A4F:Z

    if-eqz p10, :cond_49

    move-object/from16 v3, v101

    iget-object v3, v3, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LX/00I0;->A2P:Ljava/lang/String;

    move-object/from16 v3, v30

    iput-object v3, v8, LX/00I0;->A2Q:Ljava/lang/String;

    :cond_49
    iget-boolean v3, v1, LX/06hQ;->A0O:Z

    if-eqz v3, :cond_50

    iget v3, v1, LX/06hQ;->A02:I

    if-ltz v3, :cond_50

    invoke-virtual/range {v23 .. v23}, LX/06jX;->Bv5()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v47

    iget v3, v1, LX/06hQ;->A02:I

    add-int/lit8 v7, v3, 0x1

    const/4 v6, 0x0

    :goto_22
    move/from16 v3, v47

    if-ge v7, v3, :cond_4f

    move-object/from16 v3, v23

    invoke-virtual {v3, v7}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v4

    invoke-static {v4}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v3

    if-nez v3, :cond_4e

    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-static {v3}, LX/08Gr;->A00(LX/06oj;)LX/00H9;

    move-result-object v3

    invoke-virtual {v3}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v46

    :cond_4a
    :goto_23
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v9

    array-length v14, v9

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v14, :cond_4a

    aget-object v12, v9, v3

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4b

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4b
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_4c
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_4d
    sget-object v3, LX/00tJ;->A04:LX/00tJ;

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v13, :cond_4e

    add-int/lit8 v6, v6, 0x1

    :cond_4e
    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_4f
    if-lez v6, :cond_50

    iput-boolean v13, v8, LX/00I0;->A4R:Z

    iput v6, v8, LX/00I0;->A0g:I

    :cond_50
    iget-object v5, v2, LX/07pk;->A16:LX/09Lp;

    const/4 v6, 0x0

    if-eqz v5, :cond_51

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v3, -0x347772d1    # -1.7898078E7f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_51

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v10

    :goto_25
    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v3, -0x5c7c47a4

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_52

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v7

    :goto_26
    iget-boolean v5, v1, LX/06hQ;->A0F:Z

    if-eqz v5, :cond_55

    goto :goto_27

    :cond_51
    move-object v10, v6

    if-eqz v5, :cond_52

    goto :goto_25

    :cond_52
    move-object v7, v6

    goto :goto_26

    :goto_27
    if-eqz v10, :cond_55

    if-eqz v7, :cond_55

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v3

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_53

    invoke-static {v4}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v6

    :cond_53
    invoke-static {v3, v6}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_28

    :cond_54
    invoke-static {v2}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_28

    :cond_55
    move-object/from16 v3, v83

    iget v4, v3, LX/009V;->A01:I

    :goto_28
    if-eqz v5, :cond_56

    if-eqz v7, :cond_56

    goto :goto_29

    :cond_56
    move-object/from16 v3, v83

    iget v3, v3, LX/009V;->A02:I

    goto :goto_2a

    :goto_29
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2a
    iget-object v7, v2, LX/07pk;->A16:LX/09Lp;

    iget v6, v1, LX/06hQ;->A01:I

    if-nez p6, :cond_57

    const-string v63, ""

    goto :goto_2b

    :cond_57
    move-object/from16 v63, p6

    :goto_2b
    if-eqz p5, :cond_58

    goto :goto_2c

    :cond_58
    const/4 v9, 0x0

    goto :goto_2d

    :goto_2c
    invoke-virtual/range {v93 .. v93}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_2d
    sget-object v8, LX/06jL;->A0I:LX/06jL;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    const v69, 0xe201

    new-instance v14, LX/06jL;

    move-object/from16 v59, v14

    move-object/from16 v60, v45

    move-object/from16 v61, v7

    move/from16 v64, v3

    move/from16 v65, v4

    move/from16 v66, v22

    move/from16 v67, v26

    move/from16 v68, v6

    move/from16 v70, v16

    invoke-direct/range {v59 .. v73}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    invoke-virtual {v14, v0}, LX/08Yv;->A0F(I)V

    if-eqz v5, :cond_59

    if-eqz v10, :cond_59

    goto :goto_2e

    :cond_59
    move-object/from16 v3, v83

    iget v3, v3, LX/009V;->A00:I

    goto :goto_2f

    :goto_2e
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2f
    invoke-virtual {v14, v3}, LX/08Yv;->A0D(I)V

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_5a

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A1y:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v3, :cond_5a

    invoke-interface {v3}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->DJl()Ljava/lang/Integer;

    move-result-object v7

    :goto_30
    iget v3, v1, LX/06hQ;->A02:I

    const/4 v4, -0x1

    const/16 v47, 0x1

    if-eq v3, v4, :cond_5d

    goto :goto_31

    :cond_5a
    const/4 v7, 0x0

    goto :goto_30

    :goto_31
    const/16 v47, 0x0

    if-eqz v7, :cond_5b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_5d

    :cond_5b
    iget-object v3, v2, LX/07pk;->A1C:Ljava/lang/Integer;

    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_5c

    goto :goto_32

    :cond_5c
    const/4 v3, 0x0

    goto :goto_33

    :cond_5d
    :goto_32
    const/4 v3, 0x1

    :goto_33
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v14, LX/06jL;->A04:Ljava/lang/Boolean;

    iget-object v3, v2, LX/07pk;->A1C:Ljava/lang/Integer;

    iput-object v3, v14, LX/06jL;->A05:Ljava/lang/Integer;

    new-instance v46, Ljava/lang/StringBuilder;

    invoke-direct/range {v46 .. v46}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configured_default"

    if-eqz v35, :cond_64

    if-eqz v7, :cond_64

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v4, :cond_5f

    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8108e500723365L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_5f

    const/4 v12, 0x1

    iget-object v4, v2, LX/07pk;->A1C:Ljava/lang/Integer;

    if-eqz v4, :cond_5e

    const-string/jumbo v3, "server_hp_global_position"

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v78

    :goto_34
    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_36

    :cond_5e
    const-string/jumbo v3, "server_hp_target_index"

    move/from16 v78, v0

    goto :goto_34

    :cond_5f
    const/4 v12, 0x0

    const/16 v3, 0x1881

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v6

    move-object/from16 v5, v82

    move/from16 v4, v28

    invoke-static {v6, v5, v11, v4}, LX/06hQ;->A00(Ljava/util/List;Ljava/util/List;IZ)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v5, :cond_60

    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v9, 0x8108e5004b334aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_60

    goto :goto_35

    :cond_60
    move/from16 v78, v8

    move-object v6, v7

    const/4 v5, 0x0

    goto :goto_36

    :goto_35
    add-int v78, v8, v5

    move-object v6, v7

    :goto_36
    if-nez v47, :cond_61

    const/16 v81, 0x0

    if-eqz v12, :cond_62

    :cond_61
    const/16 v81, 0x1

    move/from16 v79, v78

    if-nez v12, :cond_63

    :cond_62
    move/from16 v79, v8

    :cond_63
    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->size()I

    move-result v80

    move-object/from16 v72, v1

    move-object/from16 v73, v2

    move-object/from16 v74, v14

    move-object/from16 v76, v46

    move/from16 v77, v0

    invoke-direct/range {v72 .. v81}, LX/06hQ;->A01(LX/07pk;LX/06jL;Ljava/lang/Integer;Ljava/lang/StringBuilder;IIIIZ)Ljava/lang/Integer;

    move-result-object v75

    goto/16 :goto_39

    :cond_64
    if-eqz v25, :cond_6a

    if-nez v47, :cond_65

    if-eqz v7, :cond_6b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_6b

    :cond_65
    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8108e500723365L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_66

    const/4 v3, 0x1

    :cond_66
    if-nez v47, :cond_67

    if-eqz v3, :cond_6b

    :cond_67
    const/16 v81, 0x1

    if-eqz v3, :cond_69

    iget-object v4, v2, LX/07pk;->A1C:Ljava/lang/Integer;

    if-eqz v4, :cond_68

    const-string v3, "client_hp_global_position"

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_37
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_3a

    :cond_68
    const-string v3, "client_hp_target_index"

    move v8, v0

    goto :goto_37

    :cond_69
    const-string/jumbo v3, "page_min_ad_gap"

    move-object/from16 v4, v83

    iget v8, v4, LX/009V;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_3a

    :cond_6a
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_39

    :cond_6b
    const/16 v81, 0x0

    iget v3, v1, LX/06hQ;->A02:I

    sub-int v3, v0, v3

    add-int/lit8 v8, v3, -0x1

    const-string v3, "client_position_delta"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x8108e5004a3349L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-virtual/range {v23 .. v23}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v9

    move-object/from16 v5, v82

    move/from16 v4, v28

    invoke-static {v9, v5, v11, v4}, LX/06hQ;->A00(Ljava/util/List;Ljava/util/List;IZ)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    neg-int v5, v9

    sub-int/2addr v8, v9

    :goto_38
    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->size()I

    move-result v80

    move-object/from16 v72, v1

    move-object/from16 v73, v2

    move-object/from16 v74, v14

    move-object/from16 v76, v46

    move/from16 v77, v0

    move/from16 v78, v8

    move/from16 v79, v8

    invoke-direct/range {v72 .. v81}, LX/06hQ;->A01(LX/07pk;LX/06jL;Ljava/lang/Integer;Ljava/lang/StringBuilder;IIIIZ)Ljava/lang/Integer;

    move-result-object v75

    :goto_39
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "fetcher_input(fetcher_payload_index="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",fetcher_page_start="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v26

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",fetcher_inject_at="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v27

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v2, LX/07pk;->A1C:Ljava/lang/Integer;

    iget v12, v1, LX/06hQ;->A02:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ",fetcher_server_pos="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ",fetcher_server_gap="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ",fetcher_last_target="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v1, LX/06hQ;->A01:I

    invoke-virtual/range {v100 .. v100}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ",fetcher_max_seen="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",fetcher_delivery="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",fetcher_headload="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v16

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",fetcher_deferred="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v17

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v7, v38

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v1, LX/06hQ;->A00:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ";fetcher_target_index(fetcher_target_source="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v48

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ",fetcher_deferred_index="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v51

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ",fetcher_hp_deletions="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ",fetcher_target_non_content_offset="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v50

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",fetcher_hp2_pushdown="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v49

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",fetcher_pagination_offset="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v22

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v15, LX/07pk;->A1C:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eq v2, v15, :cond_6d

    goto :goto_3b

    :cond_6c
    :goto_3a
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_38

    :goto_3b
    const/4 v10, 0x1

    :cond_6d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ",fetcher_payload_server_pos="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ",fetcher_cache_replaced="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",fetcher_target_index="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v38

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ";fetcher_gap(fetcher_gap_source="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",fetcher_raw_gap="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",fetcher_gap_non_content_count="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",fetcher_gap_non_content_offset="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v38

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v46

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, LX/08Yv;->A0B()I

    move-result v7

    invoke-virtual {v14}, LX/08Yv;->A03()I

    move-result v6

    invoke-virtual {v14}, LX/08Yv;->A0A()I

    move-result v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ";fetcher_rules(fetcher_target="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",fetcher_hp="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",fetcher_gap="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v38

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, LX/06jL;->A06:Ljava/lang/String;

    move-object/from16 v3, v101

    iget-object v5, v3, LX/03cs;->A0L:Ljava/lang/String;

    iget-object v6, v3, LX/03cs;->A0B:LX/03cj;

    iget-object v7, v3, LX/03cs;->A0K:Ljava/lang/String;

    iget-object v3, v3, LX/03cs;->A07:LX/037f;

    new-instance v4, LX/042m;

    invoke-direct {v4, v3, v6, v5, v7}, LX/042m;-><init>(LX/037f;LX/03cj;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_6e

    goto :goto_3c

    :cond_6e
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_3d

    :goto_3c
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    sub-int v3, v0, v27

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x1

    :goto_3d
    new-instance v3, LX/03An;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v4

    move-object/from16 v8, v100

    move-object v9, v14

    invoke-direct/range {v5 .. v12}, LX/03An;-><init>(LX/07pk;LX/042m;LX/00tJ;LX/06jL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    move-object/from16 v2, v44

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput v0, v1, LX/06hQ;->A02:I

    goto/16 :goto_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_50

    :cond_6f
    if-eqz p4, :cond_70

    :try_start_1
    iget-object v3, v1, LX/06hQ;->A09:LX/0FaZ;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0}, LX/0FaZ;->EEH(ILjava/lang/Integer;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0}, LX/0FaZ;->EEH(ILjava/lang/Integer;)V

    :cond_70
    iget-object v0, v1, LX/06hQ;->A0A:LX/06hN;

    if-eqz v0, :cond_81

    iget-object v2, v1, LX/06hQ;->A07:LX/0Fgo;

    if-eqz v2, :cond_72

    invoke-interface {v2}, LX/0Fgo;->ARk()LX/0ndY;

    move-result-object v7

    :goto_3f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v82 .. v82}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_71
    :goto_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/07pk;

    invoke-virtual {v4}, LX/07pk;->A0E()Z

    move-result v2

    if-nez v2, :cond_71

    invoke-virtual {v4}, LX/07pk;->A0F()Z

    move-result v2

    if-nez v2, :cond_71

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_72
    const/4 v7, 0x0

    goto :goto_3f

    :cond_73
    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    invoke-virtual {v2}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_74
    move-object/from16 v2, v101

    iget-object v4, v2, LX/03cs;->A0Q:Ljava/util/Map;

    if-eqz v7, :cond_76

    invoke-interface {v7}, LX/0ndY;->CIZ()J

    move-result-wide v2

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    invoke-interface {v7}, LX/0ndY;->CGc()J

    move-result-wide v2

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    :goto_42
    const/16 v73, -0x1

    const-string v66, "interstitial"

    new-instance v2, LX/00E6;

    move-object/from16 v46, v2

    move-object/from16 v47, v45

    move-object/from16 v48, v45

    move-object/from16 v49, v45

    move-object/from16 v50, v45

    move-object/from16 v53, v45

    move-object/from16 v54, v45

    move-object/from16 v55, v45

    move-object/from16 v56, v45

    move-object/from16 v57, v45

    move-object/from16 v58, v45

    move-object/from16 v59, v45

    move-object/from16 v60, v45

    move-object/from16 v61, v45

    move-object/from16 v62, v45

    move-object/from16 v63, v45

    move-object/from16 v64, v45

    move-object/from16 v65, v45

    move-object/from16 v67, v45

    move-object/from16 v68, v45

    move-object/from16 v69, v45

    move-object/from16 v70, v5

    move-object/from16 v71, v45

    move-object/from16 v72, v4

    move/from16 v74, v73

    move/from16 v75, v73

    move/from16 v76, v73

    move/from16 v77, v42

    move/from16 v78, v73

    move/from16 v79, v42

    move/from16 v80, v42

    move/from16 v81, v42

    move/from16 v82, v42

    move/from16 v83, v42

    move/from16 v84, v42

    move/from16 v85, v42

    move/from16 v86, v42

    move/from16 v87, v42

    move/from16 v88, v42

    move/from16 v89, v42

    move/from16 v90, v42

    move/from16 v91, v42

    move/from16 v92, v42

    invoke-direct/range {v46 .. v92}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    iget-boolean v3, v0, LX/00R7;->A01:Z

    if-nez v3, :cond_75

    invoke-virtual {v0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v4, 0x3a2d07bf

    move v5, v13

    move/from16 v6, v42

    invoke-virtual/range {v3 .. v9}, LX/06e3;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    iput-boolean v13, v0, LX/00R7;->A01:Z

    move v3, v6

    iput-boolean v6, v0, LX/00R7;->A00:Z

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, LX/06hO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/06hO;->A00:I

    iput v3, v4, LX/06hO;->A01:I

    iput-object v7, v4, LX/06hO;->A02:Ljava/util/Set;

    iput-object v6, v4, LX/06hO;->A03:Ljava/util/Set;

    iput-object v5, v4, LX/06hO;->A04:Ljava/util/Set;

    iput-object v4, v0, LX/06hN;->A00:LX/06hO;

    :cond_75
    new-instance v3, LX/04bj;

    invoke-direct {v3}, LX/04bj;-><init>()V

    goto :goto_43

    :cond_76
    const/16 v51, 0x0

    const/16 v52, 0x0

    goto/16 :goto_42

    :goto_43
    if-eqz p5, :cond_77

    invoke-virtual/range {v93 .. v93}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v6, "chunk_index"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v4, v43

    invoke-virtual {v3, v6, v5, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_77
    iget-object v6, v2, LX/00E6;->A0X:Ljava/util/Map;

    const/4 v11, 0x0

    const/4 v10, 0x0

    if-eqz v6, :cond_7a

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_78

    const/4 v9, 0x0

    goto :goto_45

    :cond_78
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_79
    :goto_44
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qYC;

    invoke-interface {v4}, LX/0qYC;->DUw()LX/043a;

    move-result-object v5

    sget-object v4, LX/043a;->A04:LX/043a;

    if-ne v5, v4, :cond_79

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qYC;

    invoke-interface {v4}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_79

    add-int/lit8 v9, v9, 0x1

    goto :goto_44

    :cond_7a
    move-object v4, v11

    goto :goto_46

    :cond_7b
    :goto_45
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_46
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v5, "request_payload_prior_invalidation_count"

    move/from16 v4, v43

    invoke-virtual {v3, v5, v7, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v6, :cond_7f

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7c

    const/4 v8, 0x0

    goto :goto_48

    :cond_7c
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_7d
    :goto_47
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qYC;

    invoke-interface {v4}, LX/0qYC;->DUw()LX/043a;

    move-result-object v5

    sget-object v4, LX/043a;->A03:LX/043a;

    if-ne v5, v4, :cond_7d

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qYC;

    invoke-interface {v4}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_7d

    add-int/lit8 v8, v8, 0x1

    goto :goto_47

    :cond_7e
    :goto_48
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_7f
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "request_payload_prior_insertion_count"

    move/from16 v4, v43

    invoke-virtual {v3, v5, v6, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v2, LX/00E6;->A0I:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "tracked_invalidation_count"

    invoke-virtual {v3, v5, v6, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v0, LX/06hN;->A00:LX/06hO;

    iget v5, v6, LX/06hO;->A01:I

    if-eqz v7, :cond_82

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_49
    add-int/2addr v5, v4

    iput v5, v6, LX/06hO;->A01:I

    iget-object v5, v2, LX/00E6;->A0H:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v4, "tracked_insertion_count"

    move/from16 v2, v43

    invoke-virtual {v3, v4, v6, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, LX/06hN;->A00:LX/06hO;

    iget v2, v4, LX/06hO;->A00:I

    if-eqz v5, :cond_80

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_80
    add-int/2addr v2, v10

    iput v2, v4, LX/06hO;->A00:I

    invoke-virtual {v0}, LX/00R7;->A05()LX/01zy;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x3a2d07bf

    const/4 v7, 0x7

    const-string v8, "ad_request_succeeded"

    move/from16 v6, v42

    move-object v9, v3

    move v13, v6

    invoke-virtual/range {v4 .. v13}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_81
    sget-object v2, LX/00tJ;->A05:LX/00tJ;

    move-object/from16 v0, v100

    if-ne v0, v2, :cond_83

    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    iget-object v3, v1, LX/06hQ;->A06:LX/0TAJ;

    if-eqz v3, :cond_83

    const/16 v0, 0x2c

    new-instance v2, LX/080A;

    invoke-direct {v2, v1, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v44

    invoke-interface {v3, v0, v2}, LX/0TAJ;->EjN(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4a

    :cond_82
    const/4 v4, 0x0

    goto :goto_49

    :cond_83
    :goto_4a
    if-eqz p5, :cond_84

    invoke-virtual/range {v93 .. v93}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_84

    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8108e5003b3344L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_85

    :cond_84
    const/4 v8, 0x0

    if-eqz p5, :cond_86

    :cond_85
    invoke-virtual/range {v93 .. v93}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_87

    :cond_86
    invoke-static/range {v94 .. v94}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8108e500573353L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_88

    :cond_87
    const/4 v9, 0x0

    :cond_88
    iget-object v0, v1, LX/06hQ;->A07:LX/0Fgo;

    if-eqz v0, :cond_8a

    sget-object v4, LX/05nq;->A05:LX/05nq;

    if-eqz v8, :cond_89

    invoke-virtual/range {v93 .. v93}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_4b
    sget-object v5, LX/05ns;->A03:LX/05ns;

    move-object v2, v0

    move-object/from16 v3, v45

    move-object/from16 v6, v44

    invoke-interface/range {v2 .. v9}, LX/0Fgo;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    goto :goto_4c

    :cond_89
    const/4 v7, -0x1

    goto :goto_4b

    :cond_8a
    :goto_4c
    if-eqz p9, :cond_8b

    iget-object v2, v1, LX/06hQ;->A05:LX/0aFq;

    if-eqz v2, :cond_8b

    move-object/from16 v0, v101

    iget-object v0, v0, LX/03cs;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_8e

    invoke-interface {v2, v0}, LX/0aFq;->GQM(Ljava/lang/String;)V

    :cond_8b
    move-object/from16 v0, v45

    iput-object v0, v1, LX/06hQ;->A03:LX/00tF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8c
    :goto_4d
    invoke-static/range {v40 .. v41}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8d

    const v0, 0x30130c42

    goto :goto_4f

    :goto_4e
    invoke-static/range {v40 .. v41}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8d

    const v0, 0x275ef9a9

    :goto_4f
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8d
    return-void

    :cond_8e
    :try_start_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_50
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static/range {v40 .. v41}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8f

    const v0, -0x5ab769ee

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8f
    throw v1
.end method

.method public final A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z
    .locals 6

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p3, p0, LX/06hQ;->A07:LX/0Fgo;

    iput-object p2, p0, LX/06hQ;->A05:LX/0aFq;

    iget-object v4, p0, LX/06hQ;->A0D:LX/0VUU;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06jD;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/06hQ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06hQ;->A0H:LX/0rbt;

    new-instance v0, LX/06nW;

    invoke-direct {v0, v2, p3, v1}, LX/06nW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fgo;LX/0rbt;)V

    iput-object v0, v3, LX/06jD;->A07:LX/0Fgo;

    :cond_0
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jD;

    if-eqz v1, :cond_1

    new-instance v0, LX/06nX;

    invoke-direct {v0, p2}, LX/06nX;-><init>(LX/0aFq;)V

    iput-object v0, v1, LX/06jD;->A06:LX/0aFq;

    :cond_1
    iget-object v0, p0, LX/06hQ;->A0J:LX/0VUU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nY;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, LX/06nY;->A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z

    :cond_2
    return v5
.end method

.method public final bridge AQC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AeF()LX/0HCL;
    .locals 2

    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08bQ;

    invoke-direct {v0, p0, v1}, LX/08bQ;-><init>(LX/06hQ;LX/01vk;)V

    return-object v0
.end method

.method public final bridge AiQ()V
    .locals 0

    return-void
.end method

.method public final bridge AsR(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge Atn(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final Bue()Ljava/lang/String;
    .locals 1

    const-string v0, "FEED_EAGER_REFRESH"

    return-object v0
.end method

.method public final Cg0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Cna()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cws()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DKC()Ljava/util/Set;
    .locals 12

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, p0, LX/06hQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06nH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v3, 0xa

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/06hQ;->A0I:Ljava/util/Set;

    invoke-static {v1, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qf;

    iget-object v0, v0, LX/04qf;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {}, LX/04qf;->values()[LX/04qf;

    move-result-object v8

    array-length v5, v8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_2

    aget-object v3, v8, v2

    iget-object v1, v3, LX/04qf;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/00eO;->A05:LX/00eO;

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    new-instance v0, LX/03p1;

    invoke-direct {v0, v2, v3, v1}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    move-object v0, v11

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104af001414dcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/06nH;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, LX/04qf;->values()[LX/04qf;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_5

    aget-object v3, v5, v2

    iget-object v1, v3, LX/04qf;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/00eO;->A04:LX/00eO;

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    new-instance v0, LX/03p1;

    invoke-direct {v0, v2, v3, v1}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    move-object v0, v11

    goto :goto_6

    :cond_6
    invoke-static {v7}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final E7P(LX/03p1;Ljava/util/List;)V
    .locals 37

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ca;

    if-eqz v1, :cond_0

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/06hQ;->DKC()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/03Ca;->A01:LX/03Bl;

    iget-object v1, v4, LX/03Bl;->A01:LX/00eO;

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_1

    iget-object v2, v5, LX/06hQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    iget-object v7, v4, LX/03Bl;->A00:LX/03Bj;

    iget-object v4, v7, LX/03Bj;->A04:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/06nH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0AAs;->A00(LX/06oj;)LX/06EX;

    move-result-object v0

    invoke-virtual {v0}, LX/06EX;->A09()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/06hQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8304af00120201L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v19, ","

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/03p1;->A01:LX/04qf;

    iget-object v13, v0, LX/04qf;->A01:Ljava/lang/String;

    invoke-interface {v2, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/06hQ;->A0B:LX/06hF;

    iget-object v0, v4, LX/03Bl;->A00:LX/03Bj;

    iget-object v15, v0, LX/03Bj;->A04:Ljava/lang/String;

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/06hF;->A02:LX/06hB;

    iget-object v0, v4, LX/06hB;->A0A:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v10, :cond_0

    iget-object v0, v2, LX/06hF;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06jX;

    invoke-virtual {v6, v15}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v6, v11}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    const/16 v18, 0x0

    const/16 v17, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v16

    :goto_1
    iget-object v8, v2, LX/06hF;->A04:LX/06gJ;

    iget-object v1, v8, LX/06gJ;->A08:LX/06nU;

    if-eqz v1, :cond_0

    const-string v0, "getCurrentIndex"

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget v0, v1, LX/06nU;->A0j:I

    move/from16 v20, v0

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v24

    iget-object v14, v2, LX/06hF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104af002114e3L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "like_click"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8204af00220b5eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v12, v0

    :goto_2
    add-int v25, v24, v12

    iget v0, v4, LX/06hB;->A04:I

    iget-object v14, v2, LX/06hF;->A01:LX/06hE;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const-string v31, "cross_surface_diversity"

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v6}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/08nU;->A00(LX/07pk;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const-string/jumbo v31, "rti"

    goto :goto_3

    :cond_5
    const/4 v12, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v16, v7

    goto :goto_1

    :cond_7
    iget-object v2, v5, LX/06hQ;->A0B:LX/06hF;

    iget-object v1, v7, LX/03Bj;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/03p1;->A01:LX/04qf;

    iget-object v0, v0, LX/04qf;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v0, v3}, LX/06hF;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v26, v14

    move-object/from16 v27, v10

    move-object/from16 v28, v22

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v32, v13

    move-object/from16 v33, v15

    move/from16 v35, v11

    move/from16 v36, v24

    invoke-virtual/range {v26 .. v36}, LX/06hE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v16, :cond_9

    const-string v6, "ig4a-instagram-schema"

    const v1, -0x6b5cec63    # -1.646653E-26f

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    :cond_9
    iget-object v1, v2, LX/06hF;->A03:LX/06hC;

    iget-object v0, v8, LX/06gJ;->A0M:LX/0VUU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0097;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0097;->A01:Z

    const/4 v10, 0x1

    if-eq v0, v9, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    if-eqz v18, :cond_c

    const v0, -0x6f29651d

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/00HK;

    invoke-direct {v0, v6}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v1, v0}, LX/06hC;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iget-boolean v0, v0, LX/00I0;->A3l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :cond_c
    iget-object v6, v4, LX/06hB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8104af002414e5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/06hB;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07pk;->A06(Ljava/util/Collection;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    if-eqz v18, :cond_f

    const v0, -0x6b41b3a2

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    const-string v5, ""

    :cond_10
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8304af00280203L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    if-nez v18, :cond_14

    const-string v0, "NULL_SEED_ORGANIC"

    :goto_7
    invoke-virtual {v14, v0}, LX/06hE;->A04(Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8204af00020b57L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v12, v0

    add-int v1, v11, v12

    move/from16 v0, v20

    if-le v0, v1, :cond_15

    const-string v0, "MAX_SEEN_INDEX_THRESHOLD"

    goto :goto_7

    :cond_15
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "SEED_ORGANIC_ALREADY_TRIGGERED_FEED_EAGER_REFRESH"

    goto :goto_7

    :cond_16
    iget v4, v4, LX/06hB;->A04:I

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8204af00190b5bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    if-lt v4, v6, :cond_17

    const-string v0, "RATE_LIMIT"

    goto :goto_7

    :cond_17
    const v0, 0x2f52deb3

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0088;

    invoke-direct {v0, v1}, LX/0088;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00jE;->A04(LX/0088;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "SEED_AD_IN_FEED_RECS"

    goto :goto_7

    :cond_18
    if-nez v15, :cond_19

    if-eq v10, v9, :cond_19

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "INVALID_INVENTORY_SOURCE"

    goto :goto_7

    :cond_19
    const-string v0, "EOF_DEMARCATOR_IN_FEED"

    goto :goto_7

    :cond_1a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v17, LX/03cj;->A0Q:LX/03cj;

    sget-object v18, LX/03nl;->A0B:LX/03nl;

    move-object/from16 v19, v18

    move-object/from16 v20, v2

    move-object/from16 v23, v13

    move/from16 v26, v9

    move/from16 v27, v3

    invoke-static/range {v16 .. v27}, LX/06hF;->A00(LX/06oj;LX/03cj;LX/03nl;LX/03nl;LX/06hF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    return-void
.end method

.method public final EPF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Esu(Z)V
    .locals 2

    const-string v1, "Highest position carry-over is not supported for this fetcher."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EtZ(LX/06mN;LX/05mu;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Eta(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final EuK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EuV(Ljava/lang/String;Ljava/util/List;III)V
    .locals 23

    invoke-static/range {p2 .. p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string/jumbo v0, "on_consumption"

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    iget-object v7, v1, LX/06hQ;->A0B:LX/06hF;

    if-eqz v0, :cond_1

    const-string v1, "cross_surface_diversity"

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, LX/06hF;->A02(LX/03nl;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/06hF;->A02:LX/06hB;

    iget-object v0, v0, LX/06hB;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v0, v7, LX/06hF;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    iget-object v12, v7, LX/06hF;->A01:LX/06hE;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v17, "cross_surface_diversity"

    :goto_0
    invoke-virtual {v1}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/08nU;->A00(LX/07pk;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string/jumbo v17, "rti"

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v10, "cross_surface_diversity"

    const/4 v3, 0x0

    const/16 v21, -0x1

    move/from16 v11, p3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move/from16 v22, v11

    invoke-virtual/range {v12 .. v22}, LX/06hE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-gez p3, :cond_6

    sget-object v4, LX/03cj;->A0C:LX/03cj;

    :goto_2
    iget-object v0, v7, LX/06hF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735000f26bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    add-int/lit8 v12, p3, 0x1

    if-eqz v0, :cond_5

    move/from16 v0, p4

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_5
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-static/range {v3 .. v14}, LX/06hF;->A00(LX/06oj;LX/03cj;LX/03nl;LX/03nl;LX/06hF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    return-void

    :cond_6
    sget-object v4, LX/03cj;->A0Q:LX/03cj;

    goto :goto_2
.end method

.method public final bridge synthetic EuW(LX/09Ko;Ljava/lang/Object;IZZ)V
    .locals 0

    return-void
.end method

.method public final FJ9(II)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge G2s(I)V
    .locals 0

    return-void
.end method

.method public final bridge GBO()V
    .locals 0

    return-void
.end method

.method public final bridge GQQ()V
    .locals 0

    return-void
.end method

.method public final GUW(I)V
    .locals 0

    return-void
.end method

.method public final bridge H2H()V
    .locals 0

    return-void
.end method

.method public final bridge H2K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final deactivate()V
    .locals 1

    iget-object v0, p0, LX/06hQ;->A0J:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06nY;->deactivate()V

    :cond_0
    return-void
.end method
