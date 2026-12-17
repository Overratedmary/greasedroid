.class public final Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;LX/04nw;)LX/0jNM;
    .locals 7

    invoke-virtual {p1}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0, p1}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0jNM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jNM;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0jNM;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0jNM;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0jNM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/0jNM;->A05:Z

    iput-object v0, v1, LX/0jNM;->A01:LX/05vL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x24

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0dQo;

    iget v0, v8, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0dQo;->A00:I

    :goto_0
    iget-object v6, v8, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0dQo;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0dQo;

    invoke-direct {v8, p0, p1, v3}, LX/0dQo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A01:Ljava/lang/String;

    invoke-static {v9, v1}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/03gx;->A00()J

    move-result-wide v2

    const-string/jumbo v0, "tray_session_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "is_mutuals_tray"

    const-string v0, "1"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "source"

    const/16 v0, 0x17da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v6, 0x3

    filled-new-array {v10, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0qiC;->A00:LX/0qiC;

    const/16 v0, 0xc5

    invoke-virtual {v2, v1, v9, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v10, v2, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const/4 v1, 0x5

    new-instance v0, LX/0C8q;

    invoke-direct {v0, v2, v1}, LX/0C8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-static {v2, v9}, LX/04ni;->A06(LX/06x3;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/02uj;->A05:LX/02uj;

    iput-object v0, v2, LX/06x3;->A08:LX/02uj;

    iput-boolean v7, v2, LX/06x3;->A0X:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    sget-object v0, LX/07Rj;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput v7, v8, LX/0dQo;->A00:I

    invoke-static {v8, v7}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0D2X;

    invoke-direct {v0, v2, v1}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v1

    const v0, 0x66370b97

    invoke-static {v3, v0, v6, v7, v1}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0p3E;

    iget-object v8, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    iget-object v0, v6, LX/0p3E;->A03:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelResponseItem;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1o:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    new-instance v2, LX/09MC;

    invoke-direct {v2, v3, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0d6E;

    invoke-direct {v0, v1}, LX/0d6E;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0T5h;

    invoke-direct {v0, p0, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    sget-object v0, LX/0qty;->A00:LX/0qty;

    invoke-static {v0, v1}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A10()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/04nw;->A13()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/04nw;->A12()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    check-cast v2, LX/04nw;

    if-eqz v2, :cond_7

    invoke-static {p0, v2}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00(Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;LX/04nw;)LX/0jNM;

    move-result-object v4

    :cond_7
    iget-object v0, v6, LX/0p3E;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v6, LX/0p3E;->A02:Ljava/lang/Long;

    iget-object v0, v6, LX/0p3E;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iVo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0iVo;->A03:Ljava/util/List;

    iput-boolean v3, v1, LX/0iVo;->A04:Z

    iput-object v2, v1, LX/0iVo;->A02:Ljava/lang/Long;

    iput-object v4, v1, LX/0iVo;->A01:LX/0jNM;

    iput v0, v1, LX/0iVo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v2, v4

    goto :goto_2
.end method
