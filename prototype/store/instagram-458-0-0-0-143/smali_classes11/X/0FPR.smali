.class public final LX/0FPR;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0MaI;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/BroadcastIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BroadcastIntf;)V
    .locals 1

    const-string v0, "XDTIGBroadcastInfoDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0FPR;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    return-void
.end method


# virtual methods
.method public final BEb()Lcom/instagram/api/schemas/BroadcastIntf;
    .locals 1

    iget-object v0, p0, LX/0FPR;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x607e173f

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0MaI;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0FPR;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    const-string v0, "broadcast"

    invoke-static {v1, p1, v0, v2}, LX/0233;->A0t(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FPR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FPR;

    iget-object v1, p0, LX/0FPR;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    iget-object v0, p1, LX/0FPR;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0FPR;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
