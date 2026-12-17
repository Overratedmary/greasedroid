.class public final LX/06nz;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0ajl;


# instance fields
.field public final A00:LX/06nw;

.field public final A01:LX/0dgU;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06nw;LX/0dgU;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTClientHints"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LX/06nz;->A01:LX/0dgU;

    .line 7
    .line 8
    iput-object p4, p0, LX/06nz;->A03:Ljava/util/List;

    .line 9
    .line 10
    iput-object p5, p0, LX/06nz;->A04:Ljava/util/List;

    .line 11
    .line 12
    iput-object p6, p0, LX/06nz;->A05:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, LX/06nz;->A00:LX/06nw;

    .line 15
    .line 16
    iput-object p3, p0, LX/06nz;->A02:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p7, p0, LX/06nz;->A06:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic AYK()LX/0JHM;
    .locals 1

    .line 0
    new-instance v0, LX/0O1A;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/0JHM;-><init>(LX/0ajl;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/0PpZ;->A00(LX/0ajl;I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final BwZ()LX/0dgU;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06nz;->A01:LX/0dgU;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CDM()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06nz;->A03:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CUY()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06nz;->A04:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DXv()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06nz;->A05:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DoM()LX/06nw;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06nz;->A00:LX/06nw;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dub()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06nz;->A02:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dva()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06nz;->A06:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p1, p0}, LX/0PpZ;->A01(LX/02hv;LX/0ajl;)Ljava/util/Map;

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
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/06nz;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/06nz;

    .line 9
    .line 10
    iget-object v1, p0, LX/06nz;->A01:LX/0dgU;

    .line 11
    .line 12
    iget-object v0, p1, LX/06nz;->A01:LX/0dgU;

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LX/06nz;->A03:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p1, LX/06nz;->A03:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, LX/06nz;->A04:Ljava/util/List;

    .line 31
    .line 32
    iget-object v0, p1, LX/06nz;->A04:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, LX/06nz;->A05:Ljava/util/List;

    .line 41
    .line 42
    iget-object v0, p1, LX/06nz;->A05:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, LX/06nz;->A00:LX/06nw;

    .line 51
    .line 52
    iget-object v0, p1, LX/06nz;->A00:LX/06nw;

    .line 53
    .line 54
    if-ne v1, v0, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, LX/06nz;->A02:Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v0, p1, LX/06nz;->A02:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v1, p0, LX/06nz;->A06:Ljava/util/List;

    .line 67
    .line 68
    iget-object v0, p1, LX/06nz;->A06:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    :cond_0
    return v2

    .line 77
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/06nz;->A01:LX/0dgU;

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
    iget-object v0, p0, LX/06nz;->A03:Ljava/util/List;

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
    iget-object v0, p0, LX/06nz;->A04:Ljava/util/List;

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
    iget-object v0, p0, LX/06nz;->A05:Ljava/util/List;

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
    iget-object v0, p0, LX/06nz;->A00:LX/06nw;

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
    iget-object v0, p0, LX/06nz;->A02:Ljava/lang/Integer;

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
    iget-object v0, p0, LX/06nz;->A06:Ljava/util/List;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_0
.end method
