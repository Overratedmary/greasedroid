.class public final LX/0Jgk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jgk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jgk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jgk;->A00:LX/0Jgk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Lxd;)Lcom/instagram/model/reels/ReelItem;
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/04nw;

    if-eqz v0, :cond_0

    check-cast p1, LX/04nw;

    invoke-virtual {p1, p0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0, v1}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final A01(LX/08Gd;LX/0OqJ;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v4, p2, LX/0OqJ;->A05:LX/0FdX;

    iget v8, v4, LX/0FdX;->A06:F

    invoke-virtual {v4}, LX/0FdX;->A02()F

    move-result v7

    mul-float v0, v8, v7

    float-to-double v0, v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    invoke-interface {p1, v0, v1}, LX/0Mcc;->HOS(D)LX/08Gd;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v7

    const/4 v0, 0x0

    cmpg-float v1, v0, v2

    if-gez v1, :cond_0

    move v0, v2

    :cond_0
    mul-float/2addr v8, v0

    float-to-double v0, v8

    div-double/2addr v0, v5

    invoke-interface {v3, v0, v1}, LX/0Mcc;->HOT(D)LX/08Gd;

    move-result-object v2

    iget-wide v0, v4, LX/0FdX;->A00:D

    invoke-interface {v2, v0, v1}, LX/0Mcc;->HO7(D)LX/08Gd;

    move-result-object v2

    iget-wide v0, v4, LX/0FdX;->A03:D

    invoke-interface {v2, v0, v1}, LX/0Mcc;->HOO(D)LX/08Gd;

    move-result-object v2

    iget-wide v0, v4, LX/0FdX;->A01:D

    invoke-interface {v2, v0, v1}, LX/0Mcc;->HOL(D)LX/08Gd;

    :cond_1
    return-void
.end method

.method public final A02(LX/08Gd;LX/0OqJ;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0OqJ;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Mco;->HVU(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget v0, p2, LX/0OqJ;->A00:I

    invoke-interface {v1, v0}, LX/0Mco;->HYA(I)LX/08Gd;

    move-result-object v2

    iget-object v1, p2, LX/0OqJ;->A02:LX/04nw;

    iget-object v0, p2, LX/0OqJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0Mco;->HVZ(I)LX/08Gd;

    move-result-object v2

    iget-object v1, p2, LX/0OqJ;->A04:LX/05nx;

    iget-boolean v0, v1, LX/05nx;->A0h:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0}, LX/0Mco;->HVa(I)LX/08Gd;

    move-result-object v3

    iget-object v1, p2, LX/0OqJ;->A04:LX/05nx;

    iget-object v0, p2, LX/0OqJ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p2, LX/0OqJ;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0Mco;->HVX(I)LX/08Gd;

    move-result-object v3

    iget-object v1, p2, LX/0OqJ;->A02:LX/04nw;

    iget-object v0, p2, LX/0OqJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mco;->HVg(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, p2, LX/0OqJ;->A05:LX/0FdX;

    iget v0, v0, LX/0FdX;->A0V:I

    invoke-interface {v1, v0}, LX/0Mco;->HVj(I)LX/08Gd;

    move-result-object v6

    iget-object v0, p2, LX/0OqJ;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x21

    if-ne v1, v0, :cond_3

    const-string/jumbo v4, "poll"

    :goto_2
    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, 0x374629d

    const-string/jumbo v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x17b7b265

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    :goto_3
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v8

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    iget v0, v1, LX/05nx;->A00:I

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    invoke-interface {v6, v0}, LX/0Mco;->HVe(Ljava/util/Map;)LX/08Gd;

    move-result-object v3

    iget-object v1, p2, LX/0OqJ;->A02:LX/04nw;

    iget-object v0, p2, LX/0OqJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A1g(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v1, LX/04nw;->A00:I

    :goto_5
    invoke-interface {v3, v0}, LX/0Mcg;->HCO(I)LX/08Gd;

    move-result-object v1

    iget-boolean v0, p2, LX/0OqJ;->A06:Z

    invoke-interface {v1, v0}, LX/0Mco;->HIo(Z)LX/08Gd;

    move-result-object v1

    iget-boolean v0, p2, LX/0OqJ;->A08:Z

    invoke-interface {v1, v0}, LX/0Mco;->HMA(Z)LX/08Gd;

    move-result-object v1

    iget-boolean v0, p2, LX/0OqJ;->A09:Z

    invoke-interface {v1, v0}, LX/0Mco;->HMB(Z)LX/08Gd;

    move-result-object v3

    iget-object v1, p2, LX/0OqJ;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p2, LX/0OqJ;->A04:LX/05nx;

    invoke-static {v1, v0}, LX/0FfX;->A0N(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    invoke-interface {v3, v0}, LX/0Mco;->HLJ(Z)LX/08Gd;

    move-result-object v1

    iget-object v0, p2, LX/0OqJ;->A03:Lcom/instagram/model/reels/ReelItem;

    sget-object v5, LX/05mQ;->A1E:LX/05mQ;

    invoke-static {v0, v5}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mch;->HIl(Z)LX/08Gd;

    move-result-object v1

    iget-object v0, p2, LX/0OqJ;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0v:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Mco;->HFf(Ljava/lang/Integer;)LX/08Gd;

    iget-object v0, p2, LX/0OqJ;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0H:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/model/effect/AttributedAREffect;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_7
    const/4 v0, -0x1

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mbq;->HFv(Ljava/lang/Long;)LX/08Gd;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    iget-object v1, p2, LX/0OqJ;->A04:LX/05nx;

    iget-object v4, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v6, v4, LX/04nw;->A1N:Ljava/util/List;

    if-eqz v6, :cond_9

    iget-object v0, p2, LX/0OqJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p2, LX/0OqJ;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p1, v6}, LX/0Mcg;->HCR(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    invoke-static {v6}, LX/0FfX;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mco;->HVZ(I)LX/08Gd;

    move-result-object v1

    invoke-static {v6, v3}, LX/0FfX;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mco;->HVX(I)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Mco;->HXh(I)LX/08Gd;

    const/4 v1, 0x1

    if-ne v3, v1, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_9

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04j2;->A0A:LX/04j2;

    if-ne v1, v0, :cond_9

    invoke-virtual {v4}, LX/04nw;->A0H()LX/03wN;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcg;->H9m(LX/03wN;)LX/08Gd;

    :cond_9
    iget-object v0, p2, LX/0OqJ;->A05:LX/0FdX;

    iget v1, v0, LX/0FdX;->A06:F

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v3, v1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    invoke-interface {p1, v3, v4}, LX/0Mcc;->Hat(D)LX/08Gd;

    iget-object v0, p2, LX/0OqJ;->A04:LX/05nx;

    iget v0, v0, LX/05nx;->A0Z:I

    invoke-interface {p1, v0}, LX/0Mco;->Hbf(I)LX/08Gd;

    iget-object v0, p2, LX/0OqJ;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5, v0}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0PbF;->A00(LX/0DjV;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1, v0}, LX/0Mch;->HWa(Ljava/lang/String;)LX/08Gd;

    :cond_a
    const/4 v3, 0x0

    iget-object v0, p2, LX/0OqJ;->A02:LX/04nw;

    iget-object v4, v0, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v4, :cond_14

    const v1, -0x30302ad3    # -6.973709E9f

    const-string/jumbo v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :goto_7
    iget-object v0, p2, LX/0OqJ;->A02:LX/04nw;

    iget-object v1, v0, LX/04nw;->A0O:LX/0NSm;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v4, :cond_13

    invoke-interface {p1, v0}, LX/0Mcf;->HLO(Ljava/lang/Boolean;)LX/08Gd;

    const v0, -0x14a81651

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0Mcf;->HPV(I)LX/08Gd;

    :cond_b
    const v0, -0x769a5897

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1, v0}, LX/0Mcf;->HJH(Ljava/lang/String;)LX/08Gd;

    :cond_c
    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1, v0}, LX/0Mcf;->HPT(Ljava/lang/String;)LX/08Gd;

    invoke-interface {p1, v0}, LX/0Mcf;->HPW(Ljava/lang/String;)LX/08Gd;

    :cond_d
    const v0, 0x1666c561

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1, v0}, LX/0Mcf;->HKA(Ljava/lang/String;)LX/08Gd;

    :cond_e
    const v1, 0x64e5701a

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcf;->HLt(Ljava/lang/Boolean;)LX/08Gd;

    :cond_f
    const v1, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcf;->HPU(Ljava/lang/String;)LX/08Gd;

    :cond_10
    :goto_8
    iget-object v0, p2, LX/0OqJ;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/06oe;->CEI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {p1, v0}, LX/0Mcd;->HJf(Ljava/lang/String;)LX/08Gd;

    iget-object v0, p2, LX/0OqJ;->A02:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1B()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p2, LX/0OqJ;->A02:LX/04nw;

    iget-object v0, p2, LX/0OqJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcf;->HQa(Ljava/lang/Long;)LX/08Gd;

    iget-object v1, p2, LX/0OqJ;->A04:LX/05nx;

    iget-object v0, p2, LX/0OqJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p2, LX/0OqJ;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0Mcf;->HTX(I)LX/08Gd;

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    if-eqz v1, :cond_10

    invoke-interface {p1, v0}, LX/0Mcf;->HLO(Ljava/lang/Boolean;)LX/08Gd;

    const/16 v0, 0x23

    invoke-interface {p1, v0}, LX/0Mcf;->HPV(I)LX/08Gd;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x769a5897

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1, v0}, LX/0Mcf;->HJH(Ljava/lang/String;)LX/08Gd;

    goto :goto_8

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_7
.end method
