.class public final LX/0HFg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/0IEh;

.field public A05:LX/0EQt;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:LX/0mXv;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0EQt;LX/0HFg;LX/0mXv;)V
    .locals 2

    :try_start_0
    const/4 v1, 0x2

    new-instance v0, LX/0I4L;

    invoke-direct {v0, p0, p1, v1}, LX/0I4L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x1

    new-instance v1, LX/0sCf;

    invoke-direct {v1, v0, p2, p0}, LX/0sCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, p0}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget v0, p1, LX/0HFg;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0HFg;->A00:I

    const-string p0, "IABCheckoutOrderTotalSampler"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1400

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0HFg;->A01(LX/0HFg;)V

    return-void
.end method

.method public static final A01(LX/0HFg;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HFg;->A08:Z

    iget-object v2, p0, LX/0HFg;->A09:LX/0mXv;

    iget-object v1, p0, LX/0HFg;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HFg;->A09:LX/0mXv;

    iput-object v0, p0, LX/0HFg;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v0, v0, LX/0iM1;->A05:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HFg;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/0HFg;->A02(LX/0mXv;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0HFg;->A03:Landroid/os/Handler;

    new-instance v0, LX/0KY7;

    invoke-direct {v0, p0, v2}, LX/0KY7;-><init>(LX/0HFg;LX/0mXv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A02(LX/0mXv;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v0, v0, LX/0iM1;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0HFg;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HFg;->A04:LX/0IEh;

    invoke-static {v0}, LX/0229;->A08(LX/0IEh;)J

    move-result-wide v3

    iget-boolean v0, p0, LX/0HFg;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0HFg;->A02:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-string v1, "IABCheckoutOrderTotalSampler"

    const-string v0, "Releasing stuck order-total sample guard"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HFg;->A08:Z

    :cond_0
    iget v1, p0, LX/0HFg;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-object v5, p0, LX/0HFg;->A04:LX/0IEh;

    invoke-virtual {v5}, LX/0IEh;->A01()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/0GZY;->A00(LX/0IEh;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0HFg;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0HFg;->A04:LX/0IEh;

    invoke-static {v0}, LX/0GZY;->A00(LX/0IEh;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HFg;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0HFg;->A09:LX/0mXv;

    iput-object v1, p0, LX/0HFg;->A0A:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HFg;->A08:Z

    invoke-static {v5}, LX/0229;->A08(LX/0IEh;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0HFg;->A02:J

    iget-object v0, v5, LX/0IEh;->A03:LX/0GZY;

    invoke-virtual {v0}, LX/0GZY;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0IEh;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0EQt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EQt;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0EQt;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0EQt;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0EQt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, p1}, LX/0HFg;->A00(LX/0EQt;LX/0HFg;LX/0mXv;)V

    return-void
.end method
