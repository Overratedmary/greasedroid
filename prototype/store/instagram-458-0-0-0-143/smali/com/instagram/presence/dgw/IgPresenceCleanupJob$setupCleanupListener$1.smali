.class public final Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.presence.dgw.IgPresenceCleanupJob$setupCleanupListener$1"
    f = "IgPresenceCleanupJob.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:LX/07ei;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/1aXn;


# direct methods
.method public constructor <init>(LX/07ei;Ljava/lang/String;LX/0NAF;LX/1aXn;)V
    .locals 1

    .line 0
    iput-object p2, p0, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;->A02:Ljava/lang/String;

    .line 1
    .line 2
    iput-object p4, p0, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;->A03:LX/1aXn;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;->A01:LX/07ei;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;->A02:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v2, p0, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;->A03:LX/1aXn;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;->A01:LX/07ei;

    .line 5
    .line 6
    new-instance v0, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, p2, v2}, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;-><init>(LX/07ei;Ljava/lang/String;LX/0NAF;LX/1aXn;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;->A00:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0NAF;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v1, p0, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v1, LX/07fk;

    .line 3
    .line 4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v1, LX/07fk;->A00:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-static {v0, v2}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, LX/07fk;->A01:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v2}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, LX/07fk;->A00:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;->A02:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v2}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;->A03:LX/1aXn;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/instagram/presence/dgw/IgPresenceCleanupJob$setupCleanupListener$1;->A01:LX/07ei;

    .line 58
    .line 59
    iget-object v1, v0, LX/07ei;->A02:Lcom/instagram/common/session/UserSession;

    .line 60
    .line 61
    sget-object v0, LX/07ea;->A08:LX/07ea;

    .line 62
    .line 63
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0
.end method
