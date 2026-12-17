.class public final LX/08pS;
.super LX/06Rk;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final synthetic A04:LX/02cR;


# direct methods
.method public constructor <init>(LX/07pu;LX/0Fpl;LX/02cR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/08pS;->A04:LX/02cR;

    invoke-direct {p0, p1, p2}, LX/06Rk;-><init>(LX/07pu;LX/0Fpl;)V

    iput-object p5, p0, LX/08pS;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/08pS;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/08pS;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/08pS;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08pS;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08pS;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08pS;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08pS;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A06(LX/08AH;)V
    .locals 6

    iget-wide v1, p1, LX/08AH;->A06:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p1, LX/08AH;->A07:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p1, LX/08AH;->A05:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/08pS;->A04:LX/02cR;

    iget-object v0, v0, LX/02cR;->A04:LX/09wt;

    sget-object v5, LX/02cR;->A0A:LX/0cwH;

    iget-object v4, v0, LX/09wt;->A01:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/09ws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09ws;->A01:LX/08AH;

    iput-wide v2, v1, LX/09ws;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08pS;->A04:LX/02cR;

    iput-object p1, v0, LX/02cR;->A08:Ljava/lang/String;

    return-void
.end method
