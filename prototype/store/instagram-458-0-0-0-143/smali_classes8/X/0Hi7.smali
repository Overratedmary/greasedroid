.class public final LX/0Hi7;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0Hi7;->$t:I

    iput-object p1, p0, LX/0Hi7;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hi7;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hi7;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0Hi7;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v3, p0, LX/0Hi7;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Hi7;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Hi7;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0Hi7;

    invoke-direct/range {v1 .. v6}, LX/0Hi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Hi7;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Hi7;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Hi7;->A00:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Hi7;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Hi7;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Hi7;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Hi7;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Hi7;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Hi7;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Hi7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Hi7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/0Hi7;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hi7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fn5;

    if-eq v2, v1, :cond_5

    iget-object v2, v0, LX/0Fn5;->A05:LX/0HMy;

    iget-object v1, p0, LX/0Hi7;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Hi7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PTB;

    invoke-virtual {v2, v0, v1}, LX/0HMy;->A03(LX/0PTB;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Hi7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fn5;

    iget-object v2, v3, LX/0Fn5;->A05:LX/0HMy;

    iget-object v1, p0, LX/0Hi7;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Hi7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PTB;

    invoke-virtual {v2, v0, v1}, LX/0HMy;->A03(LX/0PTB;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Fn5;->A04:LX/0Ehy;

    iget-object v0, v0, LX/0Ehy;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "mclbase-jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    iget-object v4, p0, LX/0Hi7;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    sget-object v0, LX/0FcE;->A00:LX/0FcF;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce90010498aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "LS_kt_end"

    invoke-static {v4, v3, v0}, LX/05AK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce90013498cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, p0, LX/0Hi7;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/instagram/messagingconnectivitylogger/mclbase/MessagingConnectivityLoggerWithLateLoad;->onAppBackgrounded(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    iget-object v4, v0, LX/0Fn5;->A05:LX/0HMy;

    iget-object v2, p0, LX/0Hi7;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0HMy;->A01(Ljava/lang/String;)LX/0PTo;

    move-result-object v0

    instance-of v0, v0, LX/0ORF;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Hi7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M9N;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0FnG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FnG;->A00:LX/0M9N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v2}, LX/0HMy;->A03(LX/0PTB;Ljava/lang/String;)V

    :cond_6
    monitor-enter v4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v4, LX/0HMy;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0ORF;

    if-eqz v0, :cond_7

    check-cast v2, LX/0ORF;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0ORF;->A00:LX/0PTp;

    sget-object v0, LX/0ORI;->A00:LX/0ORI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0ORH;->A00:LX/0ORH;

    iput-object v0, v2, LX/0ORF;->A00:LX/0PTp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    monitor-exit v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
