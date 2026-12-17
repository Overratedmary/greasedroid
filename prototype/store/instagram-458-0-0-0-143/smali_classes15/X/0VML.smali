.class public final LX/0VML;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v3, p0, LX/0VML;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0VML;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6, v3, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v4, LX/0VBX;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v3, v4, LX/0VBX;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/07Aq;->D9B()LX/01wF;

    move-result-object v5

    const-class v2, LX/0WDp;

    const/16 v1, 0xc

    new-instance v0, LX/0U8b;

    invoke-direct {v0, v3, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/01wF;->A02(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0WDp;

    iput-object v0, v4, LX/0VBX;->A00:LX/0WDp;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/0VBX;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0VBX;->A0A:Ljava/lang/Integer;

    sget-object v5, LX/05FV;->A06:LX/05FV;

    iput-object v5, v4, LX/0VBX;->A01:LX/05FV;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0VBX;->A06:Ljava/util/Set;

    sget-object v1, LX/02UJ;->A08:LX/02UJ;

    new-instance v0, LX/0I0N;

    invoke-direct {v0, v3, v1}, LX/0I0N;-><init>(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    iput-object v0, v4, LX/0VBX;->A02:LX/0I0N;

    sget-object v3, LX/02bT;->A01:LX/02bT;

    iget-object v0, v4, LX/0VBX;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04JQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x4

    new-instance v0, LX/0aU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0aU0;->A03:LX/02bQ;

    iput-object v5, v0, LX/0aU0;->A00:LX/05FV;

    iput-boolean v9, v0, LX/0aU0;->A04:Z

    iput-object v2, v0, LX/0aU0;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/0aU0;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0VBX;->A08:LX/021X;

    const/4 v5, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0VBX;->A09:LX/1aYm;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v5, v5, v9}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v4, LX/0VBX;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v4, LX/0VBX;->A04:LX/07KQ;

    sget-object v0, LX/0aiE;->A00:LX/0rNh;

    iget-object v0, v4, LX/0VBX;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04JQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    sget-object v2, LX/0aiE;->A00:LX/0rNh;

    const v1, 0x2f452fec

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "is_subscriber"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0kaH;

    invoke-direct {v0, v4, v5, v6, v6}, LX/0kaH;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x5cc327ee

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v4, v5, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
