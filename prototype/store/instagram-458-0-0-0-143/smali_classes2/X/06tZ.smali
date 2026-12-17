.class public final LX/06tZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0rbt;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06tZ;->A01:LX/0rbt;

    return-void
.end method

.method public static final A00(LX/03wN;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)LX/03wN;
    .locals 6

    const/4 v2, 0x1

    if-nez p0, :cond_0

    new-instance p0, LX/03wN;

    invoke-direct {p0}, LX/03wN;-><init>()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8101920000060fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p4, LX/00I0;->A0l:I

    if-eqz v1, :cond_1

    const-string/jumbo v0, "pushdown_offset"

    invoke-virtual {p0, v0, v1}, LX/03wN;->A0B(Ljava/lang/String;I)V

    :cond_1
    iget-object v4, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->A1r:LX/0Maj;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Maj;->DR3()LX/0Mak;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mak;->B0g()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v3

    :cond_2
    invoke-virtual {p2}, LX/06oj;->A7E()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, LX/06oj;->A6s()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1T:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;->Bdj()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    iget-object v0, v4, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-nez v0, :cond_8

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DC7()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/018G;->A00:LX/018G;

    if-eqz v3, :cond_6

    :cond_5
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DC4()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    :goto_0
    const/4 v3, 0x0

    :cond_9
    sget-object v1, LX/04Dg;->A43:LX/04Dh;

    iget-object v0, v4, LX/06ot;->A8r:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_a

    sget-object v0, LX/050a;->A00:LX/050a;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/050a;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    if-eqz v3, :cond_c

    :cond_b
    const/4 v5, 0x1

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-object p0

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;->Dt9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1}, LX/050a;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_9

    goto :goto_0
.end method

