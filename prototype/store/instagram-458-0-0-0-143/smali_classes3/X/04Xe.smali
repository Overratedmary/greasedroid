.class public final LX/04Xe;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Mad;


# instance fields
.field public final A00:LX/04Xc;

.field public final A01:LX/04Xd;

.field public final A02:LX/0tpQ;

.field public final A03:LX/0diV;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/04Xc;LX/04Xd;LX/0tpQ;LX/0diV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "XDTBrowseInfoDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/04Xe;->A02:LX/0tpQ;

    iput-object p1, p0, LX/04Xe;->A00:LX/04Xc;

    iput-object p5, p0, LX/04Xe;->A04:Ljava/lang/Boolean;

    iput-object p6, p0, LX/04Xe;->A05:Ljava/lang/Boolean;

    iput-object p7, p0, LX/04Xe;->A06:Ljava/lang/Boolean;

    iput-object p4, p0, LX/04Xe;->A03:LX/0diV;

    iput-object p2, p0, LX/04Xe;->A01:LX/04Xd;

    return-void
.end method


# virtual methods
.method public final BJZ()LX/0tpQ;
    .locals 1

    iget-object v0, p0, LX/04Xe;->A02:LX/0tpQ;

    return-object v0
.end method

.method public final Bfr()LX/04Xc;
    .locals 1

    iget-object v0, p0, LX/04Xe;->A00:LX/04Xc;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04hE;->A00(LX/0Mad;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Dcr()LX/0diV;
    .locals 1

    iget-object v0, p0, LX/04Xe;->A03:LX/0diV;

    return-object v0
.end method

.method public final DzI()LX/04Xd;
    .locals 1

    iget-object v0, p0, LX/04Xe;->A01:LX/04Xd;

    return-object v0
.end method

.method public final END()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04Xe;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final ENG()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04Xe;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EQe()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04Xe;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/04hE;->A01(LX/0Mad;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Xe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Xe;

    iget-object v1, p0, LX/04Xe;->A02:LX/0tpQ;

    iget-object v0, p1, LX/04Xe;->A02:LX/0tpQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Xe;->A00:LX/04Xc;

    iget-object v0, p1, LX/04Xe;->A00:LX/04Xc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Xe;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04Xe;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Xe;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04Xe;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Xe;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04Xe;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Xe;->A03:LX/0diV;

    iget-object v0, p1, LX/04Xe;->A03:LX/0diV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Xe;->A01:LX/04Xd;

    iget-object v0, p1, LX/04Xe;->A01:LX/04Xd;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04Xe;->A02:LX/0tpQ;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04Xe;->A00:LX/04Xc;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Xe;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Xe;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Xe;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Xe;->A03:LX/0diV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Xe;->A01:LX/04Xd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
