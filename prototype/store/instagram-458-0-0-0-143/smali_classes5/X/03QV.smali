.class public final LX/03QV;
.super LX/06Ud;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/02ou;

.field public final A03:LX/03vQ;

.field public final A04:LX/00f0;


# direct methods
.method public constructor <init>(LX/02ou;LX/03vQ;LX/00f0;IIJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0}, LX/06Ud;-><init>(IZ)V

    iput p5, p0, LX/03QV;->A00:I

    iput-object p2, p0, LX/03QV;->A03:LX/03vQ;

    iput-wide p6, p0, LX/03QV;->A01:J

    iput-object p1, p0, LX/03QV;->A02:LX/02ou;

    iput-object p3, p0, LX/03QV;->A04:LX/00f0;

    return-void
.end method


# virtual methods
.method public final A07()I
    .locals 1

    iget v0, p0, LX/03QV;->A00:I

    return v0
.end method

.method public final bridge synthetic A08()LX/0Llh;
    .locals 10

    move-object v4, p0

    iget-object v3, p0, LX/03QV;->A03:LX/03vQ;

    iget-wide v8, p0, LX/03QV;->A01:J

    iget v6, p0, LX/03QV;->A00:I

    invoke-virtual {p0}, LX/06Ud;->A06()I

    move-result v7

    iget-object v5, p0, LX/03QV;->A04:LX/00f0;

    iget-object v2, p0, LX/03QV;->A02:LX/02ou;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A0D:LX/00UE;

    :goto_0
    iget-object v1, p0, LX/06Ud;->A00:LX/00o8;

    invoke-static/range {v0 .. v9}, LX/01g7;->A00(LX/00UE;LX/00o8;LX/02ou;LX/03vQ;LX/06Ud;LX/00f0;IIJ)LX/02ou;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A09(LX/0Llh;)LX/0Llh;
    .locals 2

    const-string v1, "LithoLayoutTreeFuture cannot be resumed."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    const-string v0, "LithoLayoutTreeFuture"

    return-object v0
.end method

.method public final A0C(LX/06Ud;)Z
    .locals 6

    instance-of v0, p1, LX/03QV;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/03QV;->A01:J

    check-cast p1, LX/03QV;

    iget-wide v1, p1, LX/03QV;->A01:J

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03QV;->A03:LX/03vQ;

    iget-object v0, p1, LX/03QV;->A03:LX/03vQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
