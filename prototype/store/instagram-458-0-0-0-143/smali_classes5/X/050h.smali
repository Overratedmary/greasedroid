.class public final LX/050h;
.super LX/06x5;
.source ""

# interfaces
.implements LX/04d9;


# instance fields
.field public final A00:LX/050f;

.field public final A01:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/050f;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "XDTIGPBIAProfileBrowseInfoDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/050h;->A00:LX/050f;

    iput-object p2, p0, LX/050h;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/050j;->A01(LX/04d9;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CCU()LX/050f;
    .locals 1

    iget-object v0, p0, LX/050h;->A00:LX/050f;

    return-object v0
.end method

.method public final DMn()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/050h;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/050j;->A02(LX/04d9;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/050h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/050h;

    iget-object v1, p0, LX/050h;->A00:LX/050f;

    iget-object v0, p1, LX/050h;->A00:LX/050f;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/050h;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/050h;->A01:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/050h;->A00:LX/050f;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/050h;->A01:Ljava/lang/Boolean;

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
