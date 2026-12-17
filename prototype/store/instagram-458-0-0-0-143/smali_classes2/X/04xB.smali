.class public final LX/04xB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00Cm;

.field public A02:[B

.field public A03:[F

.field public A04:[LX/06Kk;

.field public final A05:LX/00Cm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x20

    new-array v0, v1, [LX/06Kk;

    iput-object v0, p0, LX/04xB;->A04:[LX/06Kk;

    new-array v0, v1, [F

    iput-object v0, p0, LX/04xB;->A03:[F

    new-array v0, v1, [B

    iput-object v0, p0, LX/04xB;->A02:[B

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    iput-object v0, p0, LX/04xB;->A01:LX/00Cm;

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    iput-object v0, p0, LX/04xB;->A05:LX/00Cm;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v4, p0, LX/04xB;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v1, p0, LX/04xB;->A04:[LX/06Kk;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    iget-object v1, p0, LX/04xB;->A03:[F

    const/high16 v0, 0x7fc00000    # Float.NaN

    aput v0, v1, v2

    iget-object v0, p0, LX/04xB;->A02:[B

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v3, p0, LX/04xB;->A00:I

    return-void
.end method

.method public final A01(LX/06Kk;)V
    .locals 6

    iget-object v0, p0, LX/04xB;->A04:[LX/06Kk;

    invoke-static {v0, p1}, LX/017v;->A04([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_0

    iget-object v1, p0, LX/04xB;->A04:[LX/06Kk;

    add-int/lit8 v4, v5, 0x1

    iget v0, p0, LX/04xB;->A00:I

    invoke-static {v1, v1, v5, v4, v0}, LX/017v;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v3, p0, LX/04xB;->A04:[LX/06Kk;

    iget v2, p0, LX/04xB;->A00:I

    add-int/lit8 v1, v2, -0x1

    const/4 v0, 0x0

    aput-object v0, v3, v1

    iget-object v0, p0, LX/04xB;->A03:[F

    invoke-static {v0, v0, v5, v4, v2}, LX/017v;->A0h([F[FIII)V

    iget-object v1, p0, LX/04xB;->A02:[B

    iget v0, p0, LX/04xB;->A00:I

    invoke-static {v1, v5, v4, v1, v0}, LX/017v;->A0f([BII[BI)V

    iget v0, p0, LX/04xB;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/04xB;->A00:I

    :cond_0
    return-void
.end method
