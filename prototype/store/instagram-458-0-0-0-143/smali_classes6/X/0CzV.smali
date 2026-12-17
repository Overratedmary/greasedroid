.class public final LX/0CzV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07iz;

.field public final A01:LX/0GyU;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    invoke-direct/range {v0 .. v6}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0CzV;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0CzV;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0CzV;->A00:LX/07iz;

    iput-object p2, p0, LX/0CzV;->A01:LX/0GyU;

    iput-object p3, p0, LX/0CzV;->A02:Ljava/lang/Integer;

    iput-object p6, p0, LX/0CzV;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/0CzV;)LX/0CzV;
    .locals 7

    iget-object v4, p0, LX/0CzV;->A03:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p1, LX/0CzV;->A03:Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/0CzV;->A04:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v5, p1, LX/0CzV;->A04:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/0CzV;->A00:LX/07iz;

    if-nez v1, :cond_2

    iget-object v1, p1, LX/0CzV;->A00:LX/07iz;

    :cond_2
    iget-object v2, p0, LX/0CzV;->A01:LX/0GyU;

    if-nez v2, :cond_3

    iget-object v2, p1, LX/0CzV;->A01:LX/0GyU;

    :cond_3
    iget-object v3, p0, LX/0CzV;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_4

    iget-object v3, p1, LX/0CzV;->A02:Ljava/lang/Integer;

    :cond_4
    iget-object v6, p1, LX/0CzV;->A05:Ljava/lang/String;

    if-nez v6, :cond_5

    iget-object v6, p0, LX/0CzV;->A05:Ljava/lang/String;

    :cond_5
    new-instance v0, LX/0CzV;

    invoke-direct/range {v0 .. v6}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CzV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CzV;

    iget-object v1, p0, LX/0CzV;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0CzV;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CzV;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0CzV;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CzV;->A00:LX/07iz;

    iget-object v0, p1, LX/0CzV;->A00:LX/07iz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CzV;->A01:LX/0GyU;

    iget-object v0, p1, LX/0CzV;->A01:LX/0GyU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CzV;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CzV;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CzV;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0CzV;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0CzV;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CzV;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CzV;->A00:LX/07iz;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CzV;->A01:LX/0GyU;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CzV;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CzV;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
