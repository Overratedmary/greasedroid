.class public final Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.friendmap.data.presence.FriendMapPresenceRepository$fetchPresencePoints$1"
    f = "FriendMapPresenceRepository.kt"
    l = {
        0x94,
        0x9c,
        0xa7,
        0xac
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;LX/0NAF;ZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-boolean p3, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A04:Z

    iput-boolean p4, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A05:Z

    iput-boolean p5, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-boolean v3, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A04:Z

    iget-boolean v4, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A05:Z

    iget-boolean v5, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A03:Z

    new-instance v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;-><init>(Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;LX/0NAF;ZZZ)V

    iput-object p1, v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    iget-object v5, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A00:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v8, 0x1

    const/4 v11, 0x2

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_4

    if-eq v1, v11, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A09:LX/021X;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v6

    const v1, 0x9f60d11

    const-string v0, "location_annotations_fetch_start"

    invoke-interface {v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v7, v7, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;

    iget-boolean v6, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A04:Z

    iget-boolean v1, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A05:Z

    iget-boolean v0, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A03:Z

    iput-object v5, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A01:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A00:I

    invoke-virtual {v7, p0, v6, v1, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;->A01(LX/0NAF;ZZZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0LP1;

    instance-of v0, v9, LX/03si;

    if-eqz v0, :cond_b

    iget-object v8, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v0, v8, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8111ba00046470L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x3270a314

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    iget-boolean v12, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A05:Z

    new-instance v7, LX/0RSl;

    invoke-direct/range {v7 .. v12}, LX/0RSl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object v5, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A01:Ljava/lang/Object;

    iput v11, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A00:I

    invoke-static {p0, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    check-cast v9, LX/03si;

    iget-object v1, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BbA;

    iget-boolean v0, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A05:Z

    invoke-static {v1, v8, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A04(LX/0BbA;Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;Z)V

    :cond_7
    :goto_1
    iget-object v6, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v0, v6, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8111ba00046470L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x2f

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v6, v10, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iget-boolean v0, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A05:Z

    if-eqz v0, :cond_8

    const/16 v1, 0x22

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v6, v10, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_8
    iput-object v10, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A01:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A00:I

    invoke-virtual {v3, p0}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    iget-boolean v0, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A05:Z

    if-eqz v0, :cond_a

    iget-object v5, v6, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A02:LX/02LM;

    iget-object v2, v5, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0x2e

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v5, v10, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_a
    iput-object v10, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A01:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;->A00:I

    invoke-static {v6, p0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A02(Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_b
    instance-of v0, v9, LX/04mB;

    if-eqz v0, :cond_c

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const-string v0, "location_annotations_fetch_fail"

    const v1, 0x9f60d11

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const-string v0, "map_load_fail"

    const v1, 0x9f6073a

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
