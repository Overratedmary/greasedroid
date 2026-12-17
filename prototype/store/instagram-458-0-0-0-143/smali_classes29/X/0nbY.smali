.class public final LX/0nbY;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wmN;


# instance fields
.field public final A00:LX/0sNT;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0sNT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x896

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0nbY;->A00:LX/0sNT;

    iput-object p2, p0, LX/0nbY;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0nbY;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0nbY;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0nbY;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0nbY;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0nbY;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B3p()LX/0sNT;
    .locals 1

    iget-object v0, p0, LX/0nbY;->A00:LX/0sNT;

    return-object v0
.end method

.method public final Bfx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nbY;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tkS;->A00(LX/0wmN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CDu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nbY;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nbY;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CyV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nbY;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DZY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nbY;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tkS;->A01(LX/0wmN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nbY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nbY;

    iget-object v1, p0, LX/0nbY;->A00:LX/0sNT;

    iget-object v0, p1, LX/0nbY;->A00:LX/0sNT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nbY;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0nbY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nbY;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0nbY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nbY;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0nbY;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nbY;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0nbY;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nbY;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0nbY;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nbY;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0nbY;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nbY;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0nbY;->A00:LX/0sNT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nbY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nbY;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nbY;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nbY;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nbY;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nbY;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
