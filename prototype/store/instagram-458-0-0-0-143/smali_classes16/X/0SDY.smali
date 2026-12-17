.class public final LX/0SDY;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0diW;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "XDTOpenCarouselMediaConfig"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0SDY;->A00:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0SDY;->A01:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0SDY;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0SDY;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0SDY;->A04:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZYi;->A01(LX/0diW;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C6F()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SDY;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Ces()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SDY;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EVd()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SDY;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EW0()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SDY;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EXj()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SDY;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZYi;->A02(LX/0diW;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SDY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SDY;

    iget-object v1, p0, LX/0SDY;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SDY;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SDY;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SDY;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SDY;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SDY;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SDY;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SDY;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SDY;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SDY;->A04:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0SDY;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SDY;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SDY;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SDY;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SDY;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
