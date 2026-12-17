.class public final LX/07bb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public volatile A02:LX/02fB;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07bb;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/07bb;->A00:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x27

    .line 5
    .line 6
    new-instance v1, LX/07wH;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/07bb;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method


# virtual methods
.method public final A01()LX/02fB;
    .locals 8

    .line 0
    iget-object v0, p0, LX/07bb;->A02:LX/02fB;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/07bb;->A01:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, LX/02eo;->A00(Ljava/lang/String;)LX/02eo;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v1, v3, LX/02eo;->A00:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, LX/02pq;->A2j:LX/02pq;

    .line 15
    .line 16
    invoke-static {v0, v1}, LX/02pp;->A00(LX/02pq;Ljava/lang/String;)LX/07Tc;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v1, "direct_inbox_badge_count"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {v2, v1, v0}, LX/07Tc;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-ge v7, v0, :cond_0

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 32
    .line 33
    sget-object v5, LX/02jc;->A00:LX/02jc;

    .line 34
    .line 35
    invoke-virtual {v3}, LX/02eo;->A01()Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v0, LX/02fB;

    .line 40
    .line 41
    move-object v3, v2

    .line 42
    move-object v4, v2

    .line 43
    move-object v6, v5

    .line 44
    invoke-direct/range {v0 .. v7}, LX/02fB;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LX/07bb;->A02:LX/02fB;

    .line 48
    .line 49
    :cond_1
    return-object v0
.end method
