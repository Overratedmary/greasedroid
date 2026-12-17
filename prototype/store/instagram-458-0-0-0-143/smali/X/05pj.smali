.class public final LX/05pj;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0anl;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTAIGMAccountLabelInfo"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, LX/05pj;->A03:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, LX/05pj;->A00:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object p2, p0, LX/05pj;->A01:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object p3, p0, LX/05pj;->A02:Ljava/lang/Boolean;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B6A()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05pj;->A03:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/05qr;->A01(LX/0anl;I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final EIZ()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05pj;->A00:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ENu()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05pj;->A01:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ETm()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05pj;->A02:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p0}, LX/05qr;->A02(LX/0anl;)Ljava/util/Map;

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
    if-eq p0, p1, :cond_3

    .line 2
    .line 3
    instance-of v0, p1, LX/05pj;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    check-cast p1, LX/05pj;

    .line 9
    .line 10
    iget-object v1, p0, LX/05pj;->A03:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, LX/05pj;->A03:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_7

    .line 15
    .line 16
    if-nez v0, :cond_8

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, LX/05pj;->A00:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v0, p1, LX/05pj;->A00:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-nez v1, :cond_6

    .line 23
    .line 24
    if-nez v0, :cond_8

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, LX/05pj;->A01:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v0, p1, LX/05pj;->A01:Ljava/lang/Boolean;

    .line 29
    .line 30
    if-nez v1, :cond_5

    .line 31
    .line 32
    if-nez v0, :cond_8

    .line 33
    .line 34
    :cond_2
    iget-object v1, p0, LX/05pj;->A02:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v0, p1, LX/05pj;->A02:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    if-nez v0, :cond_8

    .line 41
    .line 42
    :cond_3
    return v3

    .line 43
    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    return v2

    .line 50
    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    return v2

    .line 57
    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    return v2

    .line 64
    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    :cond_8
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/05pj;->A03:Ljava/lang/String;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/05pj;->A00:Ljava/lang/Boolean;

    .line 9
    .line 10
    if-nez v0, :cond_2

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
    iget-object v0, p0, LX/05pj;->A01:Ljava/lang/Boolean;

    .line 17
    .line 18
    if-nez v0, :cond_1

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
    iget-object v0, p0, LX/05pj;->A02:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_0
    add-int/2addr v1, v2

    .line 33
    return v1

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0
.end method
