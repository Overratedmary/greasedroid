.class public final LX/0n7w;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Xoj;


# instance fields
.field public final A00:LX/0n6o;

.field public final A01:LX/02gl;


# direct methods
.method public constructor <init>(LX/0n6o;LX/02gl;)V
    .locals 1

    const-string v0, "XDTPageIGBusiness"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0n7w;->A00:LX/0n6o;

    iput-object p2, p0, LX/0n7w;->A01:LX/02gl;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x12717657

    if-eq p1, v0, :cond_1

    const v0, 0x2242718a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0n7w;->A00:LX/0n6o;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0n7w;->A01:LX/02gl;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0n7w;->A00:LX/0n6o;

    const-string v0, "media_section"

    invoke-static {v1, p1, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0n7w;->A01:LX/02gl;

    if-eqz v1, :cond_0

    const-string v0, "profile"

    invoke-static {p1, v1, v0, v2}, LX/0BUB;->A1W(LX/02hv;LX/02gl;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0n7w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0n7w;

    iget-object v1, p0, LX/0n7w;->A00:LX/0n6o;

    iget-object v0, p1, LX/0n7w;->A00:LX/0n6o;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n7w;->A01:LX/02gl;

    iget-object v0, p1, LX/0n7w;->A01:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0n7w;->A00:LX/0n6o;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0n7w;->A01:LX/02gl;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
