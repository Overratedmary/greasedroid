.class public final LX/0RcC;
.super LX/0BT8;
.source ""

# interfaces
.implements LX/0aHr;
.implements LX/0aIx;


# instance fields
.field public A00:LX/06oj;

.field public A01:LX/06H8;

.field public final A02:LX/09RP;

.field public final A03:LX/06oj;

.field public final A04:LX/0Syv;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/09RP;LX/06oj;LX/0Syv;ZZZ)V
    .locals 3

    invoke-static {p3, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v1}, LX/06H9;->A03(II)LX/06H9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, LX/0BT8;-><init>(LX/06H9;LX/03E4;Ljava/lang/String;)V

    iput-object p3, p0, LX/0RcC;->A04:LX/0Syv;

    iput-object p2, p0, LX/0RcC;->A03:LX/06oj;

    iput-object p1, p0, LX/0RcC;->A02:LX/09RP;

    iput-boolean p4, p0, LX/0RcC;->A05:Z

    iput-boolean p5, p0, LX/0RcC;->A07:Z

    iput-boolean p6, p0, LX/0RcC;->A06:Z

    iput-object p2, p0, LX/0RcC;->A00:LX/06oj;

    new-instance v0, LX/06H8;

    invoke-direct {v0, p2}, LX/06H8;-><init>(LX/08lS;)V

    iput-object v0, p0, LX/0RcC;->A01:LX/06H8;

    iput-object v2, p0, LX/0RcC;->A08:Ljava/lang/String;

    invoke-static {p2}, LX/081P;->A1a(LX/08lS;)Z

    move-result v0

    iput-boolean v0, p0, LX/0RcC;->A09:Z

    return-void
.end method


# virtual methods
.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0RcC;->A00:LX/06oj;

    return-object v0
.end method

.method public final CUr()LX/06H8;
    .locals 1

    iget-object v0, p0, LX/0RcC;->A01:LX/06H8;

    return-object v0
.end method

.method public final EId()Z
    .locals 1

    iget-boolean v0, p0, LX/0RcC;->A09:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RcC;->A08:Ljava/lang/String;

    return-object v0
.end method
