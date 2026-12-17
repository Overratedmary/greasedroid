.class public final LX/0aO1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Dyh;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0aO1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aO1;->A09:Z

    iput-object p2, p0, LX/0aO1;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0aO1;->A00:LX/0Dyh;

    iget-object v6, p0, LX/0aO1;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0aO1;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0aO1;->A04:Ljava/lang/String;

    invoke-static {v0, v6, v5, v4}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0BY1;->A0s:LX/0BY1;

    const-string v0, "sheet_state"

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v0, "load_failure_reason"

    invoke-static {v0, p2, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_0
    const-string v1, "impression"

    invoke-static {v6, v5, v4, v2}, LX/0Dyh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v3, v7, v1, v0}, LX/0Dyh;->A02(LX/0BY1;LX/0Dyh;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 13

    iget-boolean v0, p0, LX/0aO1;->A07:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0aO1;->A07:Z

    iget-object v2, p0, LX/0aO1;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0aO1;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0aO1;->A08:Z

    iget-object v1, p0, LX/0aO1;->A03:Ljava/lang/String;

    const-string v0, "timeout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0aO1;->A00:LX/0Dyh;

    iget-object v4, p0, LX/0aO1;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0aO1;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0aO1;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v7, "LOADING_TIMEOUT"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0aO1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    sub-long/2addr v9, v1

    const/4 v8, 0x0

    move v11, v8

    move v12, v8

    invoke-virtual/range {v3 .. v12}, LX/0Dyh;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iget-boolean v0, p0, LX/0aO1;->A09:Z

    if-nez v0, :cond_0

    const-string v1, "error"

    const-string v0, "cancelled"

    invoke-static {p0, v1, v0}, LX/0aO1;->A00(LX/0aO1;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v7, "CANCELLED"

    goto :goto_0
.end method
