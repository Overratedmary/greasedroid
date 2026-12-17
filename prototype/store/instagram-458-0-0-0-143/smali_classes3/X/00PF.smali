.class public final LX/00PF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/011K;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/011K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00PF;->A02:LX/011K;

    iput-object p1, p0, LX/00PF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00PF;->A01:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A9Y(LX/03BJ;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/00I0;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    const v1, -0x6413d5ea

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    const v0, 0x31e6dd03

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00PF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090900123435L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/00I0;->A16()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v3, p2, LX/00I0;->A0E:I

    :goto_0
    iget-object v1, p2, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    :cond_1
    const/16 v0, 0x38d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00jE;

    const v0, -0x3d1c1a37

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jK;

    invoke-direct {v0, v1}, LX/00jK;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/00jE;->A09(LX/00jK;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    if-nez v3, :cond_2

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, -0x1

    goto :goto_0

    :cond_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A9Z(LX/03BI;LX/02rE;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v1, p1, LX/03BI;->A07:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BC;

    iget-object v0, v0, LX/03BC;->A00:LX/03BE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03BE;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/040H;->A00(LX/03BE;Ljava/lang/Long;)J

    move-result-wide v5

    const-wide/16 v1, 0xfa

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    iget-object v2, p2, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x70db42e6

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6b9a92a6

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x5c72f193

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1a96b671

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04CT;

    invoke-direct {v0, v1}, LX/04CT;-><init>(LX/08lS;)V

    const/4 v2, 0x1

    invoke-static {v0}, LX/06vl;->A16(LX/04CT;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, LX/03BI;->A00:LX/06Bl;

    instance-of v0, v1, LX/06Gj;

    if-eqz v0, :cond_4

    check-cast v1, LX/06Gj;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/06Gj;->Dz9()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/00PF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090700033414L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/00PF;->A02:LX/011K;

    invoke-virtual {v0, v3}, LX/011K;->A08(Ljava/lang/String;)Z

    :goto_1
    const/4 v3, 0x1

    :cond_2
    iget-object v1, p2, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    invoke-virtual {v1}, LX/00I0;->A16()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, LX/00I0;->A0E:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/00PF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gV;->A00(Lcom/instagram/common/session/UserSession;)LX/06gV;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p2, LX/02rE;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, p2, v1, v0, v3}, LX/06gV;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/00PF;->A02:LX/011K;

    invoke-virtual {v0, v3}, LX/011K;->A09(Ljava/lang/String;)Z

    goto :goto_1
.end method
