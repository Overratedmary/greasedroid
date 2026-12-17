.class public final LX/03B9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyw;


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:LX/06Gj;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:F


# direct methods
.method public constructor <init>(LX/06Gj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/03B9;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/03B9;->A04:Ljava/lang/Integer;

    iput-wide p8, p0, LX/03B9;->A01:J

    iput-object p3, p0, LX/03B9;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/03B9;->A02:LX/06Gj;

    iput-object p6, p0, LX/03B9;->A07:Ljava/util/List;

    iput-boolean p10, p0, LX/03B9;->A09:Z

    iput-boolean p11, p0, LX/03B9;->A08:Z

    iput-object p5, p0, LX/03B9;->A06:Ljava/lang/String;

    iput p7, p0, LX/03B9;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p7, v0

    iput p7, p0, LX/03B9;->A0A:F

    return-void
.end method


# virtual methods
.method public final Bcd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03B9;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic BsT()LX/06Bl;
    .locals 1

    iget-object v0, p0, LX/03B9;->A02:LX/06Gj;

    return-object v0
.end method

.method public final Byk()Z
    .locals 1

    iget-boolean v0, p0, LX/03B9;->A08:Z

    return v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03B9;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Cf3()Z
    .locals 1

    iget-boolean v0, p0, LX/03B9;->A09:Z

    return v0
.end method

.method public final ClU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03B9;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Cq9()F
    .locals 1

    iget v0, p0, LX/03B9;->A00:F

    return v0
.end method

.method public final CqA()F
    .locals 1

    iget v0, p0, LX/03B9;->A0A:F

    return v0
.end method

.method public final DVh()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/03B9;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DiV()J
    .locals 2

    iget-wide v0, p0, LX/03B9;->A01:J

    return-wide v0
.end method
