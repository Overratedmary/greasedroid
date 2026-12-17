.class public final LX/08aM;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0QCE;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTFeedDeliveryParameters"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p3, p0, LX/08aM;->A00:I

    .line 7
    .line 8
    iput-object p1, p0, LX/08aM;->A01:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p2, p0, LX/08aM;->A02:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/08sy;->A01(LX/0QCE;I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final C0f()I
    .locals 1

    .line 0
    iget v0, p0, LX/08aM;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final D3G()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08aM;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final D5U()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08aM;->A02:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p0}, LX/08sy;->A02(LX/0QCE;)Ljava/util/Map;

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
    instance-of v0, p1, LX/08aM;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    check-cast p1, LX/08aM;

    .line 9
    .line 10
    iget v1, p0, LX/08aM;->A00:I

    .line 11
    .line 12
    iget v0, p1, LX/08aM;->A00:I

    .line 13
    .line 14
    if-ne v1, v0, :cond_4

    .line 15
    .line 16
    iget-object v1, p0, LX/08aM;->A01:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v0, p1, LX/08aM;->A01:Ljava/lang/Integer;

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, LX/08aM;->A02:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v0, p1, LX/08aM;->A02:Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    :cond_1
    return v3

    .line 33
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget v0, p0, LX/08aM;->A00:I

    .line 1
    .line 2
    mul-int/lit8 v1, v0, 0x1f

    .line 3
    .line 4
    iget-object v0, p0, LX/08aM;->A01:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    add-int/2addr v1, v0

    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 12
    .line 13
    iget-object v0, p0, LX/08aM;->A02:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :cond_0
    add-int/2addr v1, v2

    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0
.end method
