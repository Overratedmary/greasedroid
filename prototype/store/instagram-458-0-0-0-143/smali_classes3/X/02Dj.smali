.class public final LX/02Dj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/00I0;

.field public final A03:LX/02Di;

.field public final A04:LX/02De;

.field public final A05:Z

.field public final A06:LX/06oj;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/02Di;LX/02De;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/02Dj;->A05:Z

    iput p5, p0, LX/02Dj;->A00:I

    iput p6, p0, LX/02Dj;->A01:I

    iput-object p4, p0, LX/02Dj;->A04:LX/02De;

    iput-object p2, p0, LX/02Dj;->A02:LX/00I0;

    iput-object p3, p0, LX/02Dj;->A03:LX/02Di;

    iput-object p1, p0, LX/02Dj;->A06:LX/06oj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Dj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Dj;

    iget-boolean v1, p0, LX/02Dj;->A05:Z

    iget-boolean v0, p1, LX/02Dj;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/02Dj;->A00:I

    iget v0, p1, LX/02Dj;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/02Dj;->A01:I

    iget v0, p1, LX/02Dj;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Dj;->A04:LX/02De;

    iget-object v0, p1, LX/02Dj;->A04:LX/02De;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Dj;->A02:LX/00I0;

    iget-object v0, p1, LX/02Dj;->A02:LX/00I0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Dj;->A03:LX/02Di;

    iget-object v0, p1, LX/02Dj;->A03:LX/02Di;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Dj;->A06:LX/06oj;

    iget-object v0, p1, LX/02Dj;->A06:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/02Dj;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/02Dj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/02Dj;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Dj;->A04:LX/02De;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Dj;->A02:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Dj;->A03:LX/02Di;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Dj;->A06:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
