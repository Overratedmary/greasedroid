.class public final LX/07Br;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Nez;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)V
    .locals 1

    const-string v0, "XDTCreatorBroadcastChatThreadPreviewResponse"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput p5, p0, LX/07Br;->A00:I

    iput-boolean p6, p0, LX/07Br;->A05:Z

    iput-object p1, p0, LX/07Br;->A01:Ljava/lang/Boolean;

    iput-object p2, p0, LX/07Br;->A02:Ljava/lang/Boolean;

    iput-object p3, p0, LX/07Br;->A03:Ljava/lang/Boolean;

    iput-object p4, p0, LX/07Br;->A04:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final B6Z()I
    .locals 1

    iget v0, p0, LX/07Br;->A00:I

    return v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/07Bv;->A00(LX/0Nez;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EHb()Z
    .locals 1

    iget-boolean v0, p0, LX/07Br;->A05:Z

    return v0
.end method

.method public final EKS()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/07Br;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EPX()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/07Br;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final ESM()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/07Br;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EbB()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/07Br;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/07Bv;->A01(LX/0Nez;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07Br;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07Br;

    iget v1, p0, LX/07Br;->A00:I

    iget v0, p1, LX/07Br;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07Br;->A05:Z

    iget-boolean v0, p1, LX/07Br;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07Br;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/07Br;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Br;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/07Br;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Br;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/07Br;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Br;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/07Br;->A04:Ljava/lang/Boolean;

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

    iget v0, p0, LX/07Br;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/07Br;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Br;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Br;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Br;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Br;->A04:Ljava/lang/Boolean;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
