.class public final LX/0F75;
.super LX/00gq;
.source ""


# static fields
.field public static final synthetic A0A:[LX/0Ngz;


# instance fields
.field public A00:LX/04np;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04nw;

.field public A03:Lcom/instagram/schools/tab/data/SchoolTabRepository;

.field public A04:LX/02E2;

.field public A05:Ljava/util/Map;

.field public A06:LX/0Gpm;

.field public A07:LX/0Gpm;

.field public A08:LX/021X;

.field public A09:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "schoolDirectoryInvitesDismissCount"

    const-string v0, "getSchoolDirectoryInvitesDismissCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const-class v4, LX/0F75;

    new-instance v3, LX/04xz;

    invoke-direct {v3, v4, v1, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "schoolDirectoryInvitesLastSeenTimestamp"

    const-string v1, "getSchoolDirectoryInvitesLastSeenTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v0, LX/04xz;

    invoke-direct {v0, v4, v2, v1}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0F75;->A0A:[LX/0Ngz;

    return-void
.end method

.method public static final A00(LX/04nw;LX/0Yoq;LX/0F75;)LX/0Yoq;
    .locals 11

    iget-object v1, p2, LX/0F75;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v1}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p2, LX/0F75;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-wide v2, p0, LX/04nw;->A05:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v6, 0x3e8

    div-long/2addr v8, v6

    sget-wide v0, LX/00vP;->A00:J

    div-long/2addr v0, v6

    add-long/2addr v2, v0

    const-wide/32 v0, 0x15180

    sub-long/2addr v8, v0

    cmp-long v1, v2, v8

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v6, v0, 0x1

    iget-object v3, p1, LX/0Yoq;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0F75;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    sget-object v0, LX/00BT;->A07:LX/00BT;

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08(LX/00BT;Z)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    iget-object p0, p1, LX/0Yoq;->A02:Ljava/lang/String;

    iget-object v10, p1, LX/0Yoq;->A03:Ljava/lang/String;

    iget-object v9, p1, LX/0Yoq;->A04:LX/02bQ;

    iget-boolean v8, p1, LX/0Yoq;->A07:Z

    iget-boolean v3, p1, LX/0Yoq;->A05:Z

    iget-object v2, p1, LX/0Yoq;->A01:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0Yoq;->A0A:Z

    invoke-static {p0, v10, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Yoq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Yoq;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0Yoq;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0Yoq;->A04:LX/02bQ;

    iput-object v5, v1, LX/0Yoq;->A00:LX/04nw;

    iput-boolean v4, v1, LX/0Yoq;->A08:Z

    iput-boolean v6, v1, LX/0Yoq;->A06:Z

    iput-boolean v7, v1, LX/0Yoq;->A09:Z

    iput-boolean v8, v1, LX/0Yoq;->A07:Z

    iput-boolean v3, v1, LX/0Yoq;->A05:Z

    iput-object v2, v1, LX/0Yoq;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0Yoq;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    iget-object v0, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/05iG;->A0p()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    move-object v5, p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/02fl;LX/0F75;Ljava/lang/String;)V
    .locals 10

    const/4 v7, 0x0

    iget-object v0, p1, LX/0F75;->A05:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/02gl;->A0I(LX/02fl;)V

    :cond_0
    iget-object v0, p1, LX/0F75;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-object v0, v0, LX/0bKm;->A07:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aWQ;

    iget-object v0, v5, LX/0aWQ;->A04:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0skA;->A00(LX/02fl;)LX/049E;

    move-result-object v3

    const/16 v6, 0xfef

    const/4 v4, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v3 .. v9}, LX/0aWQ;->A00(LX/049E;LX/04nw;LX/0aWQ;IZZZ)LX/0aWQ;

    move-result-object v5

    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v2, p1, LX/0F75;->A08:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bKm;

    invoke-static {v0, v3}, LX/0bKm;->A01(LX/0bKm;LX/02bQ;)LX/0bKm;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method


# virtual methods
.method public final A1A()LX/0Yoq;
    .locals 13

    iget-object v3, p0, LX/0F75;->A08:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0bKm;

    iget-object v1, v6, LX/0bKm;->A01:LX/0Yoq;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0F75;->A02:LX/04nw;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, p0}, LX/0F75;->A00(LX/04nw;LX/0Yoq;LX/0F75;)LX/0Yoq;

    move-result-object v5

    const/16 v11, 0xfbf

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v12}, LX/0bKm;->A00(LX/0YVk;LX/0Yoq;LX/0bKm;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)LX/0bKm;

    move-result-object v6

    :cond_1
    invoke-interface {v3, v2, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0bKm;->A01:LX/0Yoq;

    return-object v0
.end method

.method public final A1B(I)V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0kaD;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0kaD;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
