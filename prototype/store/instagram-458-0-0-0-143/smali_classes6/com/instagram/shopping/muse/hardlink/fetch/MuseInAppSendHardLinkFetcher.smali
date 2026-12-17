.class public final Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p2, LX/0BPB;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0BPB;

    iget v1, v0, LX/0BPB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0BPB;

    iget v2, v5, LX/0BPB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BPB;->A00:I

    :goto_0
    iget-object v2, v5, LX/0BPB;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0BPB;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0BPB;

    invoke-direct {v5, p0, p2, v3}, LX/0BPB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0BPB;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bba;

    move-result-object v0

    iget-object v0, v0, LX/0Bba;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual {v2, p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A02(Lcom/instagram/common/session/UserSession;)LX/0Bbb;

    move-result-object v1

    sget-object v0, LX/0Bbb;->A05:LX/0Bbb;

    if-ne v1, v0, :cond_6

    iput-object p1, v5, LX/0BPB;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0BPB;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0Bbb;

    if-eqz v2, :cond_6

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v1, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bba;

    move-result-object v0

    iget-object v0, v0, LX/0Bba;->A01:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A04(Lcom/instagram/common/session/UserSession;LX/0Bbb;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bba;

    move-result-object v0

    iget-object v0, v0, LX/0Bba;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    :cond_6
    :goto_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bba;

    move-result-object v0

    iget-object v0, v0, LX/0Bba;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-virtual {v0, p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A02(Lcom/instagram/common/session/UserSession;)LX/0Bbb;

    move-result-object v1

    sget-object v0, LX/0Bbb;->A05:LX/0Bbb;

    if-ne v1, v0, :cond_0

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x811564000876c5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v3, 0x811564002c76dbL

    invoke-interface {v6, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x386e492c

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0B57;

    invoke-direct {v0, p1, v3, v1}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
