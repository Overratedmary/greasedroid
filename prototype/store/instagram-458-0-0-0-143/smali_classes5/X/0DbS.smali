.class public final LX/0DbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Loj;
.implements LX/0Loi;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:LX/05OT;

.field public A0H:Lcom/instagram/model/reels/ReelItem;

.field public A0I:LX/0CJY;

.field public A0J:LX/05nq;

.field public A0K:LX/05ns;

.field public A0L:LX/0mNg;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public final A0Z:LX/04nw;

.field public final A0a:I

.field public final A0b:I

.field public final A0c:Lcom/instagram/common/session/UserSession;

.field public final A0d:Ljava/lang/String;

.field public final A0e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DbS;->A0c:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0DbS;->A0d:Ljava/lang/String;

    iput-object p4, p0, LX/0DbS;->A0e:Ljava/lang/String;

    iput-object p2, p0, LX/0DbS;->A0Z:LX/04nw;

    iput p5, p0, LX/0DbS;->A0a:I

    iput p6, p0, LX/0DbS;->A0b:I

    const/4 v2, -0x1

    iput v2, p0, LX/0DbS;->A0E:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0DbS;->A00:D

    iput-wide v0, p0, LX/0DbS;->A01:D

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0DbS;->A07:F

    iput v0, p0, LX/0DbS;->A06:F

    iput v0, p0, LX/0DbS;->A03:F

    iput v0, p0, LX/0DbS;->A04:F

    iput v0, p0, LX/0DbS;->A05:F

    iput v2, p0, LX/0DbS;->A0F:I

    iput v2, p0, LX/0DbS;->A0B:I

    iput v2, p0, LX/0DbS;->A0C:I

    iput v0, p0, LX/0DbS;->A02:F

    iput v0, p0, LX/0DbS;->A08:F

    iput v0, p0, LX/0DbS;->A09:F

    iput v2, p0, LX/0DbS;->A0D:I

    iput v2, p0, LX/0DbS;->A0A:I

    return-void
.end method


