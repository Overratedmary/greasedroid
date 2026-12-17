.class public final LX/05uH;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Gbm;


# instance fields
.field public final A00:LX/05uG;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/05uG;Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTProfileUpdateInfo"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/05uH;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/05uH;->A00:LX/05uG;

    return-void
.end method


# virtual methods
.method public final BW8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/05uH;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05uI;->A00(LX/0Gbm;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Dr0()LX/05uG;
    .locals 1

    iget-object v0, p0, LX/05uH;->A00:LX/05uG;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05uI;->A01(LX/0Gbm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/05uH;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/05uH;

    iget-object v1, p0, LX/05uH;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/05uH;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/05uH;->A00:LX/05uG;

    iget-object v0, p1, LX/05uH;->A00:LX/05uG;

    if-eq v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/05uH;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05uH;->A00:LX/05uG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
