.class public final LX/08FN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fin;


# instance fields
.field public final A00:LX/0Tml;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/08FN;-><init>(LX/0Tml;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0Tml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08FN;->A00:LX/0Tml;

    return-void
.end method

.method public static final A00(LX/04Ic;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/08Gp;->A0F:LX/08Gp;

    if-eq v3, v0, :cond_2

    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    instance-of v0, v1, LX/0CeA;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0AK3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AK3;

    iget-object v0, v1, LX/0AK3;->A00:LX/0CdD;

    :goto_0
    iget-object v0, v0, LX/0CdD;->A03:LX/05eX;

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0AK4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0AK4;

    iget-object v0, v1, LX/0AK4;->A01:LX/0CdD;

    goto :goto_0

    :cond_1
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "ClipsModelIdentifier::getId cast exception "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d0410    # 6.6000316E-4f

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/04Ic;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic AGi(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic AGm(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic AdP(Ljava/lang/Object;)LX/0qYC;
    .locals 1

    check-cast p1, LX/0Cda;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/045j;

    invoke-direct {v0, p1}, LX/045j;-><init>(LX/0Cda;)V

    return-object v0
.end method

.method public final bridge synthetic Azl(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic B0q(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0Cda;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A1F()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0KbN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_2
    return v1

    :cond_3
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    return v1
.end method

.method public final bridge synthetic BEG(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    check-cast p1, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/04Ic;->A0T()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BEJ(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    check-cast p1, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08FN;->A00:LX/0Tml;

    if-eqz v0, :cond_1

    check-cast v0, LX/072h;

    invoke-virtual {v0, p1}, LX/072h;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    iget-boolean v0, v1, LX/09QR;->A0q:Z

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/072h;->A08(LX/04Ic;LX/09QR;)V

    :cond_0
    iget-object v0, v1, LX/09QR;->A0P:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0Cp1;->A00:LX/0LcK;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x4

    new-instance v1, LX/0HGK;

    invoke-direct {v1, v0}, LX/0HGK;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BNH(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 6

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Cda;->A09:LX/04Ic;

    sget-object v0, LX/0A5f;->A00:LX/0A5e;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x16fdccf3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0CBI;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BlE(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CB2(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0Cda;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-static {v0}, LX/08FN;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CBA(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CBB(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/08FN;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CGe(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/0Cda;->A00:I

    return v0
.end method

.method public final bridge synthetic CJF(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic CJH(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    return-object v0
.end method

.method public final bridge synthetic CWG(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ccp(Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v8, v0, LX/0AK4;->A03:LX/0KbN;

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v7, 0x0

    iget-object v2, v8, LX/0KbN;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0KbN;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    iget-object v0, v8, LX/0KbN;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0KbN;

    invoke-direct {v6, v1, v2, v3, v0}, LX/0KbN;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v1, v8, LX/0KbN;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/05eX;

    invoke-virtual {v8, v1}, LX/0KbN;->A01(I)LX/0CdD;

    move-result-object v1

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-static {v1, v6, v2, v7, v0}, LX/08Gn;->A03(LX/0CdD;LX/0KbN;LX/05eX;Ljava/lang/Long;Ljava/util/Set;)LX/04Ic;

    move-result-object v2

    iget-object v1, p1, LX/0Cda;->A0B:LX/06jL;

    new-instance v0, LX/0Cda;

    invoke-direct {v0, v2, v7, v7, v1}, LX/0Cda;-><init>(LX/04Ic;LX/0taW;LX/0Cyz;LX/06jL;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_1
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_2
    return-object v5
.end method

.method public final bridge synthetic Ccu(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Cik(Ljava/lang/Object;)LX/05ai;
    .locals 3

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A1F()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/05ai;->A02:LX/05ai;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05ai;->A04:LX/05ai;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic DAl(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic DTa(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EIs(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-static {v0}, LX/08Gl;->A0G(LX/04Ic;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EIt(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Cda;->A05:Z

    return v0
.end method

.method public final bridge synthetic EKu(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Cda;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D6R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final bridge synthetic ENT(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 9

    check-cast p2, LX/0Cda;

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p2, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v8}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const v2, 0x410a671e

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    :goto_0
    iget-object v3, p2, LX/0Cda;->A0B:LX/06jL;

    if-eqz v3, :cond_1

    iget-boolean v1, v3, LX/06jL;->A0G:Z

    if-ne v1, v4, :cond_1

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033600560c8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, LX/04iF;->A01:LX/04j0;

    if-eqz v6, :cond_3

    const v1, -0x14a81651

    invoke-interface {v7, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/04j0;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {v7, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v2, v0}, LX/04j0;->A07(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D6R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    return v5

    :cond_5
    return v4
.end method

.method public final bridge synthetic ESR(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/04Ic;->A1F()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic ESS(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/04Ic;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic EST(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic ESU(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EUj(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Cda;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A1F()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EV8(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Cda;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EaX(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Cda;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EaY(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Eql(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Gw6(Ljava/lang/Object;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic H2n(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/06CH;->A00(LX/0Fin;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HWd(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Hfp(Ljava/lang/Object;Ljava/util/Set;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
