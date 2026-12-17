.class public final LX/005J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v9, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    move-object v5, v1

    .line 268435463
    move-object v6, v1

    .line 268435464
    move-object v7, v1

    .line 268435465
    move-object v8, v1

    .line 268435466
    invoke-direct/range {v0 .. v9}, LX/005J;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, LX/005J;->A08:Z

    iput-object p1, p0, LX/005J;->A02:Ljava/lang/Integer;

    iput-object p7, p0, LX/005J;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/005J;->A05:Ljava/lang/Long;

    iput-object p8, p0, LX/005J;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/005J;->A00:Ljava/lang/Integer;

    iput-object p6, p0, LX/005J;->A04:Ljava/lang/Long;

    iput-object p3, p0, LX/005J;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/005J;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_7

    instance-of v0, p1, LX/005J;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    check-cast p1, LX/005J;

    iget-boolean v1, p0, LX/005J;->A08:Z

    iget-boolean v0, p1, LX/005J;->A08:Z

    if-ne v1, v0, :cond_10

    iget-object v1, p0, LX/005J;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/005J;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_f

    if-nez v0, :cond_10

    :cond_0
    iget-object v1, p0, LX/005J;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/005J;->A07:Ljava/lang/String;

    if-nez v1, :cond_e

    if-nez v0, :cond_10

    :cond_1
    iget-object v1, p0, LX/005J;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/005J;->A05:Ljava/lang/Long;

    if-nez v1, :cond_d

    if-nez v0, :cond_10

    :cond_2
    iget-object v1, p0, LX/005J;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/005J;->A06:Ljava/lang/String;

    if-nez v1, :cond_c

    if-nez v0, :cond_10

    :cond_3
    iget-object v1, p0, LX/005J;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/005J;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_b

    if-nez v0, :cond_10

    :cond_4
    iget-object v1, p0, LX/005J;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/005J;->A04:Ljava/lang/Long;

    if-nez v1, :cond_a

    if-nez v0, :cond_10

    :cond_5
    iget-object v1, p0, LX/005J;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/005J;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_9

    if-nez v0, :cond_10

    :cond_6
    iget-object v1, p0, LX/005J;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/005J;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_8

    if-nez v0, :cond_10

    :cond_7
    return v3

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_10
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/005J;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/005J;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005J;->A07:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005J;->A05:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005J;->A06:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005J;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005J;->A04:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005J;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005J;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
