.class public final LX/02MB;
.super LX/01H0;
.source ""


# instance fields
.field public final A00:LX/07Gi;

.field public final A01:LX/0Nbo;

.field public final A02:LX/01Ru;

.field public final A03:LX/02QM;

.field public final A04:LX/01SH;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:I


# direct methods
.method public constructor <init>(LX/07Gi;LX/0Nbo;LX/01Ru;LX/02QM;LX/01SH;IZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/01H0;-><init>()V

    iput-object p3, p0, LX/02MB;->A02:LX/01Ru;

    iput-object p4, p0, LX/02MB;->A03:LX/02QM;

    iput-object p1, p0, LX/02MB;->A00:LX/07Gi;

    iput-object p2, p0, LX/02MB;->A01:LX/0Nbo;

    iput p6, p0, LX/02MB;->A08:I

    iput-boolean p7, p0, LX/02MB;->A06:Z

    iput-object p5, p0, LX/02MB;->A04:LX/01SH;

    iput-boolean p8, p0, LX/02MB;->A05:Z

    iput-boolean p9, p0, LX/02MB;->A07:Z

    return-void
.end method

.method public static synthetic A00(LX/02MB;IZZ)LX/02MB;
    .locals 10

    move v7, p2

    move v9, p3

    iget-object v3, p0, LX/02MB;->A02:LX/01Ru;

    iget-object v4, p0, LX/02MB;->A03:LX/02QM;

    iget-object v1, p0, LX/02MB;->A00:LX/07Gi;

    iget-object v2, p0, LX/02MB;->A01:LX/0Nbo;

    iget v6, p0, LX/02MB;->A08:I

    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_0

    iget-boolean v7, p0, LX/02MB;->A06:Z

    :cond_0
    iget-object v5, p0, LX/02MB;->A04:LX/01SH;

    iget-boolean v8, p0, LX/02MB;->A05:Z

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_1

    iget-boolean v9, p0, LX/02MB;->A07:Z

    :cond_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/02MB;

    invoke-direct/range {v0 .. v9}, LX/02MB;-><init>(LX/07Gi;LX/0Nbo;LX/01Ru;LX/02QM;LX/01SH;IZZZ)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/02MB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02MB;->A03:LX/02QM;

    check-cast p1, LX/02MB;

    iget-object v0, p1, LX/02MB;->A03:LX/02QM;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/02MB;->A01:LX/0Nbo;

    iget-object v0, p1, LX/02MB;->A01:LX/0Nbo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02MB;->A00:LX/07Gi;

    iget-object v0, p1, LX/02MB;->A00:LX/07Gi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/02MB;->A08:I

    iget v0, p1, LX/02MB;->A08:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/02MB;->A04:LX/01SH;

    iget-object v0, p1, LX/02MB;->A04:LX/01SH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/02MB;->A05:Z

    iget-boolean v0, p1, LX/02MB;->A05:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/02MB;->A03:LX/02QM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02MB;->A01:LX/0Nbo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02MB;->A00:LX/07Gi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/02MB;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02MB;->A04:LX/01SH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02MB;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
