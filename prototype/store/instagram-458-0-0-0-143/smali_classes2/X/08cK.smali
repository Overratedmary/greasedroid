.class public final LX/08cK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08cK;->$t:I

    iput-object p1, p0, LX/08cK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08cK;I)Ljava/lang/Object;
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    :pswitch_1
    iget-object v0, p0, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07He;

    iget-object v1, v0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07He;

    iget-object v0, v0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07He;

    iget-object v0, v0, LX/07He;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v1, LX/04dk;->A00:LX/04dn;

    new-instance v0, LX/02dX;

    invoke-direct {v0, v1, p0}, LX/02dX;-><init>(LX/04dk;I)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07He;

    iget-object v1, v0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01LM;

    invoke-direct {v0, v1}, LX/01LM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07He;

    iget-object v1, v0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09MW;

    invoke-direct {v0, v1}, LX/09MW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, LX/08cK;->A00:Ljava/lang/Object;

    check-cast p0, LX/01za;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00wX;

    iget-object v0, v0, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00yM;->A01(Lcom/instagram/common/session/UserSession;)LX/00yM;

    move-result-object v0

    iget-object v0, v0, LX/00yM;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00wX;

    iget-object v0, v0, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00sG;->A00(Lcom/instagram/common/session/UserSession;)LX/00sG;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object p1, p0, LX/08cK;->A00:Ljava/lang/Object;

    check-cast p1, LX/00wX;

    iget-object v0, p1, LX/00wX;->A08:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object p0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    const/16 v0, 0x39

    new-instance v1, LX/09NE;

    invoke-direct {v1, p1, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00wR;

    invoke-direct {v0, p0, v1}, LX/00wR;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810670001f200aL

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810f4b003f560aL

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8106ea008a23d1L

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8111e800036581L

    :goto_0
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3d
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A01()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05fa;->A0V(LX/05fa;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p0

    iget v0, v5, LX/08cK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v5, v0}, LX/08cK;->A00(LX/08cK;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/02eO;

    iget-object v6, v0, LX/02eO;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02fF;->A00:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nbk;

    invoke-interface {v4}, LX/0Nbk;->C3a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/0Nbk;->CEu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/0Nbk;->E0j()LX/02fI;

    move-result-object v1

    sget-object v0, LX/02fI;->A0N:LX/02fI;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02fI;->A0O:LX/02fI;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v6}, LX/0Nbk;->EvY(Lcom/instagram/common/session/UserSession;)LX/02gL;

    move-result-object v2

    const/16 v0, 0x45

    new-instance v1, LX/07x7;

    invoke-direct {v1, v4, v6, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02gN;

    invoke-direct {v0, v4, v2, v1}, LX/02gN;-><init>(LX/0Nbk;LX/02gL;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "Duplicate MICore GQL plugin typename: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "MICore GQL plugin wrapper enum must not be a sentinel value"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "MICore GQL plugin include variable must not be blank"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "MICore GQL plugin typename must not be blank"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-object v5

    :pswitch_2
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/02eO;

    iget-object v3, v0, LX/02eO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101c9005a0695L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-string v2, "ig4a-instagram-schema"

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v1

    :goto_1
    const-string v0, "IGDirectRealtimeDeltas"

    invoke-interface {v1, v0}, LX/0qo4;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;

    invoke-direct {v1, v0, v2}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02eO;

    invoke-direct {v0, v1}, LX/02eO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v1, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01dM;

    invoke-direct {v0, v1}, LX/01dM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v1, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00wY;

    invoke-direct {v0, v1}, LX/00wY;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v4, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    invoke-static {v4}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v2

    const/16 v0, 0x38

    new-instance v1, LX/08cK;

    invoke-direct {v1, v4, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00yH;

    invoke-direct {v0, v2, v1, v3}, LX/00yH;-><init>(LX/002O;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v0

    :pswitch_7
    iget-object v1, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v1, LX/00vf;

    new-instance v0, LX/00wL;

    invoke-direct {v0, v1}, LX/00wL;-><init>(LX/00vf;)V

    return-object v0

    :pswitch_8
    iget-object v1, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00xX;

    invoke-direct {v0, v1}, LX/00xX;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v1, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fa;

    new-instance v0, LX/05Pl;

    invoke-direct {v0, v1, v1}, LX/05Pl;-><init>(LX/05fa;LX/05fa;)V

    return-object v0

    :pswitch_a
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-wide v0, v0, LX/05fa;->A1E:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0U:LX/00vf;

    invoke-static {v0}, LX/07He;->A04(LX/07He;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea008923d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v1, LX/00wU;->A00:LX/00wU;

    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fa;

    iget-object v0, v1, LX/05fa;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067000270e3aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v1, LX/05fa;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2

    :pswitch_f
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067000190e38L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00yM;->A01(Lcom/instagram/common/session/UserSession;)LX/00yM;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0kSP;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v1, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02hH;->A00:LX/02hJ;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    return-object v0

    :cond_7
    return-object v0

    :pswitch_13
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fa;->A00(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-virtual {v5}, LX/08cK;->A01()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81167d00027accL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Tz;

    iget-wide v1, v0, LX/01Tz;->A0A:J

    new-instance v0, LX/01Kn;

    invoke-direct {v0, v1, v2}, LX/01Kn;-><init>(J)V

    return-object v0

    :pswitch_19
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-wide v4, v0, LX/05fa;->A1G:J

    iget-wide v6, v0, LX/05fa;->A1F:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_9

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    new-instance v0, LX/01Ko;

    invoke-direct {v0, v1, v3}, LX/01Ko;-><init>(Ljava/lang/Long;Z)V

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_1a
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0V:LX/0qqQ;

    invoke-interface {v0}, LX/0qqQ;->CSc()LX/0Nbt;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-wide v0, v0, LX/05fa;->A1H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00bQ;

    invoke-direct {v0, v1}, LX/00bQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1d
    iget-object v3, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/08cK;

    invoke-direct {v1, v3, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01bJ;

    invoke-direct {v0, v3, v2, v1}, LX/01bJ;-><init>(Lcom/instagram/common/session/UserSession;LX/002O;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1e
    iget-object v1, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/00qA;->A00:LX/00qA;

    invoke-virtual {v0, v1}, LX/00qA;->A04(Lcom/instagram/common/session/UserSession;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v1, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Ak;

    invoke-direct {v0, v1}, LX/01Ak;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/005N;

    iget-object v0, v0, LX/005N;->A02:LX/005M;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/005M;->A04()LX/0A0J;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/002S;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/002O;

    invoke-direct {v0, v2, v1}, LX/002O;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_22
    iget-object v1, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00zH;

    invoke-direct {v0, v1}, LX/00zH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v1, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Tz;

    invoke-direct {v0, v1}, LX/01Tz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gZ;

    iget-object v0, v0, LX/00gZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f4b0048560fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00yM;

    iget-object v2, v0, LX/00yM;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1b

    new-instance v1, LX/08cK;

    invoke-direct {v1, v2, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00bQ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bQ;

    iget-object v0, v0, LX/00bQ;->A00:LX/00bW;

    return-object v0

    :pswitch_26
    const/16 v1, 0x401f

    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00yM;

    iget-object v0, v0, LX/00yM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bZ;

    iget-object v0, v0, LX/00bZ;->A00:LX/00bb;

    return-object v0

    :pswitch_27
    iget-object v2, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    new-instance v1, LX/08cK;

    invoke-direct {v1, v2, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00yM;

    invoke-direct {v0, v2, v1}, LX/00yM;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_28
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    return-object v0

    :pswitch_29
    sget-object v1, LX/002S;->A00:LX/002S;

    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01TA;

    iget-object v0, v0, LX/01TA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/002S;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    const/4 v1, 0x7

    const/4 v0, 0x0

    new-instance v4, LX/00VX;

    invoke-direct {v4, v0, v1}, LX/00VX;-><init>(II)V

    iget-object v5, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    const/16 v0, 0xc

    new-instance v1, LX/08cK;

    invoke-direct {v1, v5, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00VY;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DaZ;

    const/16 v0, 0x11

    new-instance v1, LX/09Mw;

    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    const-class v0, LX/04gf;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gf;

    new-instance v2, LX/00WW;

    invoke-direct {v2, v0}, LX/00WW;-><init>(LX/04gf;)V

    const/16 v0, 0x18

    new-instance v1, LX/09Mw;

    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    const-class v0, LX/00WY;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DaZ;

    filled-new-array {v4, v3, v2, v0}, [LX/0DaZ;

    move-result-object v1

    new-instance v0, LX/00VS;

    invoke-direct {v0, v1}, LX/00VS;-><init>([LX/0DaZ;)V

    return-object v0

    :pswitch_2b
    iget-object v5, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00WI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v3, 0x0

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x136954d2

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/08cK;

    invoke-direct {v1, v5, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00WV;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WV;

    new-instance v0, LX/00VY;

    invoke-direct {v0, v1, v2, v4}, LX/00VY;-><init>(LX/00WV;Ljava/lang/Integer;Z)V

    return-object v0

    :pswitch_2c
    iget-object v1, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00sG;

    invoke-direct {v0, v1}, LX/00sG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2d
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget-object v1, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00wC;

    invoke-direct {v0, v2, v1}, LX/00wC;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2e
    iget-object v2, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    new-instance v0, LX/00WV;

    invoke-direct {v0, v1, v2}, LX/00WV;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2f
    sget-object v0, LX/01Dz;->A07:Ljava/text/SimpleDateFormat;

    iget-object v2, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01Fz;->A00:LX/01Gz;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    new-instance v0, LX/01Dz;

    invoke-direct {v0, v2, v1}, LX/01Dz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_30
    sget-object v3, LX/017K;->A03:LX/017K;

    iget-object v2, v5, LX/08cK;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/08cK;

    invoke-direct {v1, v2, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v13

    const/16 v2, 0x9

    new-instance v17, LX/07sI;

    move-object/from16 v1, v17

    invoke-direct {v1, v13, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v16, LX/07sI;

    move-object/from16 v1, v16

    invoke-direct {v1, v13, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/00XF;

    invoke-direct {v15, v13}, LX/00XF;-><init>(LX/0VUU;)V

    sget-object v22, LX/07Gx;->A00:LX/07Gx;

    sget-object v23, LX/07Gy;->A00:LX/07Gy;

    const/16 v1, 0xb

    new-instance v14, LX/07sI;

    invoke-direct {v14, v13, v1}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v12, LX/07sI;

    invoke-direct {v12, v13, v1}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v11, LX/07sI;

    invoke-direct {v11, v13, v1}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v3, LX/08cK;

    invoke-direct {v3, v13, v1}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v10, LX/017N;

    invoke-direct {v10, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    new-instance v9, LX/07sI;

    invoke-direct {v9, v13, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v8, LX/07sI;

    invoke-direct {v8, v13, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v7, LX/07sI;

    invoke-direct {v7, v13, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v6, LX/07sI;

    invoke-direct {v6, v13, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v5, LX/07sI;

    invoke-direct {v5, v13, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07sI;

    invoke-direct {v4, v13, v1}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/07sI;

    invoke-direct {v3, v13, v0}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/07sI;

    invoke-direct {v2, v13, v0}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/07sI;

    invoke-direct {v0, v13, v1}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/00XE;

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v8

    move-object/from16 v36, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v24, v14

    move-object/from16 v19, v17

    invoke-direct/range {v18 .. v36}, LX/00XE;-><init>(LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0VUU;)V

    return-object v18

    :pswitch_31
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x82012900180416L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v1, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, LX/03oy;

    invoke-direct {v0, v1}, LX/03oy;-><init>(LX/07Dc;)V

    return-object v0

    :pswitch_34
    iget-object v0, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A06:Ljava/util/List;

    if-eqz v0, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0EdP;->A00(Ljava/lang/String;)LX/0EdP;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    return-object v2

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    iget-object v2, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02hf;->A00:LX/02hf;

    new-instance v0, LX/01fR;

    invoke-direct {v0, v2, v1}, LX/01fR;-><init>(Lcom/instagram/common/session/UserSession;LX/02hf;)V

    return-object v0

    :pswitch_36
    iget-object v4, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c9a000347d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    sget-object v1, LX/02iB;->A0F:LX/02iB;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W(LX/02iB;Ljava/lang/Runnable;Z)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/16 v0, 0x46

    new-instance v1, LX/08eH;

    invoke-direct {v1, v4, v0}, LX/08eH;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    sget-object v0, LX/02iB;->A0F:LX/02iB;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A04(LX/02iB;Z)V

    goto :goto_5

    :pswitch_37
    iget-object v2, v5, LX/08cK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/02iI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    invoke-direct {v0, v2, v1}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;-><init>(Lcom/instagram/common/session/UserSession;LX/02iI;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
