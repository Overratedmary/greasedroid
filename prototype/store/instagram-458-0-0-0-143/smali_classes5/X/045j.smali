.class public final LX/045j;
.super LX/00D6;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/043a;

.field public final A04:Ljava/util/List;

.field public final A05:I

.field public final A06:LX/0Cda;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Cda;)V
    .locals 11

    invoke-direct {p0}, LX/00D6;-><init>()V

    iput-object p1, p0, LX/045j;->A06:LX/0Cda;

    iget-object v2, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A1I()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/04Ic;->A10()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/04Ic;->A0d:LX/0May;

    instance-of v0, v0, LX/0CeA;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/04Ic;->A0j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/045j;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/045j;->A07:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v2}, LX/04Ic;->A10()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/04Ic;->A0d:LX/0May;

    instance-of v0, v0, LX/0CeA;

    if-nez v0, :cond_3

    :goto_1
    const/4 v9, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->E1W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    move-object v1, v6

    :cond_6
    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->E1W()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v6

    :goto_3
    iput-object v0, p0, LX/045j;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/045j;->A06:LX/0Cda;

    iget-object v1, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0KbN;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v8, LX/05eX;

    iget-object v0, p0, LX/045j;->A06:LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v5, v0, LX/0AK4;->A03:LX/0KbN;

    sget-object v4, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    iget-object v2, v5, LX/0KbN;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0KbN;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    iget-object v0, v5, LX/0KbN;->A03:Ljava/util/Map;

    invoke-static {v1, v2, v4, v0}, LX/0KbN;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/0KbN;

    move-result-object v2

    invoke-virtual {v5, v9}, LX/0KbN;->A01(I)LX/0CdD;

    move-result-object v1

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-static {v1, v2, v8, v3, v0}, LX/08Gn;->A03(LX/0CdD;LX/0KbN;LX/05eX;Ljava/lang/Long;Ljava/util/Set;)LX/04Ic;

    move-result-object v2

    iget-object v0, p0, LX/045j;->A06:LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A0B:LX/06jL;

    new-instance v1, LX/0Cda;

    invoke-direct {v1, v2, v3, v3, v0}, LX/0Cda;-><init>(LX/04Ic;LX/0taW;LX/0Cyz;LX/06jL;)V

    new-instance v0, LX/045j;

    invoke-direct {v0, v1}, LX/045j;-><init>(LX/0Cda;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v7

    goto :goto_4

    :cond_9
    iput-object v6, p0, LX/045j;->A04:Ljava/util/List;

    sget-object v0, LX/043a;->A07:LX/043a;

    iput-object v0, p0, LX/045j;->A03:LX/043a;

    const/4 v0, -0x1

    iput v0, p0, LX/045j;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/045j;->A01:J

    iput-wide v0, p0, LX/045j;->A02:J

    iget-object v0, p0, LX/045j;->A06:LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    iput v0, p0, LX/045j;->A05:I

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_5
.end method


# virtual methods
.method public final Azk()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Bf1()J
    .locals 2

    iget-object v0, p0, LX/045j;->A06:LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final CGa()I
    .locals 1

    iget v0, p0, LX/045j;->A00:I

    return v0
.end method

.method public final CGf()J
    .locals 2

    iget-wide v0, p0, LX/045j;->A01:J

    return-wide v0
.end method

.method public final CJX()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/045j;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Ccq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/045j;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final Ccy()I
    .locals 1

    iget v0, p0, LX/045j;->A05:I

    return v0
.end method

.method public final Cxq()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DHg()J
    .locals 2

    iget-wide v0, p0, LX/045j;->A02:J

    return-wide v0
.end method

.method public final DTU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/045j;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DUw()LX/043a;
    .locals 1

    iget-object v0, p0, LX/045j;->A03:LX/043a;

    return-object v0
.end method

.method public final HK3(I)V
    .locals 2

    iget-object v0, p0, LX/045j;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0, p1}, LX/0qYC;->HK3(I)V

    goto :goto_0

    :cond_0
    iput p1, p0, LX/045j;->A00:I

    return-void
.end method

.method public final HK5(J)V
    .locals 2

    iget-object v0, p0, LX/045j;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0, p1, p2}, LX/0qYC;->HK5(J)V

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LX/045j;->A01:J

    return-void
.end method

.method public final HXf(J)V
    .locals 2

    iget-object v0, p0, LX/045j;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0, p1, p2}, LX/0qYC;->HXf(J)V

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LX/045j;->A02:J

    return-void
.end method

.method public final HZL(LX/043a;)V
    .locals 2

    iget-object v0, p0, LX/045j;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0, p1}, LX/0qYC;->HZL(LX/043a;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/045j;->A03:LX/043a;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/045j;->A08:Ljava/lang/String;

    return-object v0
.end method
