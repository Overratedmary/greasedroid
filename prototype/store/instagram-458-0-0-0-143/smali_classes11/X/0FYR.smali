.class public final LX/0FYR;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0Xle;


# instance fields
.field public final A00:LX/0L5I;

.field public final A01:LX/02gl;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0L5I;LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTBCAdsBoostPostAccessToken"

    invoke-direct {p0, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, LX/0FYR;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0FYR;->A00:LX/0L5I;

    iput-object p3, p0, LX/0FYR;->A02:Ljava/lang/Long;

    iput-object p2, p0, LX/0FYR;->A01:LX/02gl;

    iput-object p5, p0, LX/0FYR;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AYC()LX/0Pw8;
    .locals 1

    new-instance v0, LX/0Fw6;

    invoke-direct {v0, p0}, LX/0Pw8;-><init>(LX/0Xle;)V

    return-object v0
.end method

.method public final AxL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FYR;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BXA()LX/0L5I;
    .locals 1

    iget-object v0, p0, LX/0FYR;->A00:LX/0L5I;

    return-object v0
.end method

.method public final BXH()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0FYR;->A02:Ljava/lang/Long;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QCU;->A00(LX/0Xle;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DTQ()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0FYR;->A01:LX/02gl;

    return-object v0
.end method

.method public final DTc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FYR;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0QCU;->A01(LX/02hv;LX/0Xle;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FYR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FYR;

    iget-object v1, p0, LX/0FYR;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0FYR;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FYR;->A00:LX/0L5I;

    iget-object v0, p1, LX/0FYR;->A00:LX/0L5I;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FYR;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0FYR;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FYR;->A01:LX/02gl;

    iget-object v0, p1, LX/0FYR;->A01:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FYR;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0FYR;->A04:Ljava/util/List;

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

    iget-object v0, p0, LX/0FYR;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0FYR;->A00:LX/0L5I;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FYR;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FYR;->A01:LX/02gl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FYR;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