.method public static A01(LX/08lS;LX/08Gd;LX/06tZ;)V
    .locals 7

    if-eqz p1, :cond_4

    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "true"

    :goto_0
    invoke-interface {p1, v0}, LX/0Mbv;->HKV(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v1, p2, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mbv;->HMb(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    invoke-static {v1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A04:LX/02tf;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {v2, v0}, LX/0Mbv;->HLT(Z)LX/08Gd;

    move-result-object v6

    const v0, -0x590dd83f

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v0, 0x480cb21f

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/03Hg;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/03ph;->A08(LX/03Hg;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Mbn;->HCx(Ljava/util/Map;)LX/08Gd;

    invoke-static {p1}, LX/06tZ;->A04(LX/08Gd;)V

    const v0, 0x1d62e8

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Hh;

    invoke-direct {v0, v1}, LX/03Hh;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/06tZ;->A06(LX/08Gd;LX/03Hh;)V

    const v0, -0x35a975bc    # -3515025.0f

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4f7355c2

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/03Hi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p1, v0}, LX/06tZ;->A05(LX/08Gd;LX/03Hi;)V

    const v0, -0x540afec4

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x36ad97c6

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09mc;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09mc;->A09()LX/09mb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09mb;->A09()LX/09bz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01s2;->A08:LX/01s2;

    const v0, -0x31cec423

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0Mcd;->HHg(Ljava/lang/String;)LX/08Gd;

    :cond_1
    const v0, 0x38f0c89d

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x482e94ba

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/09ly;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x45

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v0}, LX/07zQ;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v3}, LX/09ly;->A09()LX/09lx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09lx;->A09()LX/09of;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09of;->A0A()LX/09by;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcm;->HKT(Ljava/lang/Boolean;)LX/08Gd;

    const/4 v1, 0x0

    invoke-virtual {v3}, LX/09ly;->A09()LX/09lx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09lx;->A09()LX/09of;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09of;->A09()LX/09bx;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcm;->HKU(Ljava/lang/Boolean;)LX/08Gd;

    :cond_4
    return-void

    :cond_5
    const-string v0, "false"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "unset"

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;LX/00I0;Ljava/lang/StringBuilder;I)V
    .locals 13

    const/4 v7, 0x0

    invoke-virtual {p2}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    const-string v6, "itas-android"

    const v0, 0x478dad44

    invoke-virtual {p2, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    move-object/from16 v3, p4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v7, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    const v0, 0x6198a73e

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Rk;

    invoke-direct {v0, v1}, LX/07Rk;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0N(LX/07Rk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mbz;->HZC(Ljava/lang/String;)LX/08Gd;

    invoke-static {p0}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    iget-object v9, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v9, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06oe;->DqA()Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-interface {p1, v2}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    const v0, -0x799b3a1

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x605939eb

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0AIM;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A0V(LX/0AIM;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00p9;->A0V(LX/0AIM;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mbz;->HBa(Ljava/lang/String;)LX/08Gd;

    :cond_1
    const v0, 0x60befafc

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/01m2;

    invoke-direct {v1, v0}, LX/01m2;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A0K(LX/01m2;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, LX/0Mbz;->HFM(Ljava/lang/String;)LX/08Gd;

    invoke-static {v1}, LX/00p9;->A0J(LX/01m2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mbz;->HFL(Ljava/lang/String;)LX/08Gd;

    invoke-static {v1}, LX/00p9;->A0L(LX/01m2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mbz;->HFN(Ljava/lang/String;)LX/08Gd;

    :cond_2
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v1, "dark_mode_toggle_setting"

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p1, v0}, LX/0Mbx;->HEh(I)LX/08Gd;

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-interface {p1, v0}, LX/0Mbx;->HEg(Z)LX/08Gd;

    invoke-static {p0}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    invoke-static {p0}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_3
    const v0, 0x27f298c9

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    const v10, -0x4c0998d2

    invoke-interface {v2, v2, v0, v10}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v8

    const v0, 0x631d1b6e

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7d330a93

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x72d66d3a

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v2, 0x0

    const v0, 0x78ae8b4a

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4028b12d

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MjN;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MjN;->A09()LX/0MjM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0MjM;->A09()LX/0MHh;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7289b033

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_0
    const v0, -0xce0fd26

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x626b000a

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v3, p3

    if-eqz p3, :cond_a

    iget-object v1, v3, LX/00I0;->A1P:LX/00lZ;

    :goto_1
    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_6

    const/16 v1, 0x2a

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-interface {v11, v11, v0, v10}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v2, 0xfa0

    :goto_2
    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mbg;->HGo(Ljava/lang/Double;)LX/08Gd;

    :cond_4
    iget-object v0, v9, LX/06ot;->A4A:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LX/0Mbx;->HKp(Ljava/lang/Boolean;)LX/08Gd;

    invoke-static {p0, p2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v1

    const v0, -0x54fe93de

    invoke-virtual {v1, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ne2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v1, p5

    invoke-static {p0, p1, v0, v1}, LX/06tZ;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Ne2;I)V

    const v0, 0x6ec2fd03

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5f952f2b

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09ma;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/09ma;->A09()LX/09lz;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/09lz;->A09()LX/06FP;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06FP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/09ma;->A09()LX/09lz;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/09lz;->A09()LX/06FP;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/06FP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/041g;->A05:LX/041g;

    const v0, -0x74373ba2

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v8, v8, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x810265003008c2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto/16 :goto_2

    :cond_7
    if-eqz p3, :cond_8

    iget-object v2, v3, LX/00I0;->A1q:Ljava/lang/Integer;

    :cond_8
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    const-wide v0, 0x82111800091e2fL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    goto/16 :goto_2

    :cond_9
    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v2, 0x8402650001004cL

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-long v2, v0

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1, v0}, LX/0Mch;->AAd(Ljava/util/ArrayList;)LX/08Gd;

    :cond_d
    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Ne2;I)V
    .locals 11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0x1e

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v9}, LX/08Pk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v9}, LX/08Pk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/16 v0, 0xd

    new-instance v2, LX/0Jz5;

    invoke-direct {v2, p2, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0HL2;

    invoke-direct {v0, v1}, LX/0HL2;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/06vl;->A1N(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc96dacf

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05sN;

    invoke-direct {v0, v1}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {p0, v0, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_0
    invoke-virtual {p2}, LX/0Ne2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const/16 v0, 0x1d

    new-instance v3, LX/0HL2;

    invoke-direct {v3, v0}, LX/0HL2;-><init>(I)V

    new-instance v2, LX/080o;

    invoke-direct {v2, v9}, LX/080o;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0B3V;

    invoke-direct {v0, p2, v1}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3, v2}, LX/06vl;->A0t(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05sN;

    invoke-static {p0, v0, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v1

    if-eqz v8, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const-wide v7, 0x400a666666666666L    # 3.3

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v8, v0

    :goto_2
    if-ge v6, v8, :cond_6

    new-instance v7, LX/03wN;

    invoke-direct {v7}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A7i:LX/04Dh;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v3, LX/04Dg;->A7n:LX/04Dh;

    invoke-static {v5, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x36

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-virtual {v7, v3, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    move-object v0, v10

    goto :goto_3

    :cond_3
    float-to-double v2, v1

    invoke-static {p0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x840f33000303abL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v7

    cmpg-double v0, v2, v7

    if-lez v0, :cond_1

    invoke-static {p0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f3300025573L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840f33000103aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmpl-double v0, v7, v1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_4
    move-object v8, v10

    goto/16 :goto_0

    :cond_5
    if-ltz p3, :cond_7

    const v0, 0x45aa1ed4

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dfu;

    invoke-direct {v0, v1}, LX/0Dfu;-><init>(LX/08lS;)V

    invoke-static {v0, p3}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A7i:LX/04Dh;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04Dg;->A7n:LX/04Dh;

    invoke-virtual {v2, v0, v3}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {p1, v4}, LX/0Mch;->ACw(Ljava/util/ArrayList;)LX/08Gd;

    :cond_7
    return-void
.end method

.method public static final A04(LX/08Gd;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, LX/03ip;->A00()I

    move-result v0

    invoke-interface {p0, v0}, LX/0Mbx;->HEh(I)LX/08Gd;

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-interface {p0, v0}, LX/0Mbx;->HEg(Z)LX/08Gd;

    :cond_0
    return-void
.end method

.method public static final A05(LX/08Gd;LX/03Hi;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4791adf6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v2, -0x2e4ac0d4

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09on;

    invoke-direct {v4, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x46

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v0}, LX/07zQ;-><init>(I)V

    const v0, 0x1db7e05f

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    invoke-virtual {v4}, LX/09on;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, v0}, LX/0Mbz;->HKS(Z)LX/08Gd;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ha;

    invoke-virtual {v1}, LX/04Ha;->A09()LX/09sD;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/04Ha;->A0A()LX/09md;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09md;->A09()LX/09ca;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_3
    new-instance v1, LX/08gZ;

    invoke-direct {v1, v3}, LX/08gZ;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-virtual {v4}, LX/09on;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    :goto_1
    check-cast v2, LX/09oh;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/09oh;->A09()LX/09cb;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/09oh;->A0A()LX/09me;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09me;->A09()LX/09cc;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    :cond_5
    :goto_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    move-object v2, v6

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, LX/09on;->A0B()LX/09cA;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/09on;->A0C()LX/09mf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09mf;->A09()LX/09cd;

    move-result-object v0

    goto :goto_2
.end method

.method public static final A06(LX/08Gd;LX/03Hh;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_1

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xc

    new-instance v1, LX/08gZ;

    invoke-direct {v1, v0}, LX/08gZ;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x790089ac

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06EX;

    invoke-direct {v0, v1}, LX/06EX;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/06EX;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Mcf;->HLP(Ljava/lang/Boolean;)LX/08Gd;

    invoke-virtual {p1}, LX/03Hh;->A09()LX/09tF;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Mcf;->HLO(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c18c491    # 4.0047172E7f

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mcf;->HPV(I)LX/08Gd;

    move-result-object v1

    const v0, -0x55ef32aa

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcf;->HPT(Ljava/lang/String;)LX/08Gd;

    const v0, -0x4398155c

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const v0, -0xe091792

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-interface {p0, v0}, LX/0Mcf;->HJJ(Ljava/lang/String;)LX/08Gd;

    const v0, -0x206608a9

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Mcf;->HJI(Ljava/lang/String;)LX/08Gd;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/03Hh;->A0A()LX/09tG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p0, v0}, LX/0Mcd;->HJf(Ljava/lang/String;)LX/08Gd;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {p0, v0}, LX/0Mcf;->HJH(Ljava/lang/String;)LX/08Gd;

    goto :goto_0
.end method


# virtual methods
.method public final A07(LX/0KMm;LX/03B4;LX/0Mar;IJ)LX/08Gd;
    .locals 10

    const-string/jumbo v2, "time_spent"

    const/4 v8, 0x1

    const v1, 0x1c39efdd

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2dc662f4

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08Ti;

    invoke-direct {v0, v1}, LX/08Ti;-><init>(LX/08lS;)V

    invoke-static {v4, v0, p3, v2}, LX/03Ch;->A04(Lcom/instagram/common/session/UserSession;LX/08Ti;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/03Cj;->HJt(I)V

    move-wide v1, p5

    invoke-virtual {v0, v1, v2}, LX/03Cj;->Hb4(J)LX/08Gd;

    move-result-object v5

    if-eqz p2, :cond_0

    move-object v0, v5

    check-cast v0, LX/03Cj;

    iput-object p2, v0, LX/03Cj;->A0E:LX/03B4;

    :cond_0
    iget-object v0, p0, LX/06tZ;->A01:LX/0rbt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A23:Ljava/lang/String;

    :cond_1
    invoke-static {v4}, LX/01u6;->A01(Lcom/instagram/common/session/UserSession;)LX/01u6;

    move-result-object v9

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    monitor-enter v9

    :try_start_0
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v9, LX/01u6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05UR;

    const/4 v0, 0x0

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v3, LX/05UR;->A01:LX/0FAR;

    if-eqz v4, :cond_3

    iput-object v0, v3, LX/05UR;->A01:LX/0FAR;

    goto :goto_0

    :cond_3
    invoke-static {v3, v1, v2}, LX/01u6;->A02(LX/05UR;J)V

    invoke-static {v3}, LX/01u6;->A00(LX/05UR;)LX/0FAR;

    move-result-object v4

    iget-boolean v0, v3, LX/05UR;->A06:Z

    if-eqz v0, :cond_4

    iput-boolean v8, v3, LX/05UR;->A05:Z

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v9

    if-eqz v4, :cond_8

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    sget-object v2, LX/04Dg;->A3T:LX/04Dh;

    iget-object v0, v4, LX/0FAR;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/16 v0, 0x737

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v1, v4, LX/0FAR;->A00:Ljava/lang/Double;

    if-eqz v1, :cond_5

    sget-object v0, LX/04Dg;->A3U:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_5
    invoke-interface {v5, v3}, LX/08Gd;->AB8(LX/03wN;)V

    return-object v5

    :cond_6
    const-string v0, "dismissed_no_show"

    goto :goto_1

    :cond_7
    const-string/jumbo v0, "shown"

    goto :goto_1

    :goto_2
    monitor-exit v9

    :cond_8
    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08(LX/06oj;LX/0Mar;IJ)LX/08Gd;
    .locals 4

    const-string/jumbo v3, "time_spent"

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "carousel_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, p2, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/03Cj;->HJt(I)V

    invoke-virtual {v0, p4, p5}, LX/03Cj;->Hb4(J)LX/08Gd;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/06oj;LX/0Mar;LX/05eX;Ljava/lang/String;I)LX/08Gd;
    .locals 9

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "carousel_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, LX/06tZ;->A01:LX/0rbt;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, p1

    invoke-static/range {v2 .. v8}, LX/03Ch;->A06(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/05eX;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x3625aed3

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2, p0}, LX/06tZ;->A01(LX/08lS;LX/08Gd;LX/06tZ;)V

    return-object v2
.end method

.method public final A0A(LX/06oj;LX/0Mar;Ljava/lang/String;II)LX/08Gd;
    .locals 9

    const/4 v2, -0x1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00XX;->A00(LX/06oj;)LX/00Y0;

    move-result-object v0

    invoke-static {v0, p2}, LX/00Y1;->A00(LX/00Y0;LX/0Mar;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "carousel_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, p2, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    invoke-virtual {v3, p5}, LX/03Cj;->HJt(I)V

    iput v2, v3, LX/03Cj;->A00:I

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_0
    invoke-virtual {v3}, LX/03Cj;->HSR()V

    invoke-static {v3}, LX/06tZ;->A04(LX/08Gd;)V

    const-string v7, "itas-android"

    const v0, -0x7ffbd96e

    invoke-virtual {p1, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03Hh;

    invoke-direct {v0, v1}, LX/03Hh;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/06tZ;->A06(LX/08Gd;LX/03Hh;)V

    const v2, -0x6fc8397f

    invoke-virtual {p1, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09ce;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5, p4}, LX/0AFl;->A00(LX/09ce;I)LX/03S9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x35a975bc    # -3515025.0f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4f7355c2

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/03Hi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-static {v3, v0}, LX/06tZ;->A05(LX/08Gd;LX/03Hi;)V

    invoke-static {p1}, LX/06Q4;->A00(LX/06oj;)LX/0Dfu;

    move-result-object v0

    invoke-static {v0, p4}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A1Q:Ljava/lang/String;

    invoke-static {v5, p4}, LX/0AFl;->A00(LX/09ce;I)LX/03S9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2e3230a6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7ea52df9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v0, v8

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v8

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    move-object v1, v8

    :cond_3
    :goto_3
    iput-object v1, v3, LX/03Cj;->A16:Ljava/lang/String;

    const v0, -0x54fe93de

    invoke-virtual {p1, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ne2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4, v3, v0, p4}, LX/06tZ;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Ne2;I)V

    invoke-static {v5, p4}, LX/0AFl;->A00(LX/09ce;I)LX/03S9;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7aab05fb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5be7b34c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/03Cj;->A1P:Ljava/lang/String;

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    return-object v8
.end method

.method public final A0B(LX/0Mar;LX/05eX;Ljava/lang/String;I)LX/08Gd;
    .locals 6

    const/4 v0, 0x1

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06tZ;->A01:LX/0rbt;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LX/03Ch;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05eX;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/08Gd;

    move-result-object v4

    iget-object v3, p2, LX/05eX;->A02:LX/06oj;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x3625aed3

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4, p0}, LX/06tZ;->A01(LX/08lS;LX/08Gd;LX/06tZ;)V

    return-object v4
.end method

.method public final A0C(LX/06oj;LX/0Mar;II)LX/03Cj;
    .locals 7

    const-string v6, "impression"

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06tZ;->A01:LX/0rbt;

    invoke-static {p1}, LX/0Gqm;->A00(LX/06oj;)LX/09B9;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, p2

    invoke-static/range {v0 .. v6}, LX/03Ch;->A05(Lcom/instagram/common/session/UserSession;LX/09B9;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "itas-android"

    const v0, -0x3625aed3

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3, p0}, LX/06tZ;->A01(LX/08lS;LX/08Gd;LX/06tZ;)V

    return-object v3
.end method
