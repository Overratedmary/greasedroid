.class public final LX/03Np;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03NZ;

.field public final A01:Ljava/lang/Object;

.field public volatile A02:I

.field public volatile A03:I

.field public volatile A04:I

.field public volatile A05:J

.field public volatile A06:J

.field public volatile A07:LX/0GaO;

.field public volatile A08:LX/03NU;

.field public volatile A09:Ljava/util/List;

.field public volatile A0A:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0GaO;LX/03NU;LX/03NZ;)V
    .locals 8

    const/4 v7, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    const/4 v5, -0x1

    const/4 v4, 0x0

    const v0, 0x7fffffff

    invoke-static {v4, v0, v4, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v2

    sget-wide v0, LX/02Pk;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Np;->A07:LX/0GaO;

    iput-object p2, p0, LX/03Np;->A08:LX/03NU;

    iput-object v7, p0, LX/03Np;->A09:Ljava/util/List;

    iput-object v6, p0, LX/03Np;->A0A:Ljava/util/List;

    iput v5, p0, LX/03Np;->A02:I

    iput v5, p0, LX/03Np;->A04:I

    iput-wide v2, p0, LX/03Np;->A05:J

    iput-wide v0, p0, LX/03Np;->A06:J

    iput v4, p0, LX/03Np;->A03:I

    iput-object p3, p0, LX/03Np;->A00:LX/03NZ;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Np;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()LX/03Pr;
    .locals 12
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/03Np;->A07:LX/0GaO;

    iget-wide v6, p0, LX/03Np;->A05:J

    iget-wide v8, p0, LX/03Np;->A06:J

    iget-object v4, p0, LX/03Np;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/03Np;->A08:LX/03NU;

    iget v1, v0, LX/03NU;->A02:I

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-ne v1, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget-object v0, p0, LX/03Np;->A08:LX/03NU;

    iget-boolean v11, v0, LX/03NU;->A07:Z

    iget-object v0, p0, LX/03Np;->A08:LX/03NU;

    iget-object v3, v0, LX/03NU;->A05:LX/03LX;

    iget v5, p0, LX/03Np;->A02:I

    new-instance v1, LX/03Pr;

    invoke-direct/range {v1 .. v11}, LX/03Pr;-><init>(LX/0GaO;LX/03LX;Ljava/util/List;IJJZZ)V

    return-object v1
.end method
