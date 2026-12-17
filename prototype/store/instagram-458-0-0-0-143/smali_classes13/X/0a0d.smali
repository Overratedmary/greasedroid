.class public final LX/0a0d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p8, p0, LX/0a0d;->$t:I

    iput-object p4, p0, LX/0a0d;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0a0d;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0a0d;->A00:I

    iput-object p6, p0, LX/0a0d;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0a0d;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0a0d;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0a0d;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0a0d;->$t:I

    iget-object v3, p0, LX/0a0d;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v3, LX/07gI;

    iget-object v1, p0, LX/0a0d;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0a0d;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Qg;

    iget-object v7, v0, LX/07Qg;->A00:LX/03cs;

    iget-object v6, v7, LX/03cs;->A0B:LX/03cj;

    iget v0, p0, LX/0a0d;->A00:I

    add-int/lit8 v5, v0, 0x1

    iget-object v8, v3, LX/07gI;->A05:LX/0VUU;

    invoke-static {v8}, LX/0129;->A03(LX/0VUU;)I

    move-result v4

    invoke-static {v1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0xb52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0WuN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WuN;->A02:LX/03cj;

    iput v5, v1, LX/0WuN;->A01:I

    iput v4, v1, LX/0WuN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/08jB;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa9a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0a0d;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aBX;

    iget-object v0, v7, LX/03cs;->A0J:Ljava/lang/String;

    invoke-interface {v1, v2, v6, v0, v4}, LX/0aBX;->H0o(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0a0d;->A01:Ljava/lang/Object;

    check-cast v0, LX/010J;

    iget-object v7, p0, LX/0a0d;->A06:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/0129;->A03(LX/0VUU;)I

    move-result v4

    iget-object v0, v0, LX/010J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800a62f13L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x31ec0516

    const-string v0, "retry_attempt_started"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "request_id"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/16 v0, 0xa4f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "max_attempts_allowed"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "FEED_REQUEST_RETRY"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/07gI;->A01:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v3, LX/0H2M;

    iget-object v2, p0, LX/0a0d;->A04:Ljava/lang/Object;

    check-cast v2, LX/08NB;

    iget v7, p0, LX/0a0d;->A00:I

    iget-object v4, p0, LX/0a0d;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0a0d;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v1, p0, LX/0a0d;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H0k;

    const/16 v0, 0x1f

    new-instance v5, LX/0iir;

    invoke-direct {v5, v3, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0a0d;->A03:Ljava/lang/Object;

    check-cast v0, LX/07a9;

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v0 .. v9}, LX/0H2M;->A02(LX/07a9;LX/0H0k;LX/08NB;LX/0H2M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    goto :goto_0
.end method
