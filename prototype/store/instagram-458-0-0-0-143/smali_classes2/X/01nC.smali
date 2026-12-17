.class public final LX/01nC;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Geo;


# instance fields
.field public final A00:LX/01mW;

.field public final A01:LX/01mW;

.field public final A02:LX/05cL;

.field public final A03:LX/0Gdn;

.field public final A04:LX/0Gdn;

.field public final A05:LX/0Xmk;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01mW;LX/01mW;LX/05cL;LX/0Gdn;LX/0Gdn;LX/0Xmk;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTMediaCtaRenderingConfig"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p9, p0, LX/01nC;->A08:Ljava/util/List;

    iput-object p10, p0, LX/01nC;->A09:Ljava/util/List;

    iput-object p7, p0, LX/01nC;->A06:Ljava/lang/Boolean;

    iput-object p8, p0, LX/01nC;->A07:Ljava/lang/Boolean;

    iput-object p3, p0, LX/01nC;->A02:LX/05cL;

    iput-object p6, p0, LX/01nC;->A05:LX/0Xmk;

    iput-object p4, p0, LX/01nC;->A03:LX/0Gdn;

    iput-object p1, p0, LX/01nC;->A00:LX/01mW;

    iput-object p5, p0, LX/01nC;->A04:LX/0Gdn;

    iput-object p2, p0, LX/01nC;->A01:LX/01mW;

    return-void
.end method


# virtual methods
.method public final B5Y()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/01nC;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final BmN()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/01nC;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final Bnh()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/01nC;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bnr()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/01nC;->A07:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/01vB;->A01(LX/0Geo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cd5()LX/05cL;
    .locals 1

    iget-object v0, p0, LX/01nC;->A02:LX/05cL;

    return-object v0
.end method

.method public final ClB()LX/0Xmk;
    .locals 1

    iget-object v0, p0, LX/01nC;->A05:LX/0Xmk;

    return-object v0
.end method

.method public final CxM()LX/0Gdn;
    .locals 1

    iget-object v0, p0, LX/01nC;->A03:LX/0Gdn;

    return-object v0
.end method

.method public final CxT()LX/01mW;
    .locals 1

    iget-object v0, p0, LX/01nC;->A00:LX/01mW;

    return-object v0
.end method

.method public final DGO()LX/0Gdn;
    .locals 1

    iget-object v0, p0, LX/01nC;->A04:LX/0Gdn;

    return-object v0
.end method

.method public final DGW()LX/01mW;
    .locals 1

    iget-object v0, p0, LX/01nC;->A01:LX/01mW;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01vB;->A02(LX/0Geo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_f

    instance-of v0, p1, LX/01nC;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/01nC;

    iget-object v1, p0, LX/01nC;->A08:Ljava/util/List;

    iget-object v0, p1, LX/01nC;->A08:Ljava/util/List;

    if-nez v1, :cond_e

    if-nez v0, :cond_7

    :cond_0
    iget-object v1, p0, LX/01nC;->A09:Ljava/util/List;

    iget-object v0, p1, LX/01nC;->A09:Ljava/util/List;

    if-nez v1, :cond_d

    if-nez v0, :cond_7

    :cond_1
    iget-object v1, p0, LX/01nC;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/01nC;->A06:Ljava/lang/Boolean;

    if-nez v1, :cond_c

    if-nez v0, :cond_7

    :cond_2
    iget-object v1, p0, LX/01nC;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/01nC;->A07:Ljava/lang/Boolean;

    if-nez v1, :cond_b

    if-nez v0, :cond_7

    :cond_3
    iget-object v1, p0, LX/01nC;->A02:LX/05cL;

    iget-object v0, p1, LX/01nC;->A02:LX/05cL;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/01nC;->A05:LX/0Xmk;

    iget-object v0, p1, LX/01nC;->A05:LX/0Xmk;

    if-nez v1, :cond_a

    if-nez v0, :cond_7

    :cond_4
    iget-object v1, p0, LX/01nC;->A03:LX/0Gdn;

    iget-object v0, p1, LX/01nC;->A03:LX/0Gdn;

    if-nez v1, :cond_9

    if-nez v0, :cond_7

    :cond_5
    iget-object v1, p0, LX/01nC;->A00:LX/01mW;

    iget-object v0, p1, LX/01nC;->A00:LX/01mW;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/01nC;->A04:LX/0Gdn;

    iget-object v0, p1, LX/01nC;->A04:LX/0Gdn;

    if-nez v1, :cond_8

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, p0, LX/01nC;->A01:LX/01mW;

    iget-object v0, p1, LX/01nC;->A01:LX/01mW;

    if-eq v1, v0, :cond_f

    :cond_7
    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/01nC;->A08:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01nC;->A09:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01nC;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01nC;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01nC;->A02:LX/05cL;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01nC;->A05:LX/0Xmk;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01nC;->A03:LX/0Gdn;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01nC;->A00:LX/01mW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01nC;->A04:LX/0Gdn;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01nC;->A01:LX/01mW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
