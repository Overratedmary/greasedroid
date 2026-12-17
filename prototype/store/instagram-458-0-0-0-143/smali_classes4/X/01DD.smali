.class public abstract LX/01DD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/net/ConnectivityManager;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0VUU;

.field public final A04:LX/1aXn;

.field public final A05:LX/1aYm;

.field public final A06:LX/05b9;

.field public final A07:Landroid/telephony/TelephonyManager;

.field public final A08:LX/021X;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0VUU;LX/1aXn;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01DD;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/01DD;->A02:Landroid/os/Handler;

    iput-object p3, p0, LX/01DD;->A03:LX/0VUU;

    iput-object p4, p0, LX/01DD;->A04:LX/1aXn;

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/telephony/TelephonyManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Landroid/telephony/TelephonyManager;

    :goto_0
    iput-object v3, p0, LX/01DD;->A07:Landroid/telephony/TelephonyManager;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/net/ConnectivityManager;

    :cond_0
    iput-object v2, p0, LX/01DD;->A01:Landroid/net/ConnectivityManager;

    new-instance v0, LX/05b9;

    invoke-direct {v0, v2, v3, p4}, LX/05b9;-><init>(Landroid/net/ConnectivityManager;Landroid/telephony/TelephonyManager;LX/1aXn;)V

    iput-object v0, p0, LX/01DD;->A06:LX/05b9;

    invoke-virtual {v0}, LX/05b9;->A02()LX/05bB;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/01DD;->A08:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/01DD;->A05:LX/1aYm;

    return-void

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method

.method private final A00()LX/0T5S;
    .locals 5

    const/4 v4, 0x0

    new-instance v0, LX/0TVH;

    invoke-direct {v0, v4, p0}, LX/0TVH;-><init>(LX/0NAF;LX/01DD;)V

    invoke-static {v0}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/0224;

    invoke-direct {v1, v0, v4}, LX/0224;-><init>(ILX/0NAF;)V

    const/16 v0, 0x9

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v1, v2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0KJn;

    invoke-direct {v0, p0, v4, v1}, LX/0KJn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v0, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0T5S;

    invoke-direct {v0, v2, p0, v1}, LX/0T5S;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x41

    instance-of v0, p1, LX/08hH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/08hH;

    iget v1, v0, LX/08hH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v6, p1

    check-cast v6, LX/08hH;

    iget v2, v6, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v6, LX/08hH;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hH;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v2

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :try_start_1
    iget-object v0, p0, LX/01DD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/08hC;

    invoke-direct {v0, p0, v4, v1}, LX/08hC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v3

    new-instance v2, LX/09MK;

    invoke-direct {v2, v4, p0}, LX/09MK;-><init>(LX/0NAF;LX/01DD;)V

    const/16 v0, 0xa

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, p0, LX/01DD;->A08:LX/021X;

    iput v7, v6, LX/08hH;->A00:I

    invoke-interface {v1, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_3

    :cond_6
    invoke-direct {p0}, LX/01DD;->A00()LX/0T5S;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/01DD;->A04:LX/1aXn;

    const-string v0, "netdet_run"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    new-instance v6, LX/08hH;

    invoke-direct {v6, p1, p0, v3}, LX/08hH;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :goto_3
    return-object v5
.end method
