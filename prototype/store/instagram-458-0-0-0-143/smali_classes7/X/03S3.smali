.class public final LX/03S3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02Iw;

.field public final A01:LX/0HnV;

.field public final A02:LX/033q;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/02Iw;LX/0HnV;LX/033q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/03S3;->A02:LX/033q;

    iput-object p2, p0, LX/03S3;->A01:LX/0HnV;

    iput-boolean p7, p0, LX/03S3;->A08:Z

    iput-object p4, p0, LX/03S3;->A04:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/03S3;->A06:Z

    iput-object p1, p0, LX/03S3;->A00:LX/02Iw;

    iput-object p6, p0, LX/03S3;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/03S3;->A07:Z

    iput-object p5, p0, LX/03S3;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03S3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03S3;

    iget-object v1, p0, LX/03S3;->A02:LX/033q;

    iget-object v0, p1, LX/03S3;->A02:LX/033q;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03S3;->A01:LX/0HnV;

    iget-object v0, p1, LX/03S3;->A01:LX/0HnV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03S3;->A08:Z

    iget-boolean v0, p1, LX/03S3;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03S3;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/03S3;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03S3;->A06:Z

    iget-boolean v0, p1, LX/03S3;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03S3;->A00:LX/02Iw;

    iget-object v0, p1, LX/03S3;->A00:LX/02Iw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03S3;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/03S3;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03S3;->A07:Z

    iget-boolean v0, p1, LX/03S3;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03S3;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/03S3;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/03S3;->A02:LX/033q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03S3;->A01:LX/0HnV;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03S3;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/03S3;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "OPEN_DIRECT_THREAD"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/03S3;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03S3;->A00:LX/02Iw;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03S3;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03S3;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03S3;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const-string v0, "OPEN_NOTE"

    goto :goto_1

    :cond_3
    const-string v0, "OPEN_BIRTHDAY_SETTINGS"

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
