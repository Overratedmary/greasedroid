.class public final LX/0014;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/07ke;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/07ke;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0014;->A04:LX/07ke;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0014;->A05:Ljava/util/Map;

    const-wide/32 v0, 0x10d2d4c

    iput-wide v0, p0, LX/0014;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0014;->A02:Z

    iput-boolean v0, p0, LX/0014;->A01:Z

    iput-boolean v0, p0, LX/0014;->A03:Z

    iget-object v0, p0, LX/0014;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0014;->A04:LX/07ke;

    const v0, 0x10d2d4c

    invoke-virtual {v1, v0}, LX/07ke;->A06(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0014;->A00:J

    return-void
.end method

.method public final A01(IZ)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0014;->A03:Z

    iget-object v4, p0, LX/0014;->A04:LX/07ke;

    iget-wide v1, p0, LX/0014;->A00:J

    const-string v0, "data_request_success"

    invoke-virtual {v4, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-wide v2, p0, LX/0014;->A00:J

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "number_sticker"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0014;->A00:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_response"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 9

    move-object v4, p1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0014;->A03:Z

    iget-object v3, p0, LX/0014;->A04:LX/07ke;

    iget-wide v1, p0, LX/0014;->A00:J

    const-string v0, "data_request_failure"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-wide v7, p0, LX/0014;->A00:J

    if-nez p1, :cond_0

    move-object v4, v0

    :cond_0
    const v6, 0x10d2d4c

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0014;->A00:J

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0014;->A05:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0014;->A04:LX/07ke;

    const v3, 0x12d70e59

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, v4, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    const-string v0, ""

    invoke-virtual {v4, v1, v2, v3, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x0

    iget-object v3, p0, LX/0014;->A05:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0014;->A04:LX/07ke;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const v7, 0x12d70e59

    const-wide/16 v8, 0x2710

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "sticker_id"

    invoke-virtual {v4, v0, v1, v2, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "sticker_type"

    invoke-virtual {v4, v0, v1, v2, p2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
