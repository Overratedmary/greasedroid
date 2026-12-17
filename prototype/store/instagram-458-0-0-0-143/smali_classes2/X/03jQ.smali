.class public final LX/03jQ;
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
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    iget-object v0, v0, LX/06Tc;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    iget-wide v1, p1, LX/0HnQ;->A00:J

    new-instance v0, LX/0GPk;

    invoke-direct {v0, v1, v2}, LX/0GPk;-><init>(J)V

    invoke-static {v0}, LX/0Fes;->A01(LX/0Qhj;)LX/0Fes;

    move-result-object v0

    return-object v0
.end method

.method public final I21()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sev_mitigation"

    return-object v0
.end method
