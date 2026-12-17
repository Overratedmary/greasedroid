.class public final LX/05v7;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Maj;


# instance fields
.field public final A00:LX/0Mak;

.field public final A01:LX/0Mak;

.field public final A02:LX/0Mak;

.field public final A03:LX/0Mak;

.field public final A04:LX/0Mak;

.field public final A05:LX/0Mak;

.field public final A06:LX/0Mak;

.field public final A07:LX/0Mak;

.field public final A08:LX/0Mak;

.field public final A09:LX/0Mak;

.field public final A0A:LX/0Mak;

.field public final A0B:LX/0Mak;

.field public final A0C:LX/0Mak;

.field public final A0D:LX/0Mak;


# direct methods
.method public constructor <init>(LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;)V
    .locals 1

    const-string v0, "XDTMoreInfo"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/05v7;->A00:LX/0Mak;

    iput-object p2, p0, LX/05v7;->A01:LX/0Mak;

    iput-object p3, p0, LX/05v7;->A02:LX/0Mak;

    iput-object p4, p0, LX/05v7;->A03:LX/0Mak;

    iput-object p5, p0, LX/05v7;->A04:LX/0Mak;

    iput-object p6, p0, LX/05v7;->A05:LX/0Mak;

    iput-object p7, p0, LX/05v7;->A06:LX/0Mak;

    iput-object p8, p0, LX/05v7;->A07:LX/0Mak;

    iput-object p9, p0, LX/05v7;->A08:LX/0Mak;

    iput-object p10, p0, LX/05v7;->A09:LX/0Mak;

    iput-object p11, p0, LX/05v7;->A0A:LX/0Mak;

    iput-object p12, p0, LX/05v7;->A0B:LX/0Mak;

    iput-object p13, p0, LX/05v7;->A0C:LX/0Mak;

    iput-object p14, p0, LX/05v7;->A0D:LX/0Mak;

    return-void
.end method


# virtual methods
.method public final BQi()LX/0Mak;
    .locals 1

    iget-object v0, p0, LX/05v7;->A00:LX/0Mak;

    return-object v0
.end method

.method public final BQj()LX/0Mak;
    .locals 1

    iget-object v0, p0, LX/05v7;->A01:LX/0Mak;

    return-object v0
.end method

.method public final BYR()LX/0Mak;
    .locals 1

    iget-object v0, p0, LX/05v7;->A02:LX/0Mak;

    return-object v0
.end method

.method public final Bol()LX/0Mak;
    .locals 1

    iget-object v0, p0, LX/05v7;->A03:LX/0Mak;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/06Av;->A01(LX/0Maj;I)LX/0Mak;

    move-result-object v0

    return-object v0
.end method

.method public final ByK()LX/0Mak;
    .locals 1

    iget-object v0, p0, LX/05v7;->A04:LX/0Mak;

    return-object v0
.end method

.method public final C22()LX/0Mak;
    .locals 1

    iget-object v0, p0, LX/05v7;->A05:LX/0Mak;

    return-object v0
.end method

.method public final C2x()LX/0Mak;
    .locals 1

    iget-object v0, p0, LX/05v7;->A06:LX/0Mak;

    return-object v0
.end method

.method public final C79()LX/0Mak;
    .locals 1

    iget-object v0, p0, LX/05v7;->A07:LX/0Mak;

    return-object v0
.end method

.method public final C9s()LX/0Mak;
    .locals 1

    iget-object v0, p0, LX/05v7;->A08:LX/0Mak;

    return-object v0
.end method

.method public final CaL()LX/0Mak;
    .locals 1

    iget-object v0, p0, LX/05v7;->A09:LX/0Mak;

    return-object v0
.end method

.method public final CzB()LX/0Mak;
    .locals 1

    iget-object v0, p0, LX/05v7;->A0A:LX/0Mak;

    return-object v0
.end method

.method public final DR3()LX/0Mak;
    .locals 1

    iget-object v0, p0, LX/05v7;->A0B:LX/0Mak;

    return-object v0
.end method

.method public final DkE()LX/0Mak;
    .locals 1

    iget-object v0, p0, LX/05v7;->A0C:LX/0Mak;

    return-object v0
.end method

.method public final DpM()LX/0Mak;
    .locals 1

    iget-object v0, p0, LX/05v7;->A0D:LX/0Mak;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/06Av;->A02(LX/0Maj;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05v7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05v7;

    iget-object v1, p0, LX/05v7;->A00:LX/0Mak;

    iget-object v0, p1, LX/05v7;->A00:LX/0Mak;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05v7;->A01:LX/0Mak;

    iget-object v0, p1, LX/05v7;->A01:LX/0Mak;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05v7;->A02:LX/0Mak;

    iget-object v0, p1, LX/05v7;->A02:LX/0Mak;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05v7;->A03:LX/0Mak;

    iget-object v0, p1, LX/05v7;->A03:LX/0Mak;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05v7;->A04:LX/0Mak;

    iget-object v0, p1, LX/05v7;->A04:LX/0Mak;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05v7;->A05:LX/0Mak;

    iget-object v0, p1, LX/05v7;->A05:LX/0Mak;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05v7;->A06:LX/0Mak;

    iget-object v0, p1, LX/05v7;->A06:LX/0Mak;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05v7;->A07:LX/0Mak;

    iget-object v0, p1, LX/05v7;->A07:LX/0Mak;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05v7;->A08:LX/0Mak;

    iget-object v0, p1, LX/05v7;->A08:LX/0Mak;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05v7;->A09:LX/0Mak;

    iget-object v0, p1, LX/05v7;->A09:LX/0Mak;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05v7;->A0A:LX/0Mak;

    iget-object v0, p1, LX/05v7;->A0A:LX/0Mak;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05v7;->A0B:LX/0Mak;

    iget-object v0, p1, LX/05v7;->A0B:LX/0Mak;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05v7;->A0C:LX/0Mak;

    iget-object v0, p1, LX/05v7;->A0C:LX/0Mak;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05v7;->A0D:LX/0Mak;

    iget-object v0, p1, LX/05v7;->A0D:LX/0Mak;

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

    iget-object v0, p0, LX/05v7;->A00:LX/0Mak;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05v7;->A01:LX/0Mak;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05v7;->A02:LX/0Mak;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05v7;->A03:LX/0Mak;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05v7;->A04:LX/0Mak;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05v7;->A05:LX/0Mak;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05v7;->A06:LX/0Mak;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05v7;->A07:LX/0Mak;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05v7;->A08:LX/0Mak;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05v7;->A09:LX/0Mak;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05v7;->A0A:LX/0Mak;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05v7;->A0B:LX/0Mak;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05v7;->A0C:LX/0Mak;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05v7;->A0D:LX/0Mak;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
