.class public final LX/03An;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07pk;

.field public final A01:LX/042m;

.field public final A02:LX/00tJ;

.field public final A03:LX/06jL;

.field public final A04:Ljava/lang/Double;

.field public final A05:Ljava/lang/Double;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/07pk;LX/042m;LX/00tJ;LX/06jL;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03An;->A00:LX/07pk;

    iput-object p3, p0, LX/03An;->A02:LX/00tJ;

    iput-object p4, p0, LX/03An;->A03:LX/06jL;

    iput-object p2, p0, LX/03An;->A01:LX/042m;

    iput-boolean p7, p0, LX/03An;->A0B:Z

    iput-object p6, p0, LX/03An;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/03An;->A06:Ljava/lang/Integer;

    iget-object v0, p4, LX/06jL;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/07pk;->A1B:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/07pk;->A1B:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x76449be0

    invoke-virtual {v1, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0AGw;

    invoke-direct {v4, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xe

    new-instance v2, LX/08B5;

    invoke-direct {v2, v1}, LX/08B5;-><init>(I)V

    const v1, -0x68af2b0a

    invoke-static {v3, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_1
    iput-object v1, p1, LX/07pk;->A1A:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, p0, LX/03An;->A08:Ljava/lang/String;

    iput-object v1, p0, LX/03An;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd

    new-instance v2, LX/08B5;

    invoke-direct {v2, v1}, LX/08B5;-><init>(I)V

    const v1, 0x4106c745

    invoke-static {v3, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3
    iput-object v1, p0, LX/03An;->A09:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0AGw;->A09()LX/0AGv;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0AGv;->A09()LX/09Qb;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x76388ce1

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    iput-object v1, p0, LX/03An;->A04:Ljava/lang/Double;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0AGw;->A09()LX/0AGv;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0AGv;->A09()LX/09Qb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x1748b34a

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/03An;->A05:Ljava/lang/Double;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_4

    :cond_2
    move-object v1, v0

    goto :goto_3

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    move-object v4, v0

    move-object v1, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03An;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03An;

    iget-object v1, p0, LX/03An;->A00:LX/07pk;

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03An;->A02:LX/00tJ;

    iget-object v0, p1, LX/03An;->A02:LX/00tJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03An;->A03:LX/06jL;

    iget-object v0, p1, LX/03An;->A03:LX/06jL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03An;->A01:LX/042m;

    iget-object v0, p1, LX/03An;->A01:LX/042m;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03An;->A0B:Z

    iget-boolean v0, p1, LX/03An;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03An;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/03An;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03An;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/03An;->A06:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03An;->A02:LX/00tJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03An;->A03:LX/06jL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03An;->A01:LX/042m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/03An;->A0B:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/03An;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03An;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/03An;->A00:LX/07pk;

    iget-object v7, p0, LX/03An;->A02:LX/00tJ;

    iget-object v6, p0, LX/03An;->A03:LX/06jL;

    iget-object v5, p0, LX/03An;->A01:LX/042m;

    iget-boolean v4, p0, LX/03An;->A0B:Z

    iget-object v3, p0, LX/03An;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/03An;->A06:Ljava/lang/Integer;

    const-string v0, "SponsoredFeedItem(feedItem="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deliveryDataType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gapRules="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDeferredResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deferredReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hlAppendPositionAdjustment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
