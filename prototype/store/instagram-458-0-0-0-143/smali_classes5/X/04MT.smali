.class public final LX/04MT;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Tim;


# instance fields
.field public final A00:LX/04MS;

.field public final A01:LX/04MD;

.field public final A02:LX/04MG;

.field public final A03:LX/04MQ;

.field public final A04:LX/0Taw;

.field public final A05:LX/0dgW;

.field public final A06:LX/04bZ;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Double;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04MS;LX/04MD;LX/04MG;LX/04MQ;LX/0Taw;LX/0dgW;LX/04bZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTIGAdsCTAStickerInfoDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p11, p0, LX/04MT;->A0A:Ljava/lang/Integer;

    iput-object p6, p0, LX/04MT;->A05:LX/0dgW;

    iput-object p2, p0, LX/04MT;->A01:LX/04MD;

    iput-object p10, p0, LX/04MT;->A09:Ljava/lang/Double;

    iput-object p3, p0, LX/04MT;->A02:LX/04MG;

    iput-object p7, p0, LX/04MT;->A06:LX/04bZ;

    iput-object p5, p0, LX/04MT;->A04:LX/0Taw;

    iput-object p13, p0, LX/04MT;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/04MT;->A07:Ljava/lang/Boolean;

    iput-object p9, p0, LX/04MT;->A08:Ljava/lang/Boolean;

    iput-object p4, p0, LX/04MT;->A03:LX/04MQ;

    iput-object p14, p0, LX/04MT;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/04MT;->A0B:Ljava/lang/Integer;

    iput-object p1, p0, LX/04MT;->A00:LX/04MS;

    return-void
.end method


# virtual methods
.method public final B9o()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/04MT;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BXO()LX/0dgW;
    .locals 1

    iget-object v0, p0, LX/04MT;->A05:LX/0dgW;

    return-object v0
.end method

.method public final BXP()LX/04MD;
    .locals 1

    iget-object v0, p0, LX/04MT;->A01:LX/04MD;

    return-object v0
.end method

.method public final BXQ()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/04MT;->A09:Ljava/lang/Double;

    return-object v0
.end method

.method public final BXR()LX/04MG;
    .locals 1

    iget-object v0, p0, LX/04MT;->A02:LX/04MG;

    return-object v0
.end method

.method public final BYx()LX/04bZ;
    .locals 1

    iget-object v0, p0, LX/04MT;->A06:LX/04bZ;

    return-object v0
.end method

.method public final Bbm()LX/0Taw;
    .locals 1

    iget-object v0, p0, LX/04MT;->A04:LX/0Taw;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04MV;->A01(LX/0Tim;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CAV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04MT;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final Cmr()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04MT;->A07:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Cms()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04MT;->A08:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DWY()LX/04MQ;
    .locals 1

    iget-object v0, p0, LX/04MT;->A03:LX/04MQ;

    return-object v0
.end method

.method public final Df0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04MT;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Dfe()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/04MT;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DoR()LX/04MS;
    .locals 1

    iget-object v0, p0, LX/04MT;->A00:LX/04MS;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/04MV;->A02(LX/0Tim;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04MT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04MT;

    iget-object v1, p0, LX/04MT;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/04MT;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MT;->A05:LX/0dgW;

    iget-object v0, p1, LX/04MT;->A05:LX/0dgW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MT;->A01:LX/04MD;

    iget-object v0, p1, LX/04MT;->A01:LX/04MD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04MT;->A09:Ljava/lang/Double;

    iget-object v0, p1, LX/04MT;->A09:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MT;->A02:LX/04MG;

    iget-object v0, p1, LX/04MT;->A02:LX/04MG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04MT;->A06:LX/04bZ;

    iget-object v0, p1, LX/04MT;->A06:LX/04bZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MT;->A04:LX/0Taw;

    iget-object v0, p1, LX/04MT;->A04:LX/0Taw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MT;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/04MT;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MT;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04MT;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MT;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04MT;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MT;->A03:LX/04MQ;

    iget-object v0, p1, LX/04MT;->A03:LX/04MQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04MT;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/04MT;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MT;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/04MT;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MT;->A00:LX/04MS;

    iget-object v0, p1, LX/04MT;->A00:LX/04MS;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04MT;->A0A:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04MT;->A05:LX/0dgW;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MT;->A01:LX/04MD;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MT;->A09:Ljava/lang/Double;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MT;->A02:LX/04MG;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MT;->A06:LX/04bZ;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MT;->A04:LX/0Taw;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MT;->A0C:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MT;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MT;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MT;->A03:LX/04MQ;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MT;->A0D:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MT;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MT;->A00:LX/04MS;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
