.class public final LX/06lb;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0QRj;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTCrosspostMetadataDict"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p5, p0, LX/06lb;->A04:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p6, p0, LX/06lb;->A05:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, LX/06lb;->A00:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 11
    .line 12
    iput-object p2, p0, LX/06lb;->A01:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object p3, p0, LX/06lb;->A02:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p7, p0, LX/06lb;->A06:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, p0, LX/06lb;->A03:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final Btu()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lb;->A04:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Btv()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lb;->A05:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lb;->A00:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/07cl;->A01(LX/0QRj;I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final Dg4()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lb;->A06:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dq8()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lb;->A03:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EP5()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lb;->A01:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EPB()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lb;->A02:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p0}, LX/07cl;->A02(LX/0QRj;)Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_6

    .line 2
    .line 3
    instance-of v0, p1, LX/06lb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    check-cast p1, LX/06lb;

    .line 9
    .line 10
    iget-object v1, p0, LX/06lb;->A04:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, LX/06lb;->A04:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_d

    .line 15
    .line 16
    if-nez v0, :cond_e

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, LX/06lb;->A05:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, LX/06lb;->A05:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v1, :cond_c

    .line 23
    .line 24
    if-nez v0, :cond_e

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, LX/06lb;->A00:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 27
    .line 28
    iget-object v0, p1, LX/06lb;->A00:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 29
    .line 30
    if-nez v1, :cond_b

    .line 31
    .line 32
    if-nez v0, :cond_e

    .line 33
    .line 34
    :cond_2
    iget-object v1, p0, LX/06lb;->A01:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v0, p1, LX/06lb;->A01:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-nez v1, :cond_a

    .line 39
    .line 40
    if-nez v0, :cond_e

    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, LX/06lb;->A02:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v0, p1, LX/06lb;->A02:Ljava/lang/Boolean;

    .line 45
    .line 46
    if-nez v1, :cond_9

    .line 47
    .line 48
    if-nez v0, :cond_e

    .line 49
    .line 50
    :cond_4
    iget-object v1, p0, LX/06lb;->A06:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p1, LX/06lb;->A06:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v1, :cond_8

    .line 55
    .line 56
    if-nez v0, :cond_e

    .line 57
    .line 58
    :cond_5
    iget-object v1, p0, LX/06lb;->A03:Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object v0, p1, LX/06lb;->A03:Ljava/lang/Boolean;

    .line 61
    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    if-nez v0, :cond_e

    .line 65
    .line 66
    :cond_6
    return v3

    .line 67
    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    return v2

    .line 102
    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    return v2

    .line 109
    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    :cond_e
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/06lb;->A04:Ljava/lang/String;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/06lb;->A05:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_1
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, LX/06lb;->A00:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_2
    add-int/2addr v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    iget-object v0, p0, LX/06lb;->A01:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_3
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v0, p0, LX/06lb;->A02:Ljava/lang/Boolean;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_4
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v0, p0, LX/06lb;->A06:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_5
    add-int/2addr v1, v0

    .line 46
    mul-int/lit8 v1, v1, 0x1f

    .line 47
    .line 48
    iget-object v0, p0, LX/06lb;->A03:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :cond_0
    add-int/2addr v1, v2

    .line 57
    return v1

    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_5

    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_0
.end method
