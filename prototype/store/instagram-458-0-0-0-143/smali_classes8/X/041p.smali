.class public final LX/041p;
.super LX/0A9S;
.source ""


# static fields
.field public static final A07:LX/041r;

.field public static final A08:LX/00ZC;

.field public static final A09:LX/00ZC;

.field public static final A0A:LX/00ZC;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03il;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/01rr;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/041r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/041p;->A07:LX/041r;

    const v2, 0x1e6c0001

    const-string v1, "IG_DIRECT_SEND_MESSAGE_SEND_TO_SENT"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/041p;->A08:LX/00ZC;

    const v2, 0x1e6c3d00

    const-string v1, "IG_DIRECT_SEND_MESSAGE_SEND_TO_SENT_CTD_STICKER"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/041p;->A09:LX/00ZC;

    const v2, 0x1e6c0002

    const-string v1, "IG_DIRECT_SEND_MESSAGE_SEND_TO_SENT_TEXT"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/041p;->A0A:LX/00ZC;

    return-void
.end method

.method private final A02()V
    .locals 2

    iget-object v1, p0, LX/041p;->A06:LX/01rr;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/041p;->A01:LX/03il;

    invoke-virtual {v0, v1}, LX/03il;->A01(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/041p;->A06:LX/01rr;

    return-void
.end method

.method private final A03()V
    .locals 5

    iget-object v0, p0, LX/041p;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/042W;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/041p;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Jzz;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jzz;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0Jzz;->A00(LX/041p;LX/0Jzz;)V

    :cond_1
    iget-object v1, p0, LX/0A9S;->A01:LX/00ZK;

    iget-object v0, v1, LX/00ZK;->A03:LX/00ZC;

    iget v2, v0, LX/00ZC;->A00:I

    iget v1, v1, LX/00ZK;->A00:I

    sget-object v0, LX/042U;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/042V;

    if-eqz v3, :cond_2

    const v0, 0x1e6c0001

    if-ne v2, v0, :cond_2

    iget v0, v3, LX/042V;->A00:I

    if-ne v1, v0, :cond_2

    iget-boolean v0, v3, LX/042V;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/042V;->A03:Z

    :try_start_0
    iget-object v2, v3, LX/042V;->A01:LX/0UkY;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1327

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0UkY;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bulk_gallery_item_index"

    iget v0, v2, LX/0UkY;->A00:I

    invoke-virtual {p0, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0A9S;->isMarkerOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/042V;->A02:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, p0, LX/041p;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v1, p0, LX/041p;->A06:LX/01rr;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/041p;->A01:LX/03il;

    invoke-virtual {v0, v1}, LX/03il;->A01(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, LX/041p;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v2, LX/0OVE;

    invoke-direct {v2, p0}, LX/0OVE;-><init>(LX/041p;)V

    const v1, 0x70872215

    const/4 v0, 0x0

    new-instance v3, LX/04at;

    invoke-direct {v3, v2, v1, v4, v0}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    iget-object v2, p0, LX/041p;->A01:LX/03il;

    iget-object v0, p0, LX/041p;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    iput-object v3, p0, LX/041p;->A06:LX/01rr;

    :cond_4
    return-void
.end method


# virtual methods
.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, LX/0A9S;->onEndFlowCancel(Ljava/lang/String;)V

    invoke-direct {p0}, LX/041p;->A02()V

    return-void
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0A9S;->onEndFlowFail(Ljava/lang/String;)V

    invoke-direct {p0}, LX/041p;->A02()V

    return-void
.end method

.method public final onEndFlowSucceed(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, LX/0A9S;->onEndFlowSucceed(Ljava/lang/String;)V

    invoke-direct {p0}, LX/041p;->A02()V

    return-void
.end method

.method public final onEndFlowTimeout(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0A9S;->onEndFlowTimeout(Ljava/lang/String;)V

    invoke-direct {p0}, LX/041p;->A02()V

    return-void
.end method

.method public final onStartFlow()V
    .locals 0

    invoke-super {p0}, LX/0A9S;->onStartFlow()V

    invoke-direct {p0}, LX/041p;->A03()V

    return-void
.end method

.method public final onStartFlowWithQPLJoin(LX/05xK;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0A9S;->onStartFlowWithQPLJoin(LX/05xK;)V

    invoke-direct {p0}, LX/041p;->A03()V

    return-void
.end method
