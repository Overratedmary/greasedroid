.class public final LX/04Kb;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Mac;


# instance fields
.field public final A00:LX/04Jg;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/04Jg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "XDTBrandedContentDealConfig"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/04Kb;->A01:Ljava/lang/Boolean;

    iput-object p3, p0, LX/04Kb;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, LX/04Kb;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/04Kb;->A04:Ljava/lang/Boolean;

    iput-object p1, p0, LX/04Kb;->A00:LX/04Jg;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04La;->A00(LX/0Mac;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C6I()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04Kb;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final C6e()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04Kb;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CY7()LX/04Jg;
    .locals 1

    iget-object v0, p0, LX/04Kb;->A00:LX/04Jg;

    return-object v0
.end method

.method public final EVB()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04Kb;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EW5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04Kb;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/04La;->A01(LX/0Mac;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Kb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Kb;

    iget-object v1, p0, LX/04Kb;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04Kb;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Kb;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04Kb;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Kb;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04Kb;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Kb;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04Kb;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Kb;->A00:LX/04Jg;

    iget-object v0, p1, LX/04Kb;->A00:LX/04Jg;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04Kb;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04Kb;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Kb;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Kb;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Kb;->A00:LX/04Jg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
