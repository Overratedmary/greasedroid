.class public final LX/03jO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eno;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFs(LX/0HnQ;LX/0Eol;)LX/0Fes;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p2, LX/0GbT;

    iget-object v1, p2, LX/0GbT;->A01:LX/0Hhs;

    const/16 v0, 0x28

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    iget-object v0, v0, LX/06Tc;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    iget-wide v4, v1, LX/0Hhs;->A05:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    iget-wide v6, p1, LX/0HnQ;->A01:J

    iget-wide v8, p1, LX/0HnQ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    add-long v2, v8, v4

    cmp-long v1, v6, v2

    const/4 v0, 0x0

    if-gez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v3, LX/0Gyv;

    invoke-direct/range {v3 .. v9}, LX/0Gyv;-><init>(JJJ)V

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0Fes;->A01(LX/0Qhj;)LX/0Fes;

    move-result-object v0

    return-object v0

    :cond_2
    const-string/jumbo v0, "outside_of_client_ttl"

    invoke-static {v3, v0}, LX/0Fes;->A03(LX/0Qhj;Ljava/lang/String;)LX/0Fes;

    move-result-object v0

    return-object v0
.end method

.method public final I21()Ljava/lang/String;
    .locals 1

    const-string v0, "client_ttl"

    return-object v0
.end method
