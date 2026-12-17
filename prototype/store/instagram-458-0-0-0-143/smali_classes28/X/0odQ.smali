.class public final LX/0odQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0p3s;

.field public A01:LX/0nc9;

.field public A02:LX/108j;

.field public A03:LX/0uA3;

.field public A04:LX/0VUU;


# virtual methods
.method public final A00(Ljava/lang/String;LX/1aA8;)LX/0vcx;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0odQ;->A01:LX/0nc9;

    new-instance v5, LX/17gz;

    invoke-direct {v5, p0}, LX/17gz;-><init>(LX/0odQ;)V

    iget-object v2, p0, LX/0odQ;->A00:LX/0p3s;

    iget-wide v0, v2, LX/0p3s;->A00:J

    new-instance v4, LX/04fb;

    invoke-direct {v4, v0, v1}, LX/04fb;-><init>(J)V

    iget-wide v2, v2, LX/0p3s;->A01:J

    new-instance v1, LX/04fb;

    invoke-direct {v1, v2, v3}, LX/04fb;-><init>(J)V

    invoke-virtual {v4, v1}, LX/04fb;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    move-object v1, v4

    :cond_0
    iget-wide v3, v1, LX/04fb;->A00:J

    iget-object v1, p0, LX/0odQ;->A03:LX/0uA3;

    iget-object v0, p0, LX/0odQ;->A02:LX/108j;

    new-instance v2, LX/0vcx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0vcx;->A01:LX/0nc9;

    iput-wide v3, v2, LX/0vcx;->A00:J

    iput-object v1, v2, LX/0vcx;->A03:LX/0uA3;

    iput-object v0, v2, LX/0vcx;->A02:LX/108j;

    iput-object p1, v2, LX/0vcx;->A05:Ljava/lang/String;

    iput-object p2, v2, LX/0vcx;->A09:LX/1aA8;

    const/16 v1, 0x37

    new-instance v0, LX/0roY;

    invoke-direct {v0, v5, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0vcx;->A07:LX/0VUU;

    sget-object v0, LX/17iz;->A00:LX/17iz;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0vcx;->A0A:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0vcx;->A0B:LX/1aYm;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v2, LX/0vcx;->A06:Ljava/util/Set;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0gUo;

    invoke-direct {v0, v1, p2}, LX/0gUo;-><init>(Ljava/lang/Object;LX/1aA8;)V

    iput-object v0, v2, LX/0vcx;->A04:LX/0gUo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
