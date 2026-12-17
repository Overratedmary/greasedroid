.class public final LX/0SD2;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0dfL;


# instance fields
.field public final A00:LX/0WvJ;

.field public final A01:LX/0Wvc;


# direct methods
.method public constructor <init>(LX/0WvJ;LX/0Wvc;)V
    .locals 1

    const-string v0, "XDTMediaAppreciationSettings"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0SD2;->A00:LX/0WvJ;

    iput-object p2, p0, LX/0SD2;->A01:LX/0Wvc;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x752fa257

    if-eq p1, v0, :cond_1

    const v0, 0x1f3bf771

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0dfL;->C2d()LX/0WvJ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0dfL;->CVD()LX/0Wvc;

    move-result-object v0

    return-object v0
.end method

.method public final C2d()LX/0WvJ;
    .locals 1

    iget-object v0, p0, LX/0SD2;->A00:LX/0WvJ;

    return-object v0
.end method

.method public final CVD()LX/0Wvc;
    .locals 1

    iget-object v0, p0, LX/0SD2;->A01:LX/0Wvc;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0YrK;->A01(LX/0dfL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SD2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SD2;

    iget-object v1, p0, LX/0SD2;->A00:LX/0WvJ;

    iget-object v0, p1, LX/0SD2;->A00:LX/0WvJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SD2;->A01:LX/0Wvc;

    iget-object v0, p1, LX/0SD2;->A01:LX/0Wvc;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SD2;->A00:LX/0WvJ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SD2;->A01:LX/0Wvc;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
