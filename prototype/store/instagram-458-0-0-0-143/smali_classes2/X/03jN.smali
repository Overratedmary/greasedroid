.class public final LX/03jN;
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
    .locals 9

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p2, LX/0GbT;

    iget-object v2, p2, LX/0GbT;->A01:LX/0Hhs;

    const/16 v0, 0x28

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    iget-object v0, v0, LX/06Tc;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    iget-wide v3, v2, LX/0Hhs;->A04:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    iget-wide v5, v2, LX/0Hhs;->A02:J

    mul-long/2addr v5, v0

    iget-wide v7, p1, LX/0HnQ;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    cmp-long v0, v7, v3

    if-lez v0, :cond_2

    :cond_0
    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    cmp-long v0, v7, v5

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    new-instance v2, LX/0GpQ;

    invoke-direct/range {v2 .. v8}, LX/0GpQ;-><init>(JJJ)V

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0Fes;->A01(LX/0Qhj;)LX/0Fes;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "outside_of_enabled_time"

    invoke-static {v2, v0}, LX/0Fes;->A03(LX/0Qhj;Ljava/lang/String;)LX/0Fes;

    move-result-object v0

    return-object v0
.end method

.method public final I21()Ljava/lang/String;
    .locals 1

    const-string v0, "client_enabled_time"

    return-object v0
.end method
