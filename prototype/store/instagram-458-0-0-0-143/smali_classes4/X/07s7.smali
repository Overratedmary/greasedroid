.class public final LX/07s7;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Nfb;


# instance fields
.field public final A00:LX/0NfA;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NfA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTConsumptionSheetConfig"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/07s7;->A01:Ljava/lang/Boolean;

    iput-object p4, p0, LX/07s7;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/07s7;->A00:LX/0NfA;

    iput-object p5, p0, LX/07s7;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/07s7;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/07s7;->A02:Ljava/lang/Boolean;

    iput-object p7, p0, LX/07s7;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/07s7;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/07s7;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BIi()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/07s7;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BZe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07s7;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Bix()LX/0NfA;
    .locals 1

    iget-object v0, p0, LX/07s7;->A00:LX/0NfA;

    return-object v0
.end method

.method public final Bj0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07s7;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bj1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07s7;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/07u8;->A00(LX/0Nfb;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C6m()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/07s7;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Cxt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07s7;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CzD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07s7;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final E1D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07s7;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/07u8;->A01(LX/0Nfb;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07s7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07s7;

    iget-object v1, p0, LX/07s7;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/07s7;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07s7;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/07s7;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07s7;->A00:LX/0NfA;

    iget-object v0, p1, LX/07s7;->A00:LX/0NfA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07s7;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/07s7;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07s7;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/07s7;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07s7;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/07s7;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07s7;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/07s7;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07s7;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/07s7;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07s7;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/07s7;->A08:Ljava/lang/String;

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

    iget-object v0, p0, LX/07s7;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07s7;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07s7;->A00:LX/0NfA;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07s7;->A04:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07s7;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07s7;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07s7;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07s7;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07s7;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
