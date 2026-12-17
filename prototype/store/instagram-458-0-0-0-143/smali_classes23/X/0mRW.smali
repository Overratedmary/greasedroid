.class public final LX/0mRW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0344;

.field public A02:LX/0Ap3;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public volatile A04:LX/0kSR;

.field public volatile A05:LX/0ktQ;

.field public volatile A06:Ljava/lang/String;

.field public volatile A07:Ljava/lang/String;

.field public volatile A08:Ljava/lang/String;

.field public volatile A09:Ljava/lang/String;

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method public static final A00(LX/0hIW;LX/0mRW;)V
    .locals 10

    iget-object v1, p1, LX/0mRW;->A05:LX/0ktQ;

    if-eqz v1, :cond_1

    iget-object v5, p1, LX/0mRW;->A09:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, p1, LX/0mRW;->A05:LX/0ktQ;

    iput-object v7, p1, LX/0mRW;->A09:Ljava/lang/String;

    if-eqz v5, :cond_0

    instance-of v0, p0, LX/0ZTv;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ZTv;

    :goto_0
    iget-object v2, p1, LX/0mRW;->A01:LX/0344;

    if-nez v0, :cond_2

    const/4 v9, 0x1

    move-object v3, v7

    :goto_1
    iget-object v8, p1, LX/0mRW;->A06:Ljava/lang/String;

    const-string v4, "cart"

    const-string v6, "addShopifyCartObserver"

    invoke-virtual/range {v2 .. v9}, LX/0344;->A04(LX/0hMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v3, LX/0ljP;->A00:Landroid/os/Handler;

    iget-object v2, v1, LX/0ktQ;->A01:LX/055J;

    iget-object v1, v1, LX/0ktQ;->A00:LX/0HDn;

    new-instance v0, LX/0qhU;

    invoke-direct {v0, p0, v1, v2}, LX/0qhU;-><init>(LX/0hIW;LX/0HDn;LX/055J;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    sget-object v3, LX/0hMP;->A02:LX/0hMP;

    iget-object v7, v0, LX/0ZTv;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_0
.end method

.method public static final A01(LX/0hIW;LX/0mRW;)V
    .locals 4

    iget-boolean v0, p1, LX/0mRW;->A0A:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0mRW;->A00(LX/0hIW;LX/0mRW;)V

    instance-of v0, p0, LX/0ZTH;

    if-eqz v0, :cond_3

    iput-boolean v2, p1, LX/0mRW;->A0A:Z

    :cond_0
    return-void

    :cond_1
    iput-object v1, p1, LX/0mRW;->A09:Ljava/lang/String;

    iget-object v2, p1, LX/0mRW;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    instance-of v0, p0, LX/0ZTH;

    if-eqz v0, :cond_2

    iget-object p1, p1, LX/0mRW;->A04:LX/0kSR;

    if-eqz p1, :cond_0

    check-cast p0, LX/0ZTH;

    iget-object v1, p0, LX/0ZTH;->A00:LX/0jHh;

    sget-object v0, LX/0gfb;->A04:LX/0gfb;

    new-instance p0, LX/0j0p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0j0p;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0j0p;->A00:LX/0jHh;

    iput-object v0, p0, LX/0j0p;->A01:LX/0gfb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0ljP;->A00:Landroid/os/Handler;

    iget-object v2, p1, LX/0kSR;->A01:LX/055J;

    iget-object v1, p1, LX/0kSR;->A00:LX/0HDn;

    new-instance v0, LX/0qhE;

    invoke-direct {v0, p0, v1, v2}, LX/0qhE;-><init>(LX/0j0p;LX/0HDn;LX/055J;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    instance-of v0, p0, LX/0ZTv;

    if-eqz v0, :cond_0

    const-string v2, "ShopifyCartObserverHandler"

    check-cast p0, LX/0ZTv;

    iget-object v0, p0, LX/0ZTv;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cart observer restart failed: %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iput-object v1, p1, LX/0mRW;->A04:LX/0kSR;

    iput-object v1, p1, LX/0mRW;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v0, p0, LX/0mRW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0ZZ5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ZZ5;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    iget-object v3, p0, LX/0mRW;->A02:LX/0Ap3;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0nZt;

    invoke-direct {v0, v4, p0, v1}, LX/0nZt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v5, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    iput-object v4, p0, LX/0mRW;->A09:Ljava/lang/String;

    iput-object v4, p0, LX/0mRW;->A08:Ljava/lang/String;

    iput-object v4, p0, LX/0mRW;->A05:LX/0ktQ;

    iput-object v4, p0, LX/0mRW;->A04:LX/0kSR;

    iput-object v4, p0, LX/0mRW;->A06:Ljava/lang/String;

    iput-object v4, p0, LX/0mRW;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mRW;->A0A:Z

    iput-boolean v0, p0, LX/0mRW;->A0B:Z

    return-void
.end method
