.class public final LX/05dK;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Gen;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTExploreDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/05dK;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/05dK;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/05dK;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/05dK;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/05dK;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/05dK;->A00:Ljava/lang/Boolean;

    iput-object p7, p0, LX/05dK;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/05dK;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/05dK;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/05dK;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Az6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05dK;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Brj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05dK;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Brp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05dK;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05eH;->A01(LX/0Gen;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CHz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05dK;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CI1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05dK;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DSb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05dK;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DjV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05dK;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Dl7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05dK;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final EOU()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/05dK;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05eH;->A02(LX/0Gen;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_9

    instance-of v0, p1, LX/05dK;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    check-cast p1, LX/05dK;

    iget-object v1, p0, LX/05dK;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/05dK;->A01:Ljava/lang/String;

    if-nez v1, :cond_13

    if-nez v0, :cond_14

    :cond_0
    iget-object v1, p0, LX/05dK;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/05dK;->A02:Ljava/lang/String;

    if-nez v1, :cond_12

    if-nez v0, :cond_14

    :cond_1
    iget-object v1, p0, LX/05dK;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/05dK;->A03:Ljava/lang/String;

    if-nez v1, :cond_11

    if-nez v0, :cond_14

    :cond_2
    iget-object v1, p0, LX/05dK;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/05dK;->A04:Ljava/lang/String;

    if-nez v1, :cond_10

    if-nez v0, :cond_14

    :cond_3
    iget-object v1, p0, LX/05dK;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/05dK;->A05:Ljava/lang/String;

    if-nez v1, :cond_f

    if-nez v0, :cond_14

    :cond_4
    iget-object v1, p0, LX/05dK;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/05dK;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_e

    if-nez v0, :cond_14

    :cond_5
    iget-object v1, p0, LX/05dK;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/05dK;->A06:Ljava/lang/String;

    if-nez v1, :cond_d

    if-nez v0, :cond_14

    :cond_6
    iget-object v1, p0, LX/05dK;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/05dK;->A07:Ljava/lang/String;

    if-nez v1, :cond_c

    if-nez v0, :cond_14

    :cond_7
    iget-object v1, p0, LX/05dK;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/05dK;->A08:Ljava/lang/String;

    if-nez v1, :cond_b

    if-nez v0, :cond_14

    :cond_8
    iget-object v1, p0, LX/05dK;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/05dK;->A09:Ljava/lang/String;

    if-nez v1, :cond_a

    if-nez v0, :cond_14

    :cond_9
    return v3

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_14
    return v2
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05dK;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/05dK;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05dK;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05dK;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05dK;->A04:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05dK;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05dK;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05dK;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05dK;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05dK;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05dK;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
