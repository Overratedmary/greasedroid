.class public final LX/0BqG;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0Xko;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTScheduledDictResponse"

    invoke-direct {p0, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0BqG;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x4e7d9dd2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0Xko;->DEX()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DEX()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0BqG;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0O0T;->A00(LX/02hv;LX/0Xko;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BqG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BqG;

    iget-object v1, p0, LX/0BqG;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0BqG;->A00:Ljava/util/List;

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

    iget-object v0, p0, LX/0BqG;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
