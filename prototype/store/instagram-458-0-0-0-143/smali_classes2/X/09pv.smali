.class public final LX/09pv;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0MP1;

.field public A01:LX/0kB9;

.field public A02:LX/0iqj;

.field public A03:LX/0iqj;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07Aq;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/09pv;->A04:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/09pv;->A06:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/09pv;->A05:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/09pv;->A07:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A1A(LX/0MP1;LX/0kB9;LX/0iqj;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/09pv;->A02:LX/0iqj;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09pv;->A01:LX/0kB9;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/09pv;->A00:LX/0MP1;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/09pv;->A00:LX/0MP1;

    :cond_0
    return-void
.end method
