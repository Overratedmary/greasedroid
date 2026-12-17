.class public final LX/0n8a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tol;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:J

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03wO;LX/0n9a;LX/0HeU;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p3, LX/0HeU;->A0I:Ljava/lang/String;

    iput-object v1, p0, LX/0n8a;->A08:Ljava/lang/String;

    iput-wide p5, p0, LX/0n8a;->A02:J

    invoke-virtual {p2}, LX/0n9a;->DST()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0n8a;->A0A:Ljava/lang/String;

    invoke-virtual {p2}, LX/0n9a;->DSS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0n8a;->A09:Ljava/lang/String;

    invoke-virtual {p2}, LX/0n9a;->Bfa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0n8a;->A05:Ljava/lang/String;

    invoke-virtual {p2}, LX/0n9a;->BfZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0n8a;->A04:Ljava/lang/String;

    invoke-virtual {p2}, LX/0n9a;->Bfb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0n8a;->A06:Ljava/lang/String;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0n8a;->A03:Ljava/lang/Long;

    invoke-static {p1}, LX/03xF;->A00(LX/03wO;)LX/03xJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03xJ;->Bqr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0n8a;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/0n8a;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0n8a;->A00:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final BWw()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0n8a;->A03:Ljava/lang/Long;

    return-object v0
.end method

.method public final Bcw()Ljava/lang/String;
    .locals 1

    const-string v0, "GnvNavData"

    return-object v0
.end method

.method public final BfZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8a;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bfa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8a;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Bfb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8a;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Bqk()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bqr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8a;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8a;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CSy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DSS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8a;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DST()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8a;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0n8a;->A02:J

    return-wide v0
.end method
