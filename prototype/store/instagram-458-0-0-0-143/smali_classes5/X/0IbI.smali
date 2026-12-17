.class public final LX/0IbI;
.super LX/00D6;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/043a;

.field public A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:I

.field public final A09:I

.field public final A0A:J

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00D6;-><init>()V

    iput-object p3, p0, LX/0IbI;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0IbI;->A0B:Ljava/lang/Integer;

    iput-object p4, p0, LX/0IbI;->A07:Ljava/util/List;

    iput-wide p5, p0, LX/0IbI;->A0A:J

    iget-object v0, p1, LX/04nw;->A0L:LX/05OT;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0IbI;->A0C:Ljava/lang/String;

    iget v0, p1, LX/04nw;->A03:I

    iput v0, p0, LX/0IbI;->A09:I

    iget-object v0, p1, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0IbI;->A08:I

    invoke-virtual {p1}, LX/04nw;->A0Z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05eX;

    iget-object v1, v0, LX/05eX;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0IbI;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, LX/05eX;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->E1W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    move-object v1, v3

    :cond_7
    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->E1W()Ljava/lang/String;

    move-result-object v3

    :cond_8
    iput-object v3, p0, LX/0IbI;->A0D:Ljava/lang/String;

    sget-object v0, LX/043a;->A07:LX/043a;

    iput-object v0, p0, LX/0IbI;->A04:LX/043a;

    const/4 v0, -0x1

    iput v0, p0, LX/0IbI;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0IbI;->A02:J

    iput-wide v0, p0, LX/0IbI;->A03:J

    iget-object v0, p1, LX/04nw;->A0n:LX/08Yv;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/08Yv;->A01()I

    move-result v0

    :goto_3
    iput v0, p0, LX/0IbI;->A00:I

    iget-object v0, p1, LX/04nw;->A0x:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IbI;->A05:Ljava/lang/Integer;

    return-void

    :cond_9
    const/4 v0, -0x1

    goto :goto_3
.end method


# virtual methods
.method public final Azk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IbI;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final BTJ()I
    .locals 1

    iget v0, p0, LX/0IbI;->A00:I

    return v0
.end method

.method public final Bf1()J
    .locals 2

    iget-wide v0, p0, LX/0IbI;->A0A:J

    return-wide v0
.end method

.method public final CGa()I
    .locals 1

    iget v0, p0, LX/0IbI;->A01:I

    return v0
.end method

.method public final CGf()J
    .locals 2

    iget-wide v0, p0, LX/0IbI;->A02:J

    return-wide v0
.end method

.method public final CJX()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0IbI;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Ccq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0IbI;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final Ccy()I
    .locals 1

    iget v0, p0, LX/0IbI;->A08:I

    return v0
.end method

.method public final Cxq()I
    .locals 1

    iget v0, p0, LX/0IbI;->A09:I

    return v0
.end method

.method public final DHg()J
    .locals 2

    iget-wide v0, p0, LX/0IbI;->A03:J

    return-wide v0
.end method

.method public final DTU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IbI;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DUw()LX/043a;
    .locals 1

    iget-object v0, p0, LX/0IbI;->A04:LX/043a;

    return-object v0
.end method

.method public final Dws()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0IbI;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final HK3(I)V
    .locals 2

    iget-object v0, p0, LX/0IbI;->A07:Ljava/util/List;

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
    iput p1, p0, LX/0IbI;->A01:I

    return-void
.end method

.method public final HK5(J)V
    .locals 2

    iget-object v0, p0, LX/0IbI;->A07:Ljava/util/List;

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
    iput-wide p1, p0, LX/0IbI;->A02:J

    return-void
.end method

.method public final HXf(J)V
    .locals 2

    iget-object v0, p0, LX/0IbI;->A07:Ljava/util/List;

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
    iput-wide p1, p0, LX/0IbI;->A03:J

    return-void
.end method

.method public final HZL(LX/043a;)V
    .locals 2

    iget-object v0, p0, LX/0IbI;->A07:Ljava/util/List;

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
    iput-object p1, p0, LX/0IbI;->A04:LX/043a;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IbI;->A06:Ljava/lang/String;

    return-object v0
.end method
