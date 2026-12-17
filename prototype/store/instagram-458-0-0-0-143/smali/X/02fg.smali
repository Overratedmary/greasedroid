.class public final LX/02fg;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0MaY;


# instance fields
.field public final A00:LX/02ff;

.field public final A01:LX/0TaS;


# direct methods
.method public constructor <init>(LX/02ff;LX/0TaS;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTProfileOverlayInfoDict"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LX/02fg;->A01:LX/0TaS;

    .line 7
    .line 8
    iput-object p1, p0, LX/02fg;->A00:LX/02ff;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final BCM()LX/0TaS;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02fg;->A01:LX/0TaS;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/02ia;->A01(LX/0MaY;I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final Cn4()LX/02ff;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02fg;->A00:LX/02ff;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p0}, LX/02ia;->A02(LX/0MaY;)Ljava/util/Map;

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
    instance-of v0, p1, LX/02fg;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, LX/02fg;

    .line 9
    .line 10
    iget-object v1, p0, LX/02fg;->A01:LX/0TaS;

    .line 11
    .line 12
    iget-object v0, p1, LX/02fg;->A01:LX/0TaS;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, LX/02fg;->A00:LX/02ff;

    .line 19
    .line 20
    iget-object v0, p1, LX/02fg;->A00:LX/02ff;

    .line 21
    .line 22
    if-eq v1, v0, :cond_3

    .line 23
    .line 24
    :cond_1
    return v2

    .line 25
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/02fg;->A01:LX/0TaS;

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
    iget-object v0, p0, LX/02fg;->A00:LX/02ff;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :cond_0
    add-int/2addr v1, v2

    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0
.end method
