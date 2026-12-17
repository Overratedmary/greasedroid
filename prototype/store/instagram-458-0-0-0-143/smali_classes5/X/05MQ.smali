.class public final LX/05MQ;
.super LX/06x5;
.source ""

# interfaces
.implements LX/04T6;


# instance fields
.field public final A00:LX/05MP;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05MP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-string v0, "XDTActionButtonPartner"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/05MQ;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/05MQ;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/05MQ;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/05MQ;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/05MQ;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/05MQ;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/05MQ;->A00:LX/05MP;

    iput-object p8, p0, LX/05MQ;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B41()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05MQ;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final B44()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05MQ;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BFi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05MQ;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BL8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05MQ;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bi8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05MQ;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05MR;->A01(LX/04T6;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cov()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05MQ;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Cow()LX/05MP;
    .locals 1

    iget-object v0, p0, LX/05MQ;->A00:LX/05MP;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05MR;->A02(LX/04T6;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05MQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05MQ;

    iget-object v1, p0, LX/05MQ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/05MQ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MQ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/05MQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MQ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/05MQ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MQ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/05MQ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MQ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/05MQ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MQ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/05MQ;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MQ;->A00:LX/05MP;

    iget-object v0, p1, LX/05MQ;->A00:LX/05MP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05MQ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/05MQ;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05MQ;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/05MQ;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05MQ;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MQ;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MQ;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MQ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MQ;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MQ;->A00:LX/05MP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MQ;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
