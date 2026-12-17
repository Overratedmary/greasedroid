.class public final LX/0n9X;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wb3;


# instance fields
.field public final A00:LX/06oj;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/06oj;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "XDTMediaKitMedia"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0n9X;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0n9X;->A00:LX/06oj;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1ad284d1

    if-eq p1, v0, :cond_1

    const v0, 0x62343bc

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wb3;->COc()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wb3;->CZo()LX/06oj;

    move-result-object v0

    return-object v0
.end method

.method public final COc()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0n9X;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CZo()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0n9X;->A00:LX/06oj;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tBY;->A00(LX/02hv;LX/0wb3;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0n9X;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0n9X;

    iget-object v1, p0, LX/0n9X;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0n9X;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n9X;->A00:LX/06oj;

    iget-object v0, p1, LX/0n9X;->A00:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0n9X;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0n9X;->A00:LX/06oj;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
