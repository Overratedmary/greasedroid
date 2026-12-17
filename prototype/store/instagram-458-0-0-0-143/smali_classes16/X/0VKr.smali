.class public final LX/0VKr;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0VKr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VKr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VKr;->A00:LX/0VKr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06s2;Lcom/instagram/model/reels/UserStoryIntf;)V
    .locals 3

    instance-of v0, p2, Lcom/instagram/model/reels/UserStory;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/instagram/model/reels/UserStory;

    if-nez p2, :cond_1

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/instagram/model/reels/UserStoryIntf;->AZb()LX/0YGH;

    move-result-object v0

    iget-object v2, v0, LX/0YGH;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    iget-object v1, v0, LX/0YGH;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, v0, LX/0YGH;->A01:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    new-instance p2, Lcom/instagram/model/reels/UserStory;

    invoke-direct {p2, v2, v0, v1}, Lcom/instagram/model/reels/UserStory;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    :cond_1
    invoke-virtual {p1}, LX/06s2;->A0r()V

    iget-object v1, p2, Lcom/instagram/model/reels/UserStory;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    if-eqz v1, :cond_2

    const-string v0, "broadcast"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, LX/021l;->A00:LX/021l;

    invoke-virtual {v0, p1, v1}, LX/021l;->A00(LX/06s2;Lcom/instagram/api/schemas/BroadcastIntf;)V

    :cond_2
    iget-object v1, p2, Lcom/instagram/model/reels/UserStory;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v1, :cond_3

    const-string v0, "reel"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, LX/06mi;->A00:LX/06mi;

    invoke-virtual {v0, p1, v1}, LX/06mi;->A02(LX/06s2;Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    :cond_3
    iget-object v2, p2, Lcom/instagram/model/reels/UserStory;->A01:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    if-eqz v2, :cond_9

    const-string v0, "unviewable_authors_info"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->B7n()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "author_ids"

    invoke-static {p1, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/06s2;->A0n()V

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->BiB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "display_description_text"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->Bid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "display_title_text"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->C1u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "gating_type"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p1}, LX/06s2;->A0o()V

    :cond_9
    invoke-static {p1, p2}, LX/06kl;->A00(LX/06s2;LX/05fB;)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void
.end method

.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, p2}, LX/0C23;->A0B(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, LX/00yC;

    invoke-direct {v3, v4, v1, v0, v5}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    const-class v0, Lcom/instagram/model/reels/ImmutablePandoUserStory;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ImmutablePandoUserStory;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ImmutablePandoUserStory;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, v2, Lcom/instagram/model/reels/ImmutablePandoUserStory;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ImmutablePandoUserStory;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, v2, Lcom/instagram/model/reels/ImmutablePandoUserStory;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    return-object v2

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/UserStory;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v4

    move-object v2, v7

    move-object v3, v7

    move-object v1, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v5, v0, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x607e173f

    if-eq v5, v0, :cond_3

    const v0, -0x3d532ff4

    if-eq v5, v0, :cond_1

    const v0, 0x355a1a

    if-ne v5, v0, :cond_5

    const-string v0, "reel"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0C23;->A0N(LX/06s3;)Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v3

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_1
    const-string v0, "unviewable_authors_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v1, v7

    goto :goto_1

    :cond_2
    sget-object v0, LX/0TqE;->A00:LX/0TqE;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfoImpl;

    goto :goto_1

    :cond_3
    const-string v0, "broadcast"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_4

    move-object v2, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/021l;->A00:LX/021l;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/Broadcast;

    goto :goto_1

    :cond_5
    invoke-static {p1, v4, v6}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/instagram/model/reels/UserStory;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/model/reels/UserStory;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    invoke-static {v4, v0}, LX/0C23;->A1Q(LX/05fB;LX/05fB;)V

    invoke-static {v4, v0}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v0
.end method
