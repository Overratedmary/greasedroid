.class public final LX/01nB;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Gdn;


# instance fields
.field public final A00:LX/01mZ;

.field public final A01:LX/01mW;

.field public final A02:LX/01mY;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/01mZ;LX/01mW;LX/01mY;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "XDTMediaCta"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/01nB;->A01:LX/01mW;

    iput-object p3, p0, LX/01nB;->A02:LX/01mY;

    iput-object p1, p0, LX/01nB;->A00:LX/01mZ;

    iput-object p4, p0, LX/01nB;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/01nB;->A04:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final BZA()LX/01mW;
    .locals 1

    iget-object v0, p0, LX/01nB;->A01:LX/01mW;

    return-object v0
.end method

.method public final BZI()LX/01mY;
    .locals 1

    iget-object v0, p0, LX/01nB;->A02:LX/01mY;

    return-object v0
.end method

.method public final Bie()LX/01mZ;
    .locals 1

    iget-object v0, p0, LX/01nB;->A00:LX/01mZ;

    return-object v0
.end method

.method public final Bnu()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/01nB;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bnv()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/01nB;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/01vC;->A01(LX/0Gdn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01vC;->A02(LX/0Gdn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01nB;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/01nB;

    iget-object v1, p0, LX/01nB;->A01:LX/01mW;

    iget-object v0, p1, LX/01nB;->A01:LX/01mW;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/01nB;->A02:LX/01mY;

    iget-object v0, p1, LX/01nB;->A02:LX/01mY;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/01nB;->A00:LX/01mZ;

    iget-object v0, p1, LX/01nB;->A00:LX/01mZ;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/01nB;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/01nB;->A03:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/01nB;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/01nB;->A04:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/01nB;->A01:LX/01mW;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01nB;->A02:LX/01mY;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01nB;->A00:LX/01mZ;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01nB;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01nB;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
