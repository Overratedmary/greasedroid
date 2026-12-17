.class public final LX/0nc0;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wmQ;


# instance fields
.field public final A00:LX/0UKd;

.field public final A01:LX/0ULN;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0UKd;LX/0ULN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTBizAgentsPromptDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p7, p0, LX/0nc0;->A06:Ljava/util/List;

    iput-object p3, p0, LX/0nc0;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0nc0;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0nc0;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0nc0;->A01:LX/0ULN;

    iput-object p6, p0, LX/0nc0;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0nc0;->A00:LX/0UKd;

    return-void
.end method


# virtual methods
.method public final BBf()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nc0;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tkY;->A00(LX/0wmQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CS0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nc0;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CrM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nc0;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final D0j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nc0;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final D0p()LX/0ULN;
    .locals 1

    iget-object v0, p0, LX/0nc0;->A01:LX/0ULN;

    return-object v0
.end method

.method public final DLV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nc0;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DSd()LX/0UKd;
    .locals 1

    iget-object v0, p0, LX/0nc0;->A00:LX/0UKd;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tkY;->A01(LX/0wmQ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nc0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nc0;

    iget-object v1, p0, LX/0nc0;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0nc0;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nc0;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0nc0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nc0;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0nc0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nc0;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0nc0;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nc0;->A01:LX/0ULN;

    iget-object v0, p1, LX/0nc0;->A01:LX/0ULN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nc0;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0nc0;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nc0;->A00:LX/0UKd;

    iget-object v0, p1, LX/0nc0;->A00:LX/0UKd;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0nc0;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nc0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nc0;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nc0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nc0;->A01:LX/0ULN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nc0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nc0;->A00:LX/0UKd;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
