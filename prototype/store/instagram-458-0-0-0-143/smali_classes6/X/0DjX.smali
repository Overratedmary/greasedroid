.class public final LX/0DjX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZaR;


# instance fields
.field public final A00:F

.field public final A01:LX/0p2b;

.field public final A02:LX/0SbG;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0p2b;LX/0SbG;Ljava/lang/String;FZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0DjX;->A00:F

    iput-object p2, p0, LX/0DjX;->A02:LX/0SbG;

    iput-object p3, p0, LX/0DjX;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0DjX;->A01:LX/0p2b;

    iput-boolean p5, p0, LX/0DjX;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DjX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DjX;

    iget v1, p0, LX/0DjX;->A00:F

    iget v0, p1, LX/0DjX;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DjX;->A02:LX/0SbG;

    iget-object v0, p1, LX/0DjX;->A02:LX/0SbG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DjX;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DjX;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DjX;->A01:LX/0p2b;

    iget-object v0, p1, LX/0DjX;->A01:LX/0p2b;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DjX;->A04:Z

    iget-boolean v0, p1, LX/0DjX;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0DjX;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DjX;->A02:LX/0SbG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DjX;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DjX;->A01:LX/0p2b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DjX;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
