.class public final LX/05pJ;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0Gfo;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "XDTActiveStandaloneFundraisers"

    invoke-direct {p0, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/05pJ;->A01:Ljava/util/List;

    iput p2, p0, LX/05pJ;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AY5()LX/08Px;
    .locals 1

    new-instance v0, LX/06Al;

    invoke-direct {v0, p0}, LX/08Px;-><init>(LX/0Gfo;)V

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05uR;->A01(LX/0Gfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C1F()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/05pJ;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final DlL()I
    .locals 1

    iget v0, p0, LX/05pJ;->A00:I

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05uR;->A02(LX/0Gfo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/05pJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/05pJ;

    iget-object v1, p0, LX/05pJ;->A01:Ljava/util/List;

    iget-object v0, p1, LX/05pJ;->A01:Ljava/util/List;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget v1, p0, LX/05pJ;->A00:I

    iget v0, p1, LX/05pJ;->A00:I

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
    .locals 2

    iget-object v0, p0, LX/05pJ;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/05pJ;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
