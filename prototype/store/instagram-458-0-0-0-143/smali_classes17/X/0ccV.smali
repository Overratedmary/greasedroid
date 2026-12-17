.class public final LX/0ccV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0bNY;

.field public final synthetic A02:LX/0bZq;

.field public final synthetic A03:LX/05iG;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(LX/0bNY;LX/0bZq;LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V
    .locals 0

    iput-wide p7, p0, LX/0ccV;->A00:J

    iput-object p1, p0, LX/0ccV;->A01:LX/0bNY;

    iput-object p2, p0, LX/0ccV;->A02:LX/0bZq;

    iput-object p4, p0, LX/0ccV;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/0ccV;->A06:Ljava/util/concurrent/CompletableFuture;

    iput-object p5, p0, LX/0ccV;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0ccV;->A03:LX/05iG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0ccV;->A00:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DSs;

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0DSs;->A00()LX/0CS7;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0ccV;->A01:LX/0bNY;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_0

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    :cond_0
    iget-object v5, p0, LX/0ccV;->A02:LX/0bZq;

    if-eqz v5, :cond_1

    sget-object v6, LX/0W5l;->A03:LX/0W5l;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-object v8, p0, LX/0ccV;->A04:Ljava/lang/Long;

    move-object v9, v8

    invoke-virtual/range {v5 .. v10}, LX/0bZq;->A03(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0ccV;->A06:Ljava/util/concurrent/CompletableFuture;

    iget-object v2, p0, LX/0ccV;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0ccV;->A03:LX/05iG;

    new-instance v0, LX/0VGS;

    invoke-direct {v0, v1, v4, v2}, LX/0VGS;-><init>(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_2
    if-eqz v3, :cond_3

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    :cond_3
    iget-object v2, p0, LX/0ccV;->A02:LX/0bZq;

    if-eqz v2, :cond_4

    sget-object v3, LX/0W5l;->A02:LX/0W5l;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v7, "missing_sticker_id"

    iget-object v5, p0, LX/0ccV;->A04:Ljava/lang/Long;

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0bZq;->A03(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, LX/0ccV;->A06:Ljava/util/concurrent/CompletableFuture;

    new-instance v1, LX/0ekM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0VGR;

    invoke-direct {v0, v1}, LX/0VGR;-><init>(LX/0jkP;)V

    goto :goto_1

    :cond_5
    move-object v4, v10

    goto :goto_0
.end method