# virtual methods
.method public final AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0DbS;->A0Z:LX/04nw;

    iget-object v11, v6, LX/0DbS;->A0c:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v11}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget v3, v6, LX/0DbS;->A0a:I

    invoke-virtual {v9, v11}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v3, v0, :cond_1e

    iget-object v8, v6, LX/0DbS;->A0H:Lcom/instagram/model/reels/ReelItem;

    if-nez v8, :cond_0

    invoke-virtual {v9, v11, v3}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    :cond_0
    invoke-virtual {v9}, LX/04nw;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xac9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03ph;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v7, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v12, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v13

    invoke-static {v11, v12}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v2

    invoke-virtual {v13}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_27

    invoke-virtual {v2}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v5, v11, v0, v13, v2}, LX/08Gd;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    :cond_3
    sget-object v2, LX/01Kz;->A00:LX/01Kz;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Kz;->A0B(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mco;->HVe(Ljava/util/Map;)LX/08Gd;

    if-eqz v12, :cond_5

    invoke-static {v12}, LX/0DbZ;->A00(LX/06oj;)LX/0Dbq;

    move-result-object v0

    if-eqz p2, :cond_4

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    :cond_4
    invoke-static {v5, v0}, LX/03ph;->A10(LX/08Gd;LX/0Dbq;)V

    :cond_5
    iget-object v0, v9, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Mco;->HVU(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v0, v6, LX/0DbS;->A0d:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Mco;->HVf(Ljava/lang/String;)LX/08Gd;

    move-result-object v12

    iget-object v2, v6, LX/0DbS;->A0e:Ljava/lang/String;

    move-object v0, v12

    check-cast v0, LX/03Cj;

    iput-object v2, v0, LX/03Cj;->A2I:Ljava/lang/String;

    invoke-interface {v12, v3}, LX/0Mco;->HVX(I)LX/08Gd;

    move-result-object v2

    iget-boolean v0, v6, LX/0DbS;->A0W:Z

    invoke-interface {v2, v0}, LX/0Mco;->HIo(Z)LX/08Gd;

    move-result-object v2

    iget-boolean v0, v6, LX/0DbS;->A0X:Z

    invoke-interface {v2, v0}, LX/0Mco;->HMA(Z)LX/08Gd;

    move-result-object v2

    iget-boolean v0, v6, LX/0DbS;->A0Y:Z

    invoke-interface {v2, v0}, LX/0Mco;->HMB(Z)LX/08Gd;

    move-result-object v2

    invoke-virtual {v9, v11}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0Mco;->HVZ(I)LX/08Gd;

    move-result-object v2

    iget-object v0, v6, LX/0DbS;->A0I:LX/0CJY;

    invoke-interface {v2, v0}, LX/0Mbu;->Ha1(LX/0CJY;)LX/08Gd;

    move-result-object v2

    iget-object v0, v9, LX/04nw;->A0v:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/0Mco;->HFf(Ljava/lang/Integer;)LX/08Gd;

    iget-boolean v0, v6, LX/0DbS;->A0Y:Z

    if-eqz v0, :cond_6

    iget v0, v6, LX/0DbS;->A0F:I

    invoke-interface {v5, v0}, LX/0Mco;->HXh(I)LX/08Gd;

    iget-object v0, v6, LX/0DbS;->A0V:Ljava/util/List;

    invoke-interface {v5, v0}, LX/0Mco;->HdA(Ljava/util/List;)LX/08Gd;

    :cond_6
    invoke-virtual {v9}, LX/04nw;->A0H()LX/03wN;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mcg;->H9m(LX/03wN;)LX/08Gd;

    iget-object v2, v9, LX/04nw;->A1N:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v5, v2}, LX/0Mcg;->HCR(Ljava/util/List;)LX/08Gd;

    invoke-interface {v5, v3}, LX/0Mco;->HXh(I)LX/08Gd;

    invoke-static {v2}, LX/0FfX;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v5, v0}, LX/0Mco;->HVZ(I)LX/08Gd;

    invoke-static {v2, v3}, LX/0FfX;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v5, v0}, LX/0Mco;->HVX(I)LX/08Gd;

    :cond_7
    invoke-virtual {v9, v11, v3}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    iget v3, v6, LX/0DbS;->A0b:I

    if-eqz v0, :cond_26

    invoke-interface {v5, v3}, LX/0Mcl;->H9S(I)LX/08Gd;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v3, :cond_8

    invoke-interface {v5, v0}, LX/08Gd;->HJm(Ljava/lang/Integer;)V

    :cond_8
    sget-object v2, LX/0Dbt;->A00:LX/0Dbt;

    const-class v0, LX/0Dbu;

    invoke-virtual {v11, v0, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dbu;

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0, v3}, LX/0Dbu;->A00(Ljava/lang/String;I)V

    :goto_2
    iget-object v0, v6, LX/0DbS;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-interface {v5, v0}, LX/0Mbz;->H99(Ljava/lang/Boolean;)LX/08Gd;

    :cond_9
    iget-object v0, v6, LX/0DbS;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_24

    if-eq v2, v4, :cond_23

    const/4 v0, 0x3

    if-eq v2, v0, :cond_22

    const-string v0, "default_color"

    :goto_3
    invoke-interface {v5, v0}, LX/0Mcj;->HEB(Ljava/lang/String;)LX/08Gd;

    :cond_a
    iget-wide v2, v6, LX/0DbS;->A00:D

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    cmpg-double v0, v2, v11

    if-eqz v0, :cond_b

    invoke-interface {v5, v2, v3}, LX/0Mcc;->Hat(D)LX/08Gd;

    :cond_b
    iget-wide v2, v6, LX/0DbS;->A01:D

    cmpg-double v0, v2, v11

    if-eqz v0, :cond_c

    invoke-interface {v5, v2, v3}, LX/0Mco;->Haz(D)LX/08Gd;

    :cond_c
    iget v2, v6, LX/0DbS;->A02:F

    const/high16 v15, -0x40800000    # -1.0f

    cmpg-float v0, v2, v15

    if-eqz v0, :cond_d

    invoke-interface {v5, v2}, LX/0Mcc;->HEQ(F)LX/08Gd;

    :cond_d
    iget v0, v6, LX/0DbS;->A0D:I

    const/4 v14, -0x1

    if-eq v0, v14, :cond_e

    invoke-interface {v5, v0}, LX/0Mch;->HUS(I)LX/08Gd;

    :cond_e
    iget-object v0, v6, LX/0DbS;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-interface {v5, v0}, LX/0Mch;->HFU(Ljava/lang/String;)LX/08Gd;

    :cond_f
    iget v0, v6, LX/0DbS;->A0A:I

    if-eq v0, v14, :cond_10

    invoke-interface {v5, v0}, LX/0Mch;->HEf(I)LX/08Gd;

    :cond_10
    iget v13, v6, LX/0DbS;->A07:F

    cmpg-float v0, v13, v15

    if-eqz v0, :cond_11

    iget v12, v6, LX/0DbS;->A06:F

    cmpg-float v0, v12, v15

    if-eqz v0, :cond_11

    iget v11, v6, LX/0DbS;->A05:F

    cmpg-float v0, v11, v15

    if-eqz v0, :cond_11

    iget v3, v6, LX/0DbS;->A04:F

    cmpg-float v0, v3, v15

    if-eqz v0, :cond_11

    iget v2, v6, LX/0DbS;->A03:F

    cmpg-float v0, v2, v15

    if-eqz v0, :cond_11

    move-object/from16 v16, v5

    move/from16 v17, v13

    move/from16 v18, v12

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v11

    invoke-interface/range {v16 .. v21}, LX/0Loi;->HX7(FFFFF)Ljava/lang/Object;

    :cond_11
    iget v2, v6, LX/0DbS;->A08:F

    cmpg-float v0, v2, v15

    if-eqz v0, :cond_12

    invoke-interface {v5, v2}, LX/0Mbm;->HZH(F)LX/08Gd;

    :cond_12
    iget v2, v6, LX/0DbS;->A09:F

    cmpg-float v0, v2, v15

    if-eqz v0, :cond_13

    invoke-interface {v5, v2}, LX/0Mbm;->HZI(F)LX/08Gd;

    :cond_13
    iget-object v0, v6, LX/0DbS;->A0G:LX/05OT;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x28bd70f1

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v0, v6, LX/0DbS;->A0G:LX/05OT;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e7bb556

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-interface {v5, v3, v0}, LX/0Mcn;->H9P(Ljava/lang/String;I)LX/08Gd;

    :cond_14
    iget-object v0, v6, LX/0DbS;->A0T:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v5, v0}, LX/0Mch;->HUM(Ljava/util/List;)LX/08Gd;

    :cond_15
    iget-object v0, v6, LX/0DbS;->A0J:LX/05nq;

    if-eqz v0, :cond_16

    invoke-interface {v5, v0}, LX/0Mcm;->HF2(LX/05nq;)LX/08Gd;

    :cond_16
    iget-object v0, v6, LX/0DbS;->A0K:LX/05ns;

    if-eqz v0, :cond_17

    invoke-interface {v5, v0}, LX/0Mcm;->HJw(LX/05ns;)LX/08Gd;

    :cond_17
    iget-object v2, v9, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_18

    const v3, -0x67ac0a51

    const-string v0, "itas-android"

    invoke-interface {v2, v3, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0MLl;

    invoke-direct {v7, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    iget-object v0, v9, LX/04nw;->A0O:LX/0NSm;

    invoke-static {v5, v0, v7}, LX/01Kz;->A06(LX/08Gd;LX/0NSm;LX/0MLl;)V

    iget-object v0, v6, LX/0DbS;->A0U:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v5, v0}, LX/0Mbc;->Hbg(Ljava/util/List;)LX/08Gd;

    :cond_19
    iget v0, v6, LX/0DbS;->A0B:I

    if-eq v0, v14, :cond_1a

    invoke-interface {v5, v0}, LX/0Mbc;->HQn(I)LX/08Gd;

    :cond_1a
    iget v0, v6, LX/0DbS;->A0C:I

    if-eq v0, v14, :cond_1b

    invoke-interface {v5, v0}, LX/0Mbc;->HQo(I)LX/08Gd;

    :cond_1b
    iget v0, v6, LX/0DbS;->A0E:I

    if-eq v0, v14, :cond_1c

    invoke-interface {v5, v0}, LX/0Mco;->HVj(I)LX/08Gd;

    :cond_1c
    iget-object v0, v6, LX/0DbS;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-interface {v5, v0}, LX/0Mcm;->H9R(Ljava/lang/String;)LX/08Gd;

    :cond_1d
    iget-object v0, v9, LX/04nw;->A1A:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Mco;->HZb(Ljava/lang/String;)LX/08Gd;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1X:Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;->CE6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1e

    new-instance v8, LX/03wN;

    invoke-direct {v8}, LX/03wN;-><init>()V

    sget-object v7, LX/04Dg;->A6g:LX/04Dh;

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v5, v8}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_1e
    iget-object v9, v6, LX/0DbS;->A0L:LX/0mNg;

    if-nez v9, :cond_20

    iget-object v0, v6, LX/0DbS;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_20

    iget-object v0, v6, LX/0DbS;->A0Q:Ljava/lang/Long;

    if-nez v0, :cond_20

    iget-object v0, v6, LX/0DbS;->A0P:Ljava/lang/Long;

    if-nez v0, :cond_20

    :cond_1f
    return-void

    :cond_20
    const-string v0, "action"

    invoke-static {v0}, LX/03ph;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v7, LX/03wN;

    invoke-direct {v7}, LX/03wN;-><init>()V

    const/4 v0, 0x0

    if-eqz v9, :cond_56

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v12, v9, LX/0mNg;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v24, 0x0

    if-eq v12, v2, :cond_21

    const/16 v24, 0x1

    :cond_21
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v1, :cond_2a

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eq v10, v1, :cond_28

    if-eq v10, v4, :cond_2b

    const/4 v1, 0x3

    if-eq v10, v1, :cond_2b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    const-string v0, "highlighted"

    goto/16 :goto_3

    :cond_23
    const-string/jumbo v0, "transparent"

    goto/16 :goto_3

    :cond_24
    const-string v0, "not_shown"

    goto/16 :goto_3

    :cond_25
    move-object v0, v7

    goto/16 :goto_1

    :cond_26
    invoke-interface {v5, v3}, LX/0Mco;->Hbf(I)LX/08Gd;

    goto/16 :goto_2

    :cond_27
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto/16 :goto_0

    :cond_28
    iget-object v8, v9, LX/0mNg;->A00:LX/0hKe;

    if-eqz v8, :cond_29

    sget-object v1, LX/0hKe;->A0Q:LX/0hKe;

    if-ne v8, v1, :cond_2b

    :cond_29
    sget-object v8, LX/0hKe;->A0X:LX/0hKe;

    goto :goto_4

    :cond_2a
    sget-object v8, LX/0hKe;->A0Q:LX/0hKe;

    :cond_2b
    :goto_4
    const-wide/16 v10, 0x2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x666

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v1, v23

    invoke-virtual {v3, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x662

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v22

    iget-object v10, v9, LX/0mNg;->A0H:Ljava/lang/String;

    move-object/from16 v1, v22

    invoke-virtual {v3, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0mNg;->A01:LX/0Oez;

    iget-object v10, v1, LX/0Oez;->A00:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v1, 0x1

    if-eq v11, v1, :cond_69

    if-eq v11, v4, :cond_68

    const-string v11, "media_tap"

    :goto_5
    const/16 v1, 0x663

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v1, v21

    invoke-virtual {v3, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0mNg;->A01:LX/0Oez;

    iget-object v11, v1, LX/0Oez;->A01:Ljava/lang/String;

    const-string/jumbo v20, "wnb_subtype"

    move-object/from16 v1, v20

    invoke-virtual {v3, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v1, 0x1

    if-eq v11, v1, :cond_67

    if-eq v11, v4, :cond_66

    const/4 v1, 0x3

    if-eq v11, v1, :cond_65

    const-string v11, "not_reached"

    :goto_6
    const/16 v1, 0x664

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v1, v19

    invoke-virtual {v3, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v9, LX/0mNg;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v13, v1, :cond_2c

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v13, v11, :cond_2d

    :cond_2c
    const/4 v1, 0x1

    :cond_2d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v1, 0x665

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_2e

    iget-object v1, v8, LX/0hKe;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v11, "destination_not_iab_web"

    :goto_7
    const/16 v1, 0x324

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x323

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v8, LX/0hKe;->A01:Ljava/lang/String;

    invoke-virtual {v3, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v11, v9, LX/0mNg;->A09:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v11, v8, :cond_2f

    const/4 v1, 0x1

    :cond_2f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v1, 0x667

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v17, 0x0

    if-eqz v24, :cond_31

    iget-object v1, v9, LX/0mNg;->A0E:Ljava/lang/Long;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v1, v15, v17

    if-gez v1, :cond_30

    const-wide/16 v15, 0x0

    :cond_30
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v1, 0x322

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v11, v9, LX/0mNg;->A0F:Ljava/lang/Long;

    if-eqz v11, :cond_32

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v1, v15, v17

    if-ltz v1, :cond_32

    const-string/jumbo v1, "wnb_dwell_ms"

    invoke-virtual {v3, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    if-ne v10, v2, :cond_34

    iget-object v1, v9, LX/0mNg;->A06:Ljava/lang/Double;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/4 v10, 0x3

    invoke-static {v1, v2, v10}, LX/0mNg;->A02(DI)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-string/jumbo v2, "wnb_tap_x_norm"

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-object v1, v9, LX/0mNg;->A07:Ljava/lang/Double;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/4 v10, 0x3

    invoke-static {v1, v2, v10}, LX/0mNg;->A02(DI)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-string/jumbo v2, "wnb_tap_y_norm"

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v1, v9, LX/0mNg;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_64

    if-eq v2, v4, :cond_63

    const/4 v1, 0x3

    if-eq v2, v1, :cond_62

    const/4 v1, 0x4

    if-eq v2, v1, :cond_61

    const-string v2, "media_center"

    :goto_8
    const/16 v1, 0x668

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v9, LX/0mNg;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x661

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v24, :cond_3b

    iget-object v1, v9, LX/0mNg;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_35

    const-string/jumbo v2, "wnb_media_type"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v1, 0x1

    if-eq v15, v1, :cond_60

    const-string/jumbo v1, "video"

    :goto_9
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v2, v9, LX/0mNg;->A02:Ljava/lang/Boolean;

    if-eqz v2, :cond_36

    const-string/jumbo v1, "wnb_carousel_card"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    iget-object v1, v9, LX/0mNg;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_37

    const-string/jumbo v2, "wnb_aspect_class"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v1, 0x1

    if-eq v15, v1, :cond_5f

    const-string v1, "full_frame"

    :goto_a
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget-object v1, v9, LX/0mNg;->A05:Ljava/lang/Double;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/4 v15, 0x3

    invoke-static {v1, v2, v15}, LX/0mNg;->A03(DI)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const/16 v1, 0x325

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-object v1, v9, LX/0mNg;->A04:Ljava/lang/Double;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/4 v15, 0x3

    invoke-static {v1, v2, v15}, LX/0mNg;->A03(DI)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-string/jumbo v2, "wnb_media_scale"

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    iget-object v1, v9, LX/0mNg;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_3a

    const-string/jumbo v2, "wnb_fill_mode"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v1, 0x1

    if-eq v15, v1, :cond_5e

    if-eq v15, v4, :cond_5d

    const/16 v1, 0x14ed

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    iget-object v2, v9, LX/0mNg;->A0G:Ljava/lang/Long;

    if-eqz v2, :cond_3b

    const-string/jumbo v1, "wnb_env_flags"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    if-ne v12, v8, :cond_3c

    iget-object v2, v9, LX/0mNg;->A0D:Ljava/lang/Long;

    if-eqz v2, :cond_3c

    const-string/jumbo v1, "wnb_behavior_flags"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iget-object v1, v9, LX/0mNg;->A03:Ljava/lang/Double;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2, v4}, LX/0mNg;->A02(DI)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-string v2, "cta_alpha"

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    sget-object v8, LX/04nE;->A1K:LX/04Dh;

    move-object/from16 v1, v23

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    const/4 v4, 0x0

    if-nez v1, :cond_3e

    move-object v2, v4

    :cond_3e
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1B:LX/04Dh;

    move-object/from16 v1, v22

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_3f

    move-object v2, v4

    :cond_3f
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1C:LX/04Dh;

    move-object/from16 v1, v21

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_40

    move-object v2, v4

    :cond_40
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1P:LX/04Dh;

    move-object/from16 v1, v20

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_41

    move-object v2, v4

    :cond_41
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1D:LX/04Dh;

    move-object/from16 v1, v19

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_42

    move-object v2, v4

    :cond_42
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1F:LX/04Dh;

    invoke-virtual {v3, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-nez v1, :cond_43

    move-object v2, v4

    :cond_43
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1J:LX/04Dh;

    const/16 v1, 0x324

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_44

    move-object v2, v4

    :cond_44
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1I:LX/04Dh;

    const/16 v1, 0x323

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_45

    move-object v2, v4

    :cond_45
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1N:LX/04Dh;

    invoke-virtual {v3, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-nez v1, :cond_46

    move-object v2, v4

    :cond_46
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A19:LX/04Dh;

    const/16 v1, 0x322

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-nez v1, :cond_47

    move-object v2, v4

    :cond_47
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1E:LX/04Dh;

    const-string/jumbo v1, "wnb_dwell_ms"

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-nez v1, :cond_48

    move-object v2, v4

    :cond_48
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1Q:LX/04Dh;

    const-string/jumbo v1, "wnb_tap_x_norm"

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Double;

    if-nez v1, :cond_49

    move-object v2, v4

    :cond_49
    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1R:LX/04Dh;

    const-string/jumbo v1, "wnb_tap_y_norm"

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Double;

    if-nez v1, :cond_4a

    move-object v2, v4

    :cond_4a
    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1S:LX/04Dh;

    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_4b

    move-object v2, v4

    :cond_4b
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A17:LX/04Dh;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-nez v1, :cond_4c

    move-object v2, v4

    :cond_4c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1M:LX/04Dh;

    const-string/jumbo v1, "wnb_media_type"

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_4d

    move-object v2, v4

    :cond_4d
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1A:LX/04Dh;

    const-string/jumbo v1, "wnb_carousel_card"

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-nez v1, :cond_4e

    move-object v2, v4

    :cond_4e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A16:LX/04Dh;

    const-string/jumbo v1, "wnb_aspect_class"

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_4f

    move-object v2, v4

    :cond_4f
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1O:LX/04Dh;

    const/16 v1, 0x325

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Double;

    if-nez v1, :cond_50

    move-object v2, v4

    :cond_50
    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1L:LX/04Dh;

    const-string/jumbo v1, "wnb_media_scale"

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Double;

    if-nez v1, :cond_51

    move-object v2, v4

    :cond_51
    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1H:LX/04Dh;

    const-string/jumbo v1, "wnb_fill_mode"

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_52

    move-object v2, v4

    :cond_52
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A1G:LX/04Dh;

    const-string/jumbo v1, "wnb_env_flags"

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-nez v1, :cond_53

    move-object v2, v4

    :cond_53
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A18:LX/04Dh;

    const-string/jumbo v1, "wnb_behavior_flags"

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-nez v1, :cond_54

    move-object v2, v4

    :cond_54
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v7, v8, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v8, LX/04nE;->A01:LX/04Dh;

    const-string v1, "cta_alpha"

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Double;

    if-eqz v1, :cond_55

    move-object v4, v2

    :cond_55
    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v7, v8, v4}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iput-object v0, v6, LX/0DbS;->A0L:LX/0mNg;

    :cond_56
    sget-object v2, LX/04nE;->A04:LX/04Dh;

    iget-object v1, v6, LX/0DbS;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_59

    const/4 v0, 0x5

    if-eq v1, v0, :cond_58

    const-string v0, "hidden"

    :cond_57
    :goto_c
    invoke-virtual {v7, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A03:LX/04Dh;

    iget-object v0, v6, LX/0DbS;->A0Q:Ljava/lang/Long;

    invoke-virtual {v7, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A02:LX/04Dh;

    iget-object v0, v6, LX/0DbS;->A0P:Ljava/lang/Long;

    invoke-virtual {v7, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v5, v7}, LX/08Gd;->AB8(LX/03wN;)V

    return-void

    :cond_58
    const-string v0, "no_delayed_cta"

    goto :goto_c

    :cond_59
    const-string v0, "revealed"

    goto :goto_c

    :cond_5a
    const-string v0, "color_swap"

    goto :goto_c

    :cond_5b
    const-string/jumbo v0, "translucent"

    goto :goto_c

    :cond_5c
    const-string v0, "appearing"

    goto :goto_c

    :cond_5d
    const-string v1, "solid"

    goto/16 :goto_b

    :cond_5e
    const-string v1, "black"

    goto/16 :goto_b

    :cond_5f
    const/16 v1, 0x295

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :cond_60
    const-string v1, "photo"

    goto/16 :goto_9

    :cond_61
    const-string v2, "cta_sticker"

    goto/16 :goto_8

    :cond_62
    const-string v2, "swipe"

    goto/16 :goto_8

    :cond_63
    const-string v2, "media_expand_bottom"

    goto/16 :goto_8

    :cond_64
    const-string v2, "media_expand_top"

    goto/16 :goto_8

    :pswitch_0
    const-string v11, "native_route"

    goto/16 :goto_7

    :pswitch_1
    const-string v11, "dbd"

    goto/16 :goto_7

    :pswitch_2
    const/16 v1, 0x29c

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_7

    :pswitch_3
    const-string v11, "promo_pending"

    goto/16 :goto_7

    :pswitch_4
    const/16 v1, 0x216

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_7

    :pswitch_5
    const-string v11, "sheet_showing"

    goto/16 :goto_7

    :pswitch_6
    const-string v11, "end_scene"

    goto/16 :goto_7

    :pswitch_7
    const-string v11, "device"

    goto/16 :goto_7

    :pswitch_8
    const-string v11, "holdout"

    goto/16 :goto_7

    :pswitch_9
    const-string v11, "format_disabled"

    goto/16 :goto_7

    :pswitch_a
    const-string v11, "sheet_floor"

    goto/16 :goto_7

    :pswitch_b
    const-string v11, "min_media_width"

    goto/16 :goto_7

    :pswitch_c
    const-string v11, "ad_mismatch"

    goto/16 :goto_7

    :pswitch_d
    const-string v11, "other"

    goto/16 :goto_7

    :cond_65
    const-string/jumbo v11, "treat"

    goto/16 :goto_6

    :cond_66
    const-string v11, "control"

    goto/16 :goto_6

    :cond_67
    const-string v11, "ineligible"

    goto/16 :goto_6

    :cond_68
    const-string v11, "cta_pre_reveal"

    goto/16 :goto_5

    :cond_69
    const-string v11, "swipe_up"

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic HX7(FFFFF)Ljava/lang/Object;
    .locals 0

    iput p1, p0, LX/0DbS;->A07:F

    iput p2, p0, LX/0DbS;->A06:F

    iput p3, p0, LX/0DbS;->A04:F

    iput p4, p0, LX/0DbS;->A03:F

    iput p5, p0, LX/0DbS;->A05:F

    return-object p0
.end method
