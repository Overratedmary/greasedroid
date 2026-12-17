.class public final LX/058z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyw;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/06Bl;

.field public final synthetic A03:LX/02Vb;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Bl;LX/02Vb;Ljava/lang/Integer;Ljava/lang/String;FJ)V
    .locals 0

    iput-object p4, p0, LX/058z;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/058z;->A04:Ljava/lang/Integer;

    iput-wide p6, p0, LX/058z;->A01:J

    iput p5, p0, LX/058z;->A00:F

    iput-object p1, p0, LX/058z;->A02:LX/06Bl;

    iput-object p2, p0, LX/058z;->A03:LX/02Vb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bcd()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final BsT()LX/06Bl;
    .locals 1

    iget-object v0, p0, LX/058z;->A02:LX/06Bl;

    return-object v0
.end method

.method public final Byk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/058z;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Cf3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ClU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/058z;->A03:LX/02Vb;

    iget-object v0, v0, LX/02Vb;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Cq9()F
    .locals 1

    iget v0, p0, LX/058z;->A00:F

    return v0
.end method

.method public final CqA()F
    .locals 2

    iget v1, p0, LX/058z;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public final DVh()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/058z;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DiV()J
    .locals 2

    iget-wide v0, p0, LX/058z;->A01:J

    return-wide v0
.end method
