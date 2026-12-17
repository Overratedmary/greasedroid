.class public final LX/1Lbz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Lbz;->$t:I

    iput-object p1, p0, LX/1Lbz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lbz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v2, p0, LX/1Lbz;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v1, 0x4

    iget-object v0, p0, LX/1Lbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YXb;

    if-eq v2, v1, :cond_2

    iget-object v0, v0, LX/0YXb;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0kqQ;->A00:LX/0kqQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Lbz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    iget-object v1, v0, LX/0YXb;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0rAF;

    invoke-static {v1}, LX/0fi5;->A01(LX/0rAF;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1Lbz;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    invoke-static {v0, v1}, LX/0YXb;->A01(LX/0YXb;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/1Lbz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YXb;

    iget-object v0, v2, LX/0YXb;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0rAF;

    invoke-static {v0}, LX/0fi5;->A01(LX/0rAF;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Lbz;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0YXb;->A04:LX/0b9R;

    iget-object v0, v2, LX/0YXb;->A03:LX/0fny;

    invoke-virtual {v1, v0}, LX/0b9R;->A0b(LX/0fny;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/1Lbz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Lbz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/14xj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/14xj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v4}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6n:Ljava/lang/String;

    new-instance v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0B:Ljava/lang/String;

    const-string v1, "edits"

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/108h;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A08:Ljava/lang/String;

    const/16 v0, 0xce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A09:Ljava/lang/String;

    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0A:Ljava/lang/String;

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0J:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0qbx;

    invoke-direct {v0, v7, v8}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0H:LX/0VUU;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0T32;

    invoke-direct {v0, v1, v5}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0osL;

    invoke-direct {v0, v7, v1}, LX/0osL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0G:LX/0VUU;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v11

    const/4 v10, 0x4

    const v1, 0x568e8961

    new-instance v0, LX/01tq;

    invoke-direct {v0, v11, v1, v10, v8}, LX/01tq;-><init>(LX/0aDn;IIZ)V

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0L:LX/01BK;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v11

    const v10, 0x568e8961

    const/4 v1, 0x4

    new-instance v0, LX/01tq;

    invoke-direct {v0, v11, v10, v1, v5}, LX/01tq;-><init>(LX/0aDn;IIZ)V

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0K:LX/01BK;

    const/16 v1, 0x1fff

    new-instance v0, LX/01QG;

    invoke-direct {v0, v6, v6, v1}, LX/01QG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0M:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0N:LX/1aYm;

    iget-object v1, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A08:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0L:LX/01BK;

    new-instance v11, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    invoke-direct {v11, v9, v1, v0}, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0NaO;)V

    iput-object v11, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A05:Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    new-instance v0, LX/1ANl;

    invoke-direct {v0, v7, v5}, LX/1ANl;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;->A00:LX/1a8l;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseAccessTokenProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseAccessTokenProvider;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;->A01:LX/1a8n;

    new-instance v1, LX/1AQn;

    invoke-direct {v1, v9}, LX/1AQn;-><init>(Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;)V

    new-instance v0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    invoke-direct {v0, v11, v10, v1}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;-><init>(LX/1aDo;Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;LX/1a8n;)V

    iput-object v0, v9, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;->A00:Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A00:Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;

    invoke-static {v4}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1P:LX/02pq;

    invoke-virtual {v1, v0, v6}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v9

    iget-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0L:LX/01BK;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0mvV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0mvV;->A00:LX/0lrz;

    iput-object v0, v1, LX/0mvV;->A01:LX/01BK;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A03:LX/0mvV;

    invoke-static {v4}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1N:LX/02pq;

    invoke-virtual {v1, v0, v6}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v9

    iget-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0L:LX/01BK;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0mvV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0mvV;->A00:LX/0lrz;

    iput-object v0, v1, LX/0mvV;->A01:LX/01BK;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A02:LX/0mvV;

    iput-object v1, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A01:LX/0mvV;

    iput-object v1, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A04:LX/0mvV;

    iget-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v1, 0x8

    new-instance v0, LX/0T98;

    invoke-direct {v0, v7, v1}, LX/0T98;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0E:LX/0VUU;

    new-instance v0, LX/1ANl;

    invoke-direct {v0, v7, v8}, LX/1ANl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A07:LX/1a8l;

    new-instance v0, LX/0U4h;

    invoke-direct {v0, v7, v5}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0F:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/14xj;->A01:Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/10SF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/10SF;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/meta/hatch/api/HatchSession;

    invoke-direct {v0, v2, v7, v1, v6}, Lcom/meta/hatch/api/HatchSession;-><init>(Landroid/content/Context;LX/1aPm;LX/1a9n;LX/0ybr;)V

    iput-object v0, v3, LX/14xj;->A03:Lcom/meta/hatch/api/HatchSession;

    new-instance v2, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A01:Lcom/meta/hatch/api/HatchSession;

    iput-object v7, v2, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A00:LX/1aPm;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v0, v2, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    iput-object v0, v2, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A04:LX/1aYm;

    const/16 v0, 0x19

    new-instance v1, LX/0W3R;

    invoke-direct {v1, v2, v6, v0}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v0, v2, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A03:LX/0q8D;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/14xj;->A00:Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/14xj;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_1

    const/16 v1, 0x45

    new-instance v0, LX/0WR6;

    invoke-direct {v0, v3, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-object v3

    :cond_5
    iget-object v0, p0, LX/1Lbz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ojq;

    iget-object v4, v0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01hX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :goto_1
    invoke-static {v4}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/0pd4;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0pd4;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0pd4;->A00:Ljava/lang/Boolean;

    :goto_2
    iget-object v0, p0, LX/1Lbz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/0oHs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0oHs;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0oHs;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0oHs;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0oHs;->A00:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0oHs;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_6
    move-object v4, v1

    move-object v2, v1

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pd4;

    goto :goto_1

    :cond_8
    move-object v3, v1

    goto :goto_1

    :cond_9
    iget-object v6, p0, LX/1Lbz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/1Lbz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pdC;

    new-instance v4, Lcom/instagram/mediakit/api/MediaKitApi;

    invoke-direct {v4, v6, v5}, Lcom/instagram/mediakit/api/MediaKitApi;-><init>(Lcom/instagram/common/session/UserSession;LX/0pdC;)V

    new-instance v2, Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x77d3b8a8

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;->A01:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/mediakit/repository/MediaKitRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02:Lcom/instagram/mediakit/api/MediaKitApi;

    iput-object v5, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A01:LX/0pdC;

    iput-object v2, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A04:Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;

    const/4 v1, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A07:LX/0q8D;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A08:LX/0q8D;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0D:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0C:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0F:LX/1aYm;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0E:LX/1aYm;

    new-instance v0, LX/0tfS;

    invoke-direct {v0}, LX/0tfS;-><init>()V

    iput-object v0, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
