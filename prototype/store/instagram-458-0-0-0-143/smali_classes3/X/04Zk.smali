.class public final LX/04Zk;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Mab;


# instance fields
.field public final A00:LX/04Zj;

.field public final A01:LX/01mE;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/04Zj;LX/01mE;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTIGAdTransparencyDisclaimerInfoDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/04Zk;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/04Zk;->A00:LX/04Zj;

    iput-object p2, p0, LX/04Zk;->A01:LX/01mE;

    iput-object p4, p0, LX/04Zk;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04h1;->A00(LX/0Mab;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CKq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Zk;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CKv()LX/04Zj;
    .locals 1

    iget-object v0, p0, LX/04Zk;->A00:LX/04Zj;

    return-object v0
.end method

.method public final CsB()LX/01mE;
    .locals 1

    iget-object v0, p0, LX/04Zk;->A01:LX/01mE;

    return-object v0
.end method

.method public final DuI()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/04Zk;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/04h1;->A01(LX/0Mab;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Zk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Zk;

    iget-object v1, p0, LX/04Zk;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/04Zk;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Zk;->A00:LX/04Zj;

    iget-object v0, p1, LX/04Zk;->A00:LX/04Zj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Zk;->A01:LX/01mE;

    iget-object v0, p1, LX/04Zk;->A01:LX/01mE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Zk;->A03:Ljava/util/List;

    iget-object v0, p1, LX/04Zk;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04Zk;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04Zk;->A00:LX/04Zj;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Zk;->A01:LX/01mE;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Zk;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
