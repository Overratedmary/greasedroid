.class public final LX/06km;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0anm;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTCommentInformTreatment"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/06km;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-boolean p4, p0, LX/06km;->A03:Z

    .line 9
    .line 10
    iput-object p2, p0, LX/06km;->A01:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, LX/06km;->A02:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final AyX()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06km;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/06zy;->A01(LX/0anm;I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final DME()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06km;->A03:Z

    .line 1
    .line 2
    return v0
.end method

.method public final Def()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06km;->A01:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p0}, LX/06zy;->A02(LX/0anm;)Ljava/util/Map;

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
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, LX/06km;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    check-cast p1, LX/06km;

    .line 9
    .line 10
    iget-object v1, p0, LX/06km;->A00:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object v0, p1, LX/06km;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, p0, LX/06km;->A03:Z

    .line 19
    .line 20
    iget-boolean v0, p1, LX/06km;->A03:Z

    .line 21
    .line 22
    if-ne v1, v0, :cond_6

    .line 23
    .line 24
    iget-object v1, p0, LX/06km;->A01:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, LX/06km;->A01:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    if-nez v0, :cond_6

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, LX/06km;->A02:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p1, LX/06km;->A02:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    if-nez v0, :cond_6

    .line 39
    .line 40
    :cond_2
    return v3

    .line 41
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return v2

    .line 48
    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    :cond_6
    return v2
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06km;->A02:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/06km;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-boolean v0, p0, LX/06km;->A03:Z

    .line 9
    .line 10
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    iget-object v0, p0, LX/06km;->A01:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget-object v0, p0, LX/06km;->A02:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_0
    add-int/2addr v1, v2

    .line 35
    return v1

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0
.end method
