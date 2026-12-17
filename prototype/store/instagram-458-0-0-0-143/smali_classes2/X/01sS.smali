.class public abstract LX/01sS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/01sS;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01sS;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sS;

    return-object v0
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/session/UserSession;I)V
    .locals 6

    move-object v5, p0

    check-cast v5, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    move-result-object v3

    invoke-virtual {v5}, LX/01sS;->A08()LX/01vK;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/02Qu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/02Qu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/02Qu;->A01:LX/01vK;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/02Qv;->A03:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iput-object v0, v2, LX/02Qu;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00:LX/02Qu;

    iget-object v0, v3, LX/00VS;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5, p2}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A05(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;I)V

    invoke-virtual {v5}, LX/01sS;->A0B()LX/0Ptf;

    move-result-object v0

    invoke-interface {v0}, LX/0Ptf;->F18()V

    iget-object v3, v5, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0D:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x1de99138

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Irv;

    invoke-direct {v0, v5, v4, v1}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A07(LX/0Lxf;)V
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v0, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:LX/0Xhf;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01sS;->A0C()LX/0Xhf;

    move-result-object v0

    :cond_0
    invoke-interface {v0, p1}, LX/0Xhf;->Ez4(LX/0Lxf;)V

    return-void
.end method

.method public abstract A08()LX/01vK;
.end method

.method public abstract A09()LX/01vJ;
.end method

.method public abstract A0A()LX/01tO;
.end method

.method public abstract A0B()LX/0Ptf;
.end method

.method public abstract A0C()LX/0Xhf;
.end method

.method public A0D(LX/06Xz;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Wge;

    invoke-direct {v0, p1, p0, v1, p3}, LX/0Wge;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
