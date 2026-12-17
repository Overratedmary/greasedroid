.class public final LX/06np;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0amn;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTSharingFrictionInfo"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/06np;->A00:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, LX/06np;->A01:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p3, p0, LX/06np;->A02:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final BCA()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06np;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/06sy;->A01(LX/0amn;I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06np;->A01:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DMF()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06np;->A02:Z

    .line 1
    .line 2
    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p0}, LX/06sy;->A02(LX/0amn;)Ljava/util/Map;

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
    if-eq p0, p1, :cond_5

    .line 2
    .line 3
    instance-of v0, p1, LX/06np;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, LX/06np;

    .line 9
    .line 10
    iget-object v1, p0, LX/06np;->A00:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, LX/06np;->A00:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, LX/06np;->A01:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, LX/06np;->A01:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-boolean v1, p0, LX/06np;->A02:Z

    .line 27
    .line 28
    iget-boolean v0, p1, LX/06np;->A02:Z

    .line 29
    .line 30
    if-eq v1, v0, :cond_5

    .line 31
    .line 32
    :cond_2
    return v2

    .line 33
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/06np;->A00:Ljava/lang/String;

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
    iget-object v0, p0, LX/06np;->A01:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :cond_0
    add-int/2addr v1, v2

    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    iget-boolean v0, p0, LX/06np;->A02:Z

    .line 20
    .line 21
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v1, v0

    .line 26
    return v1

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0
.end method
