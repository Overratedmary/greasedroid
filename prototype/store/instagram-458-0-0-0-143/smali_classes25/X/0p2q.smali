.class public final LX/0p2q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0W7T;Lcom/instagram/settings2/core/model/NotValue;)Lcom/instagram/settings2/core/model/AndValue;
    .locals 1

    new-instance v0, Lcom/instagram/settings2/core/model/NotValue;

    invoke-direct {v0, p0}, Lcom/instagram/settings2/core/model/NotValue;-><init>(LX/0W7T;)V

    filled-new-array {p1, v0}, [Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {v0, p0}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;
    .locals 1

    new-instance v0, LX/01yb;

    invoke-direct {v0, p1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance p1, LX/0frB;

    invoke-direct {p1, p0, v0}, LX/0frB;-><init>(LX/0EaT;LX/0Nhb;)V

    new-instance p0, LX/0X3S;

    invoke-direct {p0, p2}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/EqualsValue;

    invoke-direct {v0, p1, p0}, Lcom/instagram/settings2/core/model/EqualsValue;-><init>(LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;
    .locals 3

    new-instance v2, LX/0X3S;

    invoke-direct {v2, p3}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0fsX;

    invoke-direct {v1, p0}, LX/0fsX;-><init>(LX/0EaT;)V

    new-instance v0, Lcom/instagram/settings2/core/model/ModalButtonValue;

    invoke-direct {v0, v2, v1}, Lcom/instagram/settings2/core/model/ModalButtonValue;-><init>(LX/0W7T;LX/0W7T;)V

    new-instance v1, Lcom/instagram/settings2/core/model/ModalValue;

    invoke-direct {v1, p1, p2, v0, p4}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    new-instance v0, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;-><init>(LX/0W7T;)V

    return-object v0
.end method

.method public static A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;
    .locals 2

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p3}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/instagram/settings2/core/model/ModalBodyItemValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0X3S;

    invoke-direct {v2, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p2}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    invoke-direct {v0, p0, v2, v3, v1}, Lcom/instagram/settings2/core/model/ModalBodyItemValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/0X3S;

    invoke-direct {v3, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0X3S;

    invoke-direct {v2, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p2}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/instagram/settings2/core/model/ModalBodyItemValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, LX/0lUJ;

    move-object v1, p0

    move-object v2, p1

    move-object p1, p2

    move-object p2, p3

    move-object p0, v3

    invoke-direct/range {v0 .. v6}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0
.end method

.method public static A07(LX/0lUJ;LX/0lUJ;LX/0lUJ;)LX/0X3S;
    .locals 0

    filled-new-array {p0, p1, p2}, [LX/0lUJ;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p0, LX/0X3S;

    invoke-direct {p0, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A08(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    invoke-direct {v0, p0, v1, v2, v2}, Lcom/instagram/settings2/core/model/ModalBodyItemValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1, p2}, [Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1, p2, p3}, [Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 144

    const/16 v0, 0x4d

    new-array v0, v0, [LX/017L;

    move-object/from16 v16, v0

    sget-object v5, LX/0iQw;->A02:LX/0iQw;

    const-wide v0, 0x2081034700080cdbL    # 4.060392801517851E-152

    const-wide v74, 0x2081034700080cdbL    # 4.060392801517851E-152

    const-string v82, "account_privacy_settings_enabled"

    const-string v102, "ig_settings_2"

    move-object/from16 v3, v82

    move-object/from16 v2, v102

    invoke-static {v3, v2, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v109

    const/16 v37, 0x2

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v108

    const/4 v6, 0x1

    new-instance v22, LX/0X4r;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v6}, LX/0X4r;-><init>(LX/007B;Z)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v107

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v27

    move/from16 v0, v37

    new-array v8, v0, [Lcom/instagram/settings2/core/model/IfValue;

    const-wide v0, 0x81056f0006194cL

    const-wide v76, 0x81056f0006194cL

    const-string v91, "igyp_prime_rollout"

    const-string v94, "ig_supervision_teen_accounts"

    move-object/from16 v3, v91

    move-object/from16 v2, v94

    invoke-static {v3, v2, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const/16 v38, 0x0

    const-class v13, Ljava/lang/Boolean;

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v78, "is_feta_account"

    move-object/from16 v0, v78

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    const-wide v0, 0x81161300007978L

    const-wide v41, 0x81161300007978L

    const-string v43, "privacy_rename_enabled"

    const/16 v2, 0x10f

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v3, v43

    move-object/from16 v2, v44

    invoke-static {v3, v2, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v2

    invoke-static {v2, v4}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v4

    const v2, 0x7f137fc8    # 1.9606E38f

    invoke-static {v2}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v2

    const/16 v106, 0x0

    invoke-static {v2}, LX/0SW3;->A0i(Lcom/instagram/settings2/core/model/FbtModelSource;)LX/0X3S;

    move-result-object v3

    const v2, 0x7f137fc7

    invoke-static {v4, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v4

    move-object/from16 v2, v78

    invoke-static {v13, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v9

    move-object/from16 v3, v43

    move-object/from16 v2, v44

    invoke-static {v3, v2, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v2

    invoke-static {v2, v9}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v9

    const v2, 0x7f137fc6

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f137fc5

    invoke-static {v9, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v7, v4, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    aput-object v2, v8, v15

    move-object/from16 v7, v91

    move-object/from16 v4, v94

    move-wide/from16 v2, v76

    invoke-static {v7, v4, v2, v3, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v12

    move-object/from16 v2, v78

    invoke-static {v13, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    move-object/from16 v3, v43

    move-object/from16 v2, v44

    invoke-static {v3, v2, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v2

    invoke-static {v2, v4}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v10

    const v7, 0x7f137fcf

    const-string v14, "https://help.instagram.com/116024195217477"

    invoke-static {v14}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v2, 0x7f137fd0

    invoke-static {v2}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0i(Lcom/instagram/settings2/core/model/FbtModelSource;)LX/0X3S;

    move-result-object v3

    const-string v104, "learn_more"

    move-object/from16 v2, v104

    invoke-static {v4, v3, v2, v7}, LX/0SW3;->A0M(LX/0W7T;LX/0W7T;Ljava/lang/String;I)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v9

    const v7, 0x7f137fcd

    invoke-static {v14}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v2, 0x7f137fce

    invoke-static {v2}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0i(Lcom/instagram/settings2/core/model/FbtModelSource;)LX/0X3S;

    move-result-object v3

    move-object/from16 v2, v104

    invoke-static {v4, v3, v2, v7}, LX/0SW3;->A0M(LX/0W7T;LX/0W7T;Ljava/lang/String;I)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v2

    invoke-static {v10, v9, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v11

    move-object/from16 v2, v78

    invoke-static {v13, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    move-object/from16 v3, v43

    move-object/from16 v2, v44

    invoke-static {v3, v2, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v2

    invoke-static {v2, v4}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v10

    const v7, 0x7f137fcb

    invoke-static {v14}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v3, 0x7f137fcc

    move-object/from16 v2, v104

    invoke-static {v4, v2, v3, v7}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v9

    const v7, 0x7f137fc9

    invoke-static {v14}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v2, 0x7f137fca

    invoke-static {v2}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0i(Lcom/instagram/settings2/core/model/FbtModelSource;)LX/0X3S;

    move-result-object v3

    move-object/from16 v2, v104

    invoke-static {v4, v3, v2, v7}, LX/0SW3;->A0M(LX/0W7T;LX/0W7T;Ljava/lang/String;I)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v2

    invoke-static {v10, v9, v2, v12, v11}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    aput-object v2, v8, v6

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    sget-object v79, LX/02jE;->A04:LX/02jE;

    invoke-static/range {v79 .. v79}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v4

    sget-object v101, LX/02jH;->A00:LX/02jH;

    const/16 v2, 0x22b

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v81

    move-object/from16 v3, v101

    move-object/from16 v2, v81

    invoke-static {v3, v4, v2}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v31

    move-object/from16 v2, v78

    invoke-static {v13, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    move-object/from16 v3, v43

    move-object/from16 v2, v44

    invoke-static {v3, v2, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v2

    invoke-static {v2, v4}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v4

    const v2, 0x7f137fe4

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f137fe3

    invoke-static {v4, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v30

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    new-instance v14, LX/0frB;

    invoke-direct {v14, v5, v2}, LX/0frB;-><init>(LX/0EaT;LX/0Nhb;)V

    move-object/from16 v2, v78

    invoke-static {v13, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    move-object/from16 v3, v43

    move-object/from16 v2, v44

    invoke-static {v3, v2, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v2

    invoke-static {v2, v4}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v4

    const v2, 0x7f137fe2

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f137fe1

    invoke-static {v4, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v12

    const/16 v23, 0x4

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v105

    move/from16 v2, v23

    new-array v11, v2, [Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    const v2, 0x7f137fdb

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v2, 0x7f081299

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v2, v106

    invoke-static {v4, v3, v2, v10}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v2

    aput-object v2, v11, v15

    const v2, 0x7f137fdc

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v2, 0x7f0813af

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v2, v106

    invoke-static {v4, v3, v2, v9}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v2

    aput-object v2, v11, v6

    const v2, 0x7f137fdd

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v2, "should_restrict_message_settings"

    invoke-static {v2, v3}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    const v2, 0x7f080f1a

    invoke-static {v2}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v4

    new-instance v3, Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-object/from16 v2, v106

    invoke-direct {v3, v8, v7, v2, v4}, Lcom/instagram/settings2/core/model/ModalBodyItemValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)V

    aput-object v3, v11, v37

    move-object/from16 v2, v78

    invoke-static {v13, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    move-object/from16 v3, v43

    move-object/from16 v2, v44

    invoke-static {v3, v2, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v2

    invoke-static {v2, v4}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v4

    const v2, 0x7f137fdf

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f137fde

    invoke-static {v4, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v7

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v2, 0x7f0812aa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v106

    invoke-static {v7, v4, v2, v3}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v2

    const/4 v15, 0x3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v103

    aput-object v2, v11, v15

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v2, 0x7f137fe0

    invoke-static {v2}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v4

    move-object/from16 v2, v106

    invoke-static {v5, v12, v2, v4, v7}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v12

    move-object/from16 v2, v78

    invoke-static {v13, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    move-object/from16 v4, v43

    move-object/from16 v2, v44

    invoke-static {v4, v2, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v7}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    const v0, 0x7f137fda

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137fd9

    invoke-static {v2, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v4

    const/16 v51, 0x5

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v61, "is_gizmo_eligible"

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v8

    const v0, 0x7f137fd2

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const v0, 0x7f137fd1

    invoke-static {v0}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v2

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModel;

    move-object/from16 v0, v106

    invoke-direct {v1, v2, v0}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    invoke-static {v8, v7, v1}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v7

    const v0, 0x7f137fd3

    invoke-static {v0}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v8

    const-wide v0, 0x81139800006df3L

    const-wide v17, 0x81139800006df3L

    const-string v20, "update_enabled"

    const-string v19, "ig_settings2_h2_2026_friends"

    move-object/from16 v9, v20

    move-object/from16 v2, v19

    invoke-static {v9, v2, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v2

    const v0, 0x7f137fd5

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137fd4

    invoke-static {v2, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0, v3}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v11

    const v0, 0x7f137fd6

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v0, 0x7f08131d

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v1

    new-instance v10, Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-object/from16 v0, v106

    invoke-direct {v10, v3, v2, v0, v1}, Lcom/instagram/settings2/core/model/ModalBodyItemValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)V

    const v0, 0x7f137fd7

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v9

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v0, 0x7f08144e

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v2

    new-instance v1, Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-object/from16 v0, v106

    invoke-direct {v1, v9, v3, v0, v2}, Lcom/instagram/settings2/core/model/ModalBodyItemValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)V

    filled-new-array {v7, v8, v11, v10, v1}, [Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v0, 0x7f137fd8

    invoke-static {v0}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v1

    move-object/from16 v0, v106

    invoke-static {v5, v4, v0, v1, v2}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v0

    invoke-static {v14, v12, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v28

    new-instance v2, LX/02jG;

    move-object/from16 v0, v79

    invoke-direct {v2, v0}, LX/02jG;-><init>(LX/02jE;)V

    move-object/from16 v1, v101

    move-object/from16 v0, v81

    invoke-static {v1, v2, v13, v0}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v8

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "should_show_review_followers_dialog"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    const v0, 0x7f137fe7

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v0, 0x7f137fe5

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0p2q;->A08(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v0, 0x7f137fe6

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v2

    new-instance v0, Lcom/instagram/settings2/core/model/ModalActionValue$Navigate;

    invoke-direct {v0, v2}, Lcom/instagram/settings2/core/model/ModalActionValue$Navigate;-><init>(LX/0W7T;)V

    new-instance v2, Lcom/instagram/settings2/core/model/ModalButtonValue;

    invoke-direct {v2, v1, v0}, Lcom/instagram/settings2/core/model/ModalButtonValue;-><init>(LX/0W7T;LX/0W7T;)V

    new-instance v1, Lcom/instagram/settings2/core/model/ModalValue;

    move-object/from16 v0, v106

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    new-instance v0, Lcom/instagram/settings2/core/model/PostCommitValue$ShowModal;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/instagram/settings2/core/model/PostCommitValue$ShowModal;->A00:LX/0W7T;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v106

    invoke-static {v7, v0, v1}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v106

    invoke-static {v8, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v29

    const/16 v33, 0x100

    new-instance v0, LX/0pCG;

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v22

    invoke-direct/range {v24 .. v33}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    move-object/from16 v2, v16

    move/from16 v1, v38

    invoke-static {v5, v0, v2, v1}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v2, LX/0iR9;->A02:LX/0iR9;

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v22, "is_user_account_nido"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v26

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v27

    sget-object v100, LX/018G;->A00:LX/018G;

    sget-object v0, LX/08wa;->A04:LX/08wa;

    invoke-static {v0}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v3

    sget-object v97, LX/08xa;->A00:LX/08xa;

    const-string v1, "account_screen_header"

    move-object/from16 v0, v97

    invoke-static {v0, v3, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v31

    const-class v98, Ljava/lang/String;

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v4, "nido_account_header_body_variant"

    invoke-static {v4, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v0, "add_supervision"

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    const v5, 0x7f1381ac

    const-string v10, "instagram://bloks?app_id=com.bloks.www.ig_age.explainer_screen_controller&bloks_screen_options=%7B%22hides_tab_bar%22%3Atrue%7D"

    invoke-static {v10}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v1, 0x7f1381ad

    move-object/from16 v0, v104

    invoke-static {v3, v0, v1, v5}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v7

    move-object/from16 v0, v98

    invoke-static {v0, v4}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v0, "can_change"

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    const v4, 0x7f1381aa

    invoke-static {v10}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v1, 0x7f1381ab

    move-object/from16 v0, v104

    invoke-static {v3, v0, v1, v4}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v9

    const v4, 0x7f1381a8

    invoke-static {v10}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v1, 0x7f1381a9

    invoke-static {v3, v0, v1, v4}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v5, v9, v0, v8, v7}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v28

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "viewer_name"

    invoke-static {v0, v1}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "viewer_username"

    invoke-static {v0, v1}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v29

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/16 v0, 0xd8b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v30

    const/16 v120, 0x60

    new-instance v0, LX/0pDE;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v32, v100

    invoke-direct/range {v24 .. v33}, LX/0pDE;-><init>(LX/0ufg;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v16

    invoke-static {v2, v0, v1, v6}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v5, LX/0iQw;->A03:LX/0iQw;

    const-wide v0, 0x81059900051a2aL    # 3.029992697340876E-306

    const-wide v95, 0x81059900051a2aL    # 3.029992697340876E-306

    const-string v2, "sharing_settings_cleanup_enabled"

    const-string v99, "ig_settings_2_reels_remix"

    move-object/from16 v3, v99

    invoke-static {v2, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v10

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const-string v3, "is_creator_content_third_party_ads_eligible"

    invoke-static {v3, v4}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v9

    const-wide v3, 0x8115d70000789eL

    const-string v50, "is_enabled"

    const-string v8, "ig_setting_sharing_3rd_party_ads"

    move-object/from16 v7, v50

    invoke-static {v7, v8, v3, v4}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v3

    invoke-static {v3, v9}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    invoke-static {v10, v3}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v134

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const v10, 0x7f13817a

    const-string v3, "instagram://bloks_screen_query/?app_id=com.bloks.www.ig.creator-monetization.creator-content-third-party-ads-details"

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    const v3, 0x7f13817b

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    new-instance v9, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;

    move-object/from16 v3, v104

    invoke-direct {v9, v7, v4, v3}, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;-><init>(LX/0W7T;LX/0W7T;Ljava/lang/String;)V

    const-string v3, "instagram://bloks_screen_query/?app_id=com.bloks.www.ig.creator-monetization.creator-content-third-party-ads-tos"

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    const v3, 0x7f13817c

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const/16 v3, 0x63d

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;

    invoke-direct {v3, v8, v7, v4}, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;-><init>(LX/0W7T;LX/0W7T;Ljava/lang/String;)V

    filled-new-array {v9, v3}, [Lcom/instagram/settings2/core/model/FbtLinkTokenValue;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    invoke-direct {v3, v10, v4}, Lcom/instagram/settings2/core/model/FbtWithTokensValue;-><init>(ILjava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    sget-object v3, LX/02jE;->A05:LX/02jE;

    invoke-static {v3}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v7

    const-string v4, "allow_meta_ads_on_other_apps"

    move-object/from16 v3, v101

    invoke-static {v3, v7, v4}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    const v3, 0x7f13817d

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v138

    const/16 v141, 0x160

    new-instance v3, LX/0pCG;

    move-object/from16 v132, v3

    move-object/from16 v133, v5

    move-object/from16 v136, v106

    move-object/from16 v137, v106

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    move-object/from16 v7, v16

    move/from16 v4, v37

    invoke-static {v5, v3, v7, v4}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v5, LX/0iQs;->A02:LX/0iQs;

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const-string v57, "is_account_public"

    move-object/from16 v3, v57

    invoke-static {v3, v4}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v134

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    move-object/from16 v3, v99

    invoke-static {v2, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v3, 0x7f138114

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v3, 0x7f138113

    invoke-static {v7, v4, v3}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    const-string v3, "allow_story_mention_sharing"

    new-instance v7, LX/0mTC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0mTC;->A00:Ljava/lang/String;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "allow_others_to_share_stories_if_mentioned"

    move-object/from16 v3, v101

    invoke-static {v3, v7, v4}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    move-object/from16 v3, v99

    invoke-static {v2, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v3, 0x7f138116

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v3, 0x7f138115

    invoke-static {v7, v4, v3}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v138

    new-instance v3, LX/0pCG;

    move-object/from16 v132, v3

    move-object/from16 v133, v5

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    move-object/from16 v4, v16

    invoke-static {v5, v3, v4, v15}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v4, LX/0iQw;->A04:LX/0iQw;

    move-object/from16 v3, v57

    invoke-static {v13, v3}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v134

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const v8, 0x7f138162

    const/16 v3, 0x79

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    const v5, 0x7f138163

    move-object/from16 v3, v104

    invoke-static {v7, v3, v5, v8}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    sget-object v3, LX/02jE;->A06:LX/02jE;

    invoke-static {v3}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v7

    const/16 v3, 0x42a

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v101

    invoke-static {v3, v7, v5}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    move-object/from16 v3, v99

    invoke-static {v2, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v3, 0x7f138165

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    const v3, 0x7f138164

    invoke-static {v7, v5, v3}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v138

    new-instance v3, LX/0pCG;

    move-object/from16 v132, v3

    move-object/from16 v133, v4

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    move-object/from16 v7, v16

    move/from16 v5, v23

    invoke-static {v4, v3, v7, v5}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/0iQw;->A06:LX/0iQw;

    move-object/from16 v4, v57

    invoke-static {v13, v4}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    move-object/from16 v4, v99

    invoke-static {v2, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SW3;->A05(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v134

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const-wide v0, 0x81059900011a28L    # 3.029992697175094E-306

    const-wide v48, 0x81059900011a28L    # 3.029992697175094E-306

    const-string v54, "sharing_settings_include_reels"

    move-object/from16 v5, v54

    invoke-static {v5, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v4, 0x7f138110

    invoke-static {v4}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    const v4, 0x7f13810f

    invoke-static {v7, v5, v4}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    sget-object v52, LX/02jE;->A08:LX/02jE;

    invoke-static/range {v52 .. v52}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v7

    const-string v53, "allow_post_and_reel_sharing_to_stories"

    move-object/from16 v5, v101

    move-object/from16 v4, v53

    invoke-static {v5, v7, v4}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    move-object/from16 v5, v54

    move-object/from16 v4, v99

    invoke-static {v5, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v4

    const v0, 0x7f138112

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138111

    invoke-static {v4, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v138

    new-instance v0, LX/0pCG;

    move-object/from16 v132, v0

    move-object/from16 v133, v3

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    move-object/from16 v4, v16

    move/from16 v1, v51

    invoke-static {v3, v0, v4, v1}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/0iQw;->A05:LX/0iQw;

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "enable_disallow_add_to_public_collection"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    move-object/from16 v4, v99

    move-wide/from16 v0, v95

    invoke-static {v2, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SW3;->A05(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v134

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const v5, 0x7f138122

    const-string v0, "https://help.instagram.com/1046081749796707"

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v1, 0x7f138123

    move-object/from16 v0, v104

    invoke-static {v4, v0, v1, v5}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    sget-object v0, LX/02jE;->A07:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v4

    const-string v1, "allow_posts_to_be_visible_in_collections_shared_with_others"

    move-object/from16 v0, v101

    invoke-static {v0, v4, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    const v0, 0x7f138124

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v138

    new-instance v0, LX/0pCG;

    move-object/from16 v132, v0

    move-object/from16 v133, v3

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A07:LX/0iQw;

    move-object/from16 v5, v82

    move-object/from16 v4, v102

    move-wide/from16 v0, v74

    invoke-static {v5, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const-wide v0, 0x8102220006079bL

    const-string v5, "is_enabled_eu"

    const-string v4, "ig_expandable_profile_pics"

    invoke-static {v5, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    filled-new-array {v7, v0}, [LX/0X4r;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {v1, v0}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const v7, 0x7f138078

    const-string v0, "https://help.instagram.com/557544397610546"

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    const v4, 0x7f138079

    move-object/from16 v0, v104

    invoke-static {v5, v0, v4, v7}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    sget-object v0, LX/02jE;->A09:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v5

    const-string v4, "allow_profile_picture_expansion"

    move-object/from16 v0, v101

    invoke-static {v0, v5, v4}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    const v0, 0x7f13807a

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v138

    new-instance v0, LX/0pCG;

    move-object/from16 v132, v0

    move-object/from16 v133, v3

    move-object/from16 v134, v1

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A08:LX/0iQw;

    move/from16 v0, v37

    new-array v4, v0, [LX/0W7T;

    const-wide v0, 0x81059900021a29L    # 3.02999269721654E-306

    const-wide v26, 0x81059900021a29L    # 3.02999269721654E-306

    const-string v30, "sharing_settings_is_media_owner_enabled"

    move-object/from16 v7, v30

    move-object/from16 v5, v99

    invoke-static {v7, v5, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    aput-object v0, v4, v38

    move-object/from16 v143, v2

    move-wide/from16 v0, v95

    invoke-static {v2, v5, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {v7, v0}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    move-object/from16 v0, v78

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v9

    const v5, 0x7f138138

    const-string v39, "https://help.instagram.com/260845561919807"

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v0, 0x7f138139

    invoke-static {v0}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0i(Lcom/instagram/settings2/core/model/FbtModelSource;)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v104

    invoke-static {v4, v1, v0, v5}, LX/0SW3;->A0M(LX/0W7T;LX/0W7T;Ljava/lang/String;I)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v8

    const v5, 0x7f138136

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v1, 0x7f138137

    invoke-static {v4, v0, v1, v5}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0SW3;->A0z(LX/0W7T;LX/0W7T;LX/0W7T;)Ljava/util/List;

    move-result-object v140

    sget-object v28, LX/02jE;->A0B:LX/02jE;

    invoke-static/range {v28 .. v28}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v4

    const/16 v0, 0x42b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v1, v101

    move-object/from16 v0, v29

    invoke-static {v1, v4, v0}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    const v0, 0x7f13813a

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v138

    new-instance v0, LX/0pCG;

    move-object/from16 v132, v0

    move-object/from16 v133, v3

    move-object/from16 v134, v7

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A09:LX/0iQw;

    move-object/from16 v0, v57

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    move-object/from16 v4, v99

    move-wide/from16 v0, v95

    invoke-static {v2, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SW3;->A05(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v64

    move-object/from16 v142, v21

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v65

    sget-object v0, LX/02jE;->A0C:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v4

    const/16 v0, 0x42c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v101

    invoke-static {v0, v4, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v69

    const v0, 0x7f138155

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v68

    new-instance v0, LX/0pCG;

    move-object/from16 v62, v0

    move-object/from16 v63, v3

    move-object/from16 v66, v106

    move-object/from16 v67, v106

    move-object/from16 v70, v100

    move/from16 v71, v141

    invoke-direct/range {v62 .. v71}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0A:LX/0iQw;

    const-wide v0, 0x8110ee00086110L

    const-string v5, "mentions_opt_out_enabled"

    const-string v4, "ig_android_enhanced_profile"

    invoke-static {v5, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v64

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v65

    sget-object v0, LX/02jE;->A0D:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v4

    const-string v1, "allow_reuse_of_mentions"

    move-object/from16 v0, v101

    invoke-static {v0, v4, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v69

    const v0, 0x7f138125

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v68

    new-instance v0, LX/0pCG;

    move-object/from16 v62, v0

    move-object/from16 v63, v3

    invoke-direct/range {v62 .. v71}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0B:LX/0iQw;

    move-object/from16 v0, v57

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    const-wide v0, 0x810d5300004b45L

    const-string v25, "section_enabled"

    const-string v5, "ig_settings_2_original_audio_reuse_on_meta_ai"

    move-object/from16 v4, v25

    invoke-static {v4, v5, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v7}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v64

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v65

    sget-object v0, LX/02jE;->A0f:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v4

    const/16 v0, 0x598

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v101

    invoke-static {v0, v4, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v69

    const v0, 0x7f138161

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v68

    new-instance v0, LX/0pCG;

    move-object/from16 v62, v0

    move-object/from16 v63, v3

    invoke-direct/range {v62 .. v71}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0C:LX/0iQw;

    move-object/from16 v0, v57

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v134

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    move-object/from16 v4, v20

    move-object/from16 v5, v19

    move-wide/from16 v0, v17

    invoke-static {v4, v5, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v4

    const v0, 0x7f13815e

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v106

    invoke-static {v4, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    sget-object v0, LX/02jE;->A0E:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v4

    const/16 v0, 0x42d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v101

    invoke-static {v0, v4, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    move-object/from16 v4, v99

    move-wide/from16 v0, v95

    invoke-static {v2, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v4

    const v0, 0x7f138160

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13815f

    invoke-static {v4, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v138

    new-instance v0, LX/0pCG;

    move-object/from16 v132, v0

    move-object/from16 v133, v3

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0D:LX/0iQw;

    move-object/from16 v0, v57

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v64

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v65

    sget-object v0, LX/02jE;->A0F:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v4

    const/16 v0, 0x231

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v101

    invoke-static {v0, v4, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v69

    move-object/from16 v4, v99

    move-wide/from16 v0, v95

    invoke-static {v2, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v4

    const v0, 0x7f138154

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138153

    invoke-static {v4, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v68

    new-instance v0, LX/0pCG;

    move-object/from16 v62, v0

    move-object/from16 v63, v3

    invoke-direct/range {v62 .. v71}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0F:LX/0iQw;

    move-object/from16 v4, v99

    move-wide/from16 v0, v95

    invoke-static {v2, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v134

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const v0, 0x7f138117

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    sget-object v65, LX/02jE;->A0H:LX/02jE;

    invoke-static/range {v65 .. v65}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v4

    const-string v63, "allow_story_sharing_in_messages"

    move-object/from16 v1, v101

    move-object/from16 v0, v63

    invoke-static {v1, v4, v0}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    const v0, 0x7f138118

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v138

    new-instance v0, LX/0pCG;

    move-object/from16 v132, v0

    move-object/from16 v133, v3

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0E:LX/0iQw;

    const-wide v0, 0x81093200053542L

    const-string v5, "ig_story_storylines"

    move-object/from16 v4, v50

    invoke-static {v4, v5, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v134

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const v0, 0x7f138119

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    sget-object v0, LX/02jE;->A0G:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v4

    const-string v1, "allow_storylines_on_content"

    move-object/from16 v0, v101

    invoke-static {v0, v4, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    move-object/from16 v4, v99

    move-wide/from16 v0, v95

    invoke-static {v2, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v4

    const v0, 0x7f13811b

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13811a

    invoke-static {v4, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v138

    new-instance v0, LX/0pCG;

    move-object/from16 v132, v0

    move-object/from16 v133, v3

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v16, v0

    sget-object v4, LX/0iR9;->A03:LX/0iR9;

    move-object/from16 v0, v57

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v112

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    const v5, 0x7f138128

    const-string v9, "https://help.instagram.com/620154495870484"

    invoke-static {v9}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v1, 0x7f138129

    move-object/from16 v0, v104

    invoke-static {v3, v0, v1, v5}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v119

    sget-object v0, LX/08wa;->A06:LX/08wa;

    invoke-static {v0}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v1

    const-string v3, "allow_website_embeds"

    move-object/from16 v0, v97

    invoke-static {v0, v1, v3}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v118

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    const v0, 0x7f13812c

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    const-string v66, "1"

    move-object/from16 v1, v66

    move-object/from16 v0, v100

    invoke-static {v7, v5, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v8

    const-string v69, "0"

    invoke-static/range {v69 .. v69}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    const v0, 0x7f13812d

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const-string v67, "2"

    move-object/from16 v0, v67

    invoke-static {v5, v1, v0, v7}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v0

    filled-new-array {v8, v0}, [LX/0lUJ;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v115

    move-object/from16 v5, v99

    move-wide/from16 v0, v95

    invoke-static {v2, v5, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    const v0, 0x7f13812b

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13812a

    invoke-static {v5, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v116

    move-object/from16 v5, v99

    move-wide/from16 v0, v95

    invoke-static {v2, v5, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    const v0, 0x7f138127

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138126

    invoke-static {v5, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v117

    new-instance v0, LX/0pCc;

    move-object/from16 v110, v0

    move-object/from16 v111, v4

    move-object/from16 v114, v106

    invoke-direct/range {v110 .. v120}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v16, v0

    sget-object v4, LX/0iR3;->A02:LX/0iR3;

    move-object/from16 v0, v57

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v112

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    const v7, 0x7f138130

    invoke-static {v9}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    const v1, 0x7f138131

    move-object/from16 v0, v104

    invoke-static {v5, v0, v1, v7}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v119

    sget-object v0, LX/0i1q;->A05:LX/0i1q;

    invoke-static {v0}, LX/0SW3;->A0n(LX/0i1q;)LX/08wv;

    move-result-object v1

    sget-object v68, LX/0cRI;->A00:LX/0cRI;

    move-object/from16 v0, v68

    invoke-static {v0, v1, v3}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v118

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    const v0, 0x7f138134

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    move-object/from16 v1, v107

    move-object/from16 v0, v100

    invoke-static {v5, v3, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v7

    invoke-static/range {v109 .. v109}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v0, 0x7f138135

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v108

    invoke-static {v3, v1, v0, v5}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v0

    filled-new-array {v7, v0}, [LX/0lUJ;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v115

    move-object/from16 v3, v99

    move-wide/from16 v0, v95

    invoke-static {v2, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const v0, 0x7f138133

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138132

    invoke-static {v3, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v116

    move-object/from16 v3, v99

    move-wide/from16 v0, v95

    invoke-static {v2, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v2

    const v0, 0x7f13812f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13812e

    invoke-static {v2, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v117

    new-instance v0, LX/0pCc;

    move-object/from16 v110, v0

    move-object/from16 v111, v4

    invoke-direct/range {v110 .. v120}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v16, v0

    sget-object v2, LX/0iQw;->A0G:LX/0iQw;

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v134

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const-wide v0, 0x810f740000574cL

    const-string v4, "ig_live_archive_indefinitely"

    move-object/from16 v3, v50

    invoke-static {v3, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    const v4, 0x7f1381b1

    const-string v0, "https://help.instagram.com/813486081708433?locale=en_US"

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v0, 0x7f1381b2

    invoke-static {v0}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0i(Lcom/instagram/settings2/core/model/FbtModelSource;)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v104

    invoke-static {v3, v1, v0, v4}, LX/0SW3;->A0M(LX/0W7T;LX/0W7T;Ljava/lang/String;I)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v1

    const v0, 0x7f1381b0

    invoke-static {v5, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    sget-object v0, LX/02jE;->A0I:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v3

    const/16 v0, 0x43f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v101

    invoke-static {v0, v3, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    const v0, 0x7f1381b3

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v138

    new-instance v0, LX/0pCG;

    move-object/from16 v132, v0

    move-object/from16 v133, v2

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v16, v0

    sget-object v1, LX/0iQs;->A03:LX/0iQs;

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v134

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const v0, 0x7f1381be

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    const-string v0, "save_original_photos"

    new-instance v3, LX/0mTC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mTC;->A00:Ljava/lang/String;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "archiving_save_original_photos"

    move-object/from16 v0, v101

    invoke-static {v0, v3, v2}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    const v0, 0x7f1381bf

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v138

    new-instance v0, LX/0pCG;

    move-object/from16 v132, v0

    move-object/from16 v133, v1

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v16, v0

    sget-object v2, LX/0iQw;->A0H:LX/0iQw;

    const-wide v0, 0x81036b00000dd1L

    const-string v4, "is_archive_disabled"

    const-string v3, "ig_stories_archive_negative_holdout"

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v134

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const v0, 0x7f13817e

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    sget-object v0, LX/02jE;->A0J:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v3

    const-string v1, "archiving_save_story_to_archive"

    move-object/from16 v0, v101

    invoke-static {v0, v3, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    const v0, 0x7f13817f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v138

    new-instance v0, LX/0pCG;

    move-object/from16 v132, v0

    move-object/from16 v133, v2

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v16, v0

    sget-object v1, LX/0iQw;->A0I:LX/0iQw;

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v134

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const v0, 0x7f1381c0

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0mTD;

    invoke-direct {v3, v0}, LX/0mTD;-><init>(Ljava/lang/Integer;)V

    const-string v2, "archiving_save_story_to_camera_gallery"

    move-object/from16 v0, v101

    invoke-static {v0, v3, v2}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    const v0, 0x7f1381c1

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v138

    new-instance v0, LX/0pCG;

    move-object/from16 v132, v0

    move-object/from16 v133, v1

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v16, v0

    sget-object v1, LX/0iR9;->A04:LX/0iR9;

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v123

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v124

    sget-object v60, LX/08wa;->A0E:LX/08wa;

    invoke-static/range {v60 .. v60}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v3

    const-string v62, "sensitive_content_control_v2"

    move-object/from16 v2, v97

    move-object/from16 v0, v62

    invoke-static {v2, v3, v0}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v129

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v84

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v17, "gen_cannes_restrictive_str"

    move-object/from16 v2, v17

    invoke-static {v2, v0}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v85

    const v0, 0x7f1380a3

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v86

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v0, "gen_cannes_locale_for_icons"

    invoke-static {v0, v2}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const-string v19, "it"

    move-object/from16 v2, v19

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    move-object/from16 v2, v98

    invoke-static {v2, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const-string v23, "es"

    move-object/from16 v2, v23

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    move-object/from16 v2, v98

    invoke-static {v2, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const-string v31, "pt"

    move-object/from16 v2, v31

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    filled-new-array {v4, v2}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v5, v2}, LX/0SW3;->A0d(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v14

    const v2, 0x7f0810f0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    invoke-static/range {v73 .. v73}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v12

    move-object/from16 v2, v98

    invoke-static {v2, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const-string v33, "id"

    move-object/from16 v2, v33

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v11

    const v2, 0x7f0810ee

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    invoke-static/range {v72 .. v72}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v10

    move-object/from16 v2, v98

    invoke-static {v2, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const-string v47, "en"

    move-object/from16 v2, v47

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v9

    const v2, 0x7f0810ec

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    invoke-static/range {v55 .. v55}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    move-object/from16 v2, v98

    invoke-static {v2, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const-string v21, "pl"

    move-object/from16 v2, v21

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v7

    const v2, 0x7f0810f2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    invoke-static/range {v71 .. v71}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    move-object/from16 v2, v98

    invoke-static {v2, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const-string v32, ""

    move-object/from16 v2, v32

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v64, "is_locale_cannes_english"

    move-object/from16 v2, v55

    invoke-static {v4, v2, v3}, LX/0SW3;->A0V(LX/0W7T;Ljava/lang/Object;LX/0Nhb;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v7, v5, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v9, v8, v2, v11, v10}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v14, v12, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v87

    const-string v34, "400"

    new-instance v24, LX/0lUJ;

    move-object/from16 v83, v24

    move-object/from16 v88, v34

    move-object/from16 v89, v100

    invoke-direct/range {v83 .. v89}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v111

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v18, "gen_cannes_see_less_str"

    move-object/from16 v3, v18

    invoke-static {v3, v2}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v112

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v86, "gen_cannes_see_less_description_str"

    move-object/from16 v2, v86

    invoke-static {v2, v3}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v113

    move-object/from16 v2, v32

    invoke-static {v2, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    move-object/from16 v2, v64

    invoke-static {v13, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    const v2, 0x7f080c63

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    move-object/from16 v3, v84

    move-object/from16 v2, v106

    invoke-static {v4, v3, v2}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    move-object/from16 v2, v84

    invoke-static {v5, v3, v2}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v114

    const-string v58, "300"

    new-instance v15, LX/0lUJ;

    move-object/from16 v110, v15

    move-object/from16 v115, v58

    move-object/from16 v116, v100

    invoke-direct/range {v110 .. v116}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v111

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v20, "gen_cannes_standard_str"

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v112

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v89, "gen_cannes_see_more_description_str"

    move-object/from16 v2, v89

    invoke-static {v2, v3}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v113

    move-object/from16 v2, v47

    invoke-static {v2, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    move-object/from16 v2, v23

    invoke-static {v2, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    move-object/from16 v2, v31

    invoke-static {v2, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    filled-new-array {v3, v2}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v4, v2}, LX/0SW3;->A0d(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v14

    const v2, 0x7f08114d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    invoke-static/range {v70 .. v70}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v12

    move-object/from16 v2, v33

    invoke-static {v2, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v11

    const v2, 0x7f081149

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    invoke-static/range {v85 .. v85}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v10

    move-object/from16 v2, v19

    invoke-static {v2, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v9

    const v2, 0x7f08114b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    invoke-static/range {v83 .. v83}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    move-object/from16 v2, v21

    invoke-static {v2, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v7

    const v2, 0x7f08114f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    invoke-static/range {v80 .. v80}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    move-object/from16 v2, v32

    invoke-static {v2, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    move-object/from16 v2, v70

    invoke-static {v4, v2, v3}, LX/0SW3;->A0V(LX/0W7T;Ljava/lang/Object;LX/0Nhb;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v7, v5, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v9, v8, v2, v11, v10}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v14, v12, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v114

    new-instance v2, LX/0lUJ;

    move-object/from16 v110, v2

    move-object/from16 v115, v66

    invoke-direct/range {v110 .. v116}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    move-object/from16 v3, v24

    invoke-static {v3, v15, v2}, LX/0p2q;->A07(LX/0lUJ;LX/0lUJ;LX/0lUJ;)LX/0X3S;

    move-result-object v126

    invoke-static {}, LX/0SW3;->A0H()Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v127

    move-object/from16 v3, v98

    move-object/from16 v2, v34

    invoke-static {v1, v3, v2}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v9

    const v2, 0x7f13809c

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v2, 0x7f13809d

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f080f90

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    move-object/from16 v2, v59

    invoke-static {v5, v4, v3, v2}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v8

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v36, "gen_restricted_bullet_two_str"

    move-object/from16 v2, v36

    invoke-static {v2, v3}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v4

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const-string v35, "gen_block_title_str"

    move-object/from16 v2, v35

    invoke-static {v2, v5}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v5

    const v2, 0x7f080f0e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    move-object/from16 v2, v46

    invoke-static {v4, v3, v5, v2}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v7

    const v5, 0x7f13809e

    const/16 v2, 0xe4

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v45

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v2, 0x7f13809f

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x13ae

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v2, v34

    invoke-static {v4, v3, v2, v5}, LX/0SW3;->A0M(LX/0W7T;LX/0W7T;Ljava/lang/String;I)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v4

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v2, 0x7f1380a0

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v5, 0x7f081327

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4, v3, v2, v15}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v2

    invoke-static {v8, v7, v2}, LX/0p2q;->A09(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v4

    const v2, 0x7f1380a1

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f1380a2

    invoke-static {v2}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    invoke-static {v1, v9, v3, v2, v4}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v12

    move-object/from16 v3, v98

    move-object/from16 v2, v66

    invoke-static {v1, v3, v2}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v8

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v88, "gen_see_less_bullet_one_str"

    move-object/from16 v2, v88

    invoke-static {v2, v3}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v5

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v2, 0x7f138097

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f0813ee

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v87

    move-object/from16 v2, v87

    invoke-static {v5, v4, v3, v2}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v7

    const v5, 0x7f138098

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v3, 0x7f138099

    move-object/from16 v2, v34

    invoke-static {v4, v2, v3, v5}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v4

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v2, 0x7f13809a

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    invoke-static {v4, v3, v2, v15}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v2

    filled-new-array {v7, v2}, [Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const-string v90, "gen_cannes_see_more_header_str"

    move-object/from16 v2, v90

    invoke-static {v2, v4}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v4

    const v2, 0x7f13809b

    invoke-static {v2}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    invoke-static {v1, v8, v4, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v9

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v92, "gen_semi_restricted_bullet_one_str"

    move-object/from16 v2, v92

    invoke-static {v2, v3}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v5

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v2, 0x7f138092

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    move-object/from16 v2, v59

    invoke-static {v5, v4, v3, v2}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v8

    invoke-static/range {v36 .. v36}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v5

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static/range {v35 .. v35}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v3

    move-object/from16 v2, v46

    invoke-static {v5, v4, v3, v2}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v7

    const v5, 0x7f138093

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v3, 0x7f138094

    move-object/from16 v2, v34

    invoke-static {v4, v2, v3, v5}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v4

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v2, 0x7f138095

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    invoke-static {v4, v3, v2, v15}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v2

    invoke-static {v8, v7, v2}, LX/0p2q;->A09(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const-string v93, "gen_cannes_see_less_bottom_sheet_descriptor_str"

    move-object/from16 v2, v93

    invoke-static {v2, v4}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v4

    const v2, 0x7f138096

    invoke-static {v2}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    invoke-static {v1, v9, v4, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v2

    invoke-static {v11, v10, v2, v14, v12}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v125

    const/16 v131, 0x240

    new-instance v2, LX/0pCc;

    move-object/from16 v121, v2

    move-object/from16 v122, v1

    move-object/from16 v128, v106

    move-object/from16 v130, v100

    invoke-direct/range {v121 .. v131}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v1, 0x16

    aput-object v2, v16, v1

    sget-object v11, LX/0iR3;->A03:LX/0iR3;

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v123

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v124

    sget-object v56, LX/0i1q;->A09:LX/0i1q;

    move-object/from16 v3, v56

    move-object/from16 v2, v68

    move-object/from16 v1, v62

    invoke-static {v3, v2, v1}, LX/0SW3;->A0p(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/08xj;

    move-result-object v129

    const/16 v1, 0x190

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v111

    invoke-static/range {v17 .. v17}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v112

    const v1, 0x7f13810e

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v113

    move-object/from16 v1, v19

    invoke-static {v1, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-static {v1, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-static {v1, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    filled-new-array {v2, v1}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    invoke-static {v3, v1}, LX/0SW3;->A0d(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v14

    invoke-static/range {v73 .. v73}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v12

    move-object/from16 v1, v33

    invoke-static {v1, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v10

    invoke-static/range {v72 .. v72}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    move-object/from16 v1, v47

    invoke-static {v1, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    invoke-static/range {v55 .. v55}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    move-object/from16 v1, v21

    invoke-static {v1, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    invoke-static/range {v71 .. v71}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    move-object/from16 v1, v32

    invoke-static {v1, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    move-object/from16 v1, v55

    invoke-static {v3, v1, v2}, LX/0SW3;->A0V(LX/0W7T;Ljava/lang/Object;LX/0Nhb;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v5, v4, v1}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v8, v7, v1, v10, v9}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v14, v12, v1}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v114

    new-instance v71, LX/0lUJ;

    move-object/from16 v110, v71

    move-object/from16 v115, v24

    invoke-direct/range {v110 .. v116}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    const/16 v1, 0x12c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v111

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v112

    invoke-static/range {v86 .. v86}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v113

    move-object/from16 v1, v32

    invoke-static {v1, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    move-object/from16 v1, v64

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    move-object/from16 v2, v84

    move-object/from16 v1, v106

    invoke-static {v3, v2, v1}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v84

    invoke-static {v4, v2, v1}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v114

    new-instance v14, LX/0lUJ;

    move-object/from16 v110, v14

    move-object/from16 v115, v55

    invoke-direct/range {v110 .. v116}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v111

    invoke-static/range {v20 .. v20}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v112

    invoke-static/range {v89 .. v89}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v113

    move-object/from16 v1, v47

    invoke-static {v1, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-static {v1, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-static {v1, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    filled-new-array {v2, v1}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    invoke-static {v3, v1}, LX/0SW3;->A0d(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v12

    invoke-static/range {v70 .. v70}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v10

    move-object/from16 v1, v33

    invoke-static {v1, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v9

    invoke-static/range {v85 .. v85}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    move-object/from16 v1, v19

    invoke-static {v1, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v7

    invoke-static/range {v83 .. v83}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    move-object/from16 v1, v98

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v2, v1}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    invoke-static/range {v80 .. v80}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    move-object/from16 v1, v32

    invoke-static {v1, v0}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    move-object/from16 v0, v70

    invoke-static {v5, v0, v1}, LX/0SW3;->A0V(LX/0W7T;Ljava/lang/Object;LX/0Nhb;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v7, v4, v0, v9, v8}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v12, v10, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v114

    new-instance v0, LX/0lUJ;

    move-object/from16 v110, v0

    move-object/from16 v115, v107

    invoke-direct/range {v110 .. v116}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    move-object/from16 v1, v71

    invoke-static {v1, v14, v0}, LX/0p2q;->A07(LX/0lUJ;LX/0lUJ;LX/0lUJ;)LX/0X3S;

    move-result-object v126

    invoke-static {}, LX/0SW3;->A0H()Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v127

    const-class v47, Ljava/lang/Integer;

    move-object/from16 v1, v47

    move-object/from16 v0, v24

    invoke-static {v11, v1, v0}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v7

    const v0, 0x7f138107

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v0, 0x7f138108

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-static {v3, v2, v1, v0}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v5

    invoke-static/range {v36 .. v36}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v3

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static/range {v35 .. v35}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v1

    move-object/from16 v0, v46

    invoke-static {v3, v2, v1, v0}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    const v3, 0x7f138109

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v1, 0x7f13810a

    move-object/from16 v0, v34

    invoke-static {v2, v0, v1, v3}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v2

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13810b

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v2, v1, v0, v15}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0p2q;->A09(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v2

    const v0, 0x7f13810c

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13810d

    invoke-static {v0}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v0

    invoke-static {v11, v7, v1, v0, v2}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v10

    move-object/from16 v1, v47

    move-object/from16 v0, v107

    invoke-static {v11, v1, v0}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v5

    invoke-static/range {v88 .. v88}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v3

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v0, 0x7f138102

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v87

    invoke-static {v3, v2, v1, v0}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    const v3, 0x7f138103

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v1, 0x7f138104

    move-object/from16 v0, v34

    invoke-static {v2, v0, v1, v3}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v2

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138105

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v2, v1, v0, v15}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v0

    filled-new-array {v4, v0}, [Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v90 .. v90}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v1

    const v0, 0x7f138106

    invoke-static {v0}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v0

    invoke-static {v11, v5, v1, v0, v2}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v7

    invoke-static/range {v92 .. v92}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v3

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v0, 0x7f1380fd

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-static {v3, v2, v1, v0}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v5

    invoke-static/range {v36 .. v36}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v3

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static/range {v35 .. v35}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v1

    move-object/from16 v0, v46

    invoke-static {v3, v2, v1, v0}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    const v3, 0x7f1380fe

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380ff

    move-object/from16 v0, v34

    invoke-static {v2, v0, v1, v3}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v2

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138100

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v2, v1, v0, v15}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0p2q;->A09(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v93 .. v93}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v1

    const v0, 0x7f138101

    invoke-static {v0}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v0

    invoke-static {v11, v7, v1, v0, v2}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v0

    invoke-static {v9, v8, v0, v12, v10}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v125

    new-instance v0, LX/0pCc;

    move-object/from16 v121, v0

    move-object/from16 v122, v11

    invoke-direct/range {v121 .. v131}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v11, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0J:LX/0iQw;

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v0

    new-instance v2, LX/0X4r;

    invoke-direct {v2, v0, v6}, LX/0X4r;-><init>(LX/007B;Z)V

    move-object/from16 v0, v22

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "is_user_predicted_teen"

    invoke-static {v4, v0, v1}, LX/0SW3;->A1C(Lcom/instagram/settings2/core/model/ServerValue;Ljava/lang/String;LX/0Nhb;)[Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SW3;->A0d(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v8

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v15, "cannes_is_eligible"

    invoke-static {v15, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    const-wide v0, 0x810e2500054fe6L

    const-wide v17, 0x810e2500054fe6L

    const-string v21, "android_sensitive_content_control_v2_int_storage_enabled"

    const-string v36, "ig_settings2_int_storage_migration"

    move-object/from16 v2, v36

    move-object/from16 v4, v21

    invoke-static {v4, v2, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v9

    new-instance v4, LX/0mTB;

    move-object/from16 v0, v56

    invoke-direct {v4, v0}, LX/0mTB;-><init>(LX/0i1q;)V

    move-object/from16 v2, v68

    move-object/from16 v1, v47

    move-object/from16 v0, v62

    invoke-static {v2, v4, v1, v0}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v5

    new-instance v4, LX/08wo;

    move-object/from16 v0, v60

    invoke-direct {v4, v0}, LX/08wo;-><init>(LX/08wa;)V

    move-object/from16 v2, v97

    move-object/from16 v0, v62

    invoke-static {v2, v4, v1, v0}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v9, v5, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-static {v0, v7, v1}, LX/0SW3;->A07(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v0, v8}, LX/0SW3;->A05(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v134

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const v0, 0x7f137fed

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    move-object/from16 v4, v91

    move-object/from16 v2, v94

    move-wide/from16 v0, v76

    invoke-static {v4, v2, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v2

    const v0, 0x7f137fee

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v106

    invoke-static {v2, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    sget-object v10, LX/02jE;->A0L:LX/02jE;

    invoke-static {v10}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v1

    const-string v2, "custom_words_hide_comments"

    move-object/from16 v0, v101

    invoke-static {v0, v1, v2}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    const v0, 0x7f137fef

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v138

    new-instance v0, LX/0pCG;

    move-object/from16 v132, v0

    move-object/from16 v133, v3

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0K:LX/0iQw;

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0b(LX/007B;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v134

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const-wide v0, 0x208105e800001c27L    # 4.06284371089698E-152

    const-wide v19, 0x208105e800001c27L    # 4.06284371089698E-152

    const-string v23, "message_requests_web_disclaimer"

    const-string v22, "ig_settings2_hidden_words"

    move-object/from16 v5, v23

    move-object/from16 v4, v22

    invoke-static {v5, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v4

    const v0, 0x7f137ff1

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137ff0

    invoke-static {v4, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    sget-object v12, LX/02jE;->A0N:LX/02jE;

    invoke-static {v12}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v1

    const-string v7, "custom_words_hide_message_requests"

    move-object/from16 v0, v101

    invoke-static {v0, v1, v7}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    const v0, 0x7f137ff2

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v138

    new-instance v0, LX/0pCG;

    move-object/from16 v132, v0

    move-object/from16 v133, v3

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0L:LX/0iQw;

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0b(LX/007B;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v8

    const-wide v0, 0x8109c300003844L

    const-wide v32, 0x8109c300003844L

    const-string v34, "enabled"

    const-string v35, "ig_creators_hidden_words_redesign"

    move-object/from16 v5, v34

    move-object/from16 v4, v35

    invoke-static {v5, v4, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v8}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v9

    const-wide v0, 0x81117f0000635aL

    const-string v5, "custom_words_enabled"

    const-string v4, "igd_hidden_words_in_threads"

    invoke-static {v5, v4, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v8

    invoke-static {v8, v9}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    invoke-static {v10}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v9

    move-object/from16 v8, v101

    invoke-static {v8, v9, v2}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v2, 0x7f137ff4

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v2, LX/0pCG;

    move-object/from16 v110, v2

    move-object/from16 v111, v3

    move-object/from16 v114, v106

    move-object/from16 v115, v106

    move-object/from16 v118, v100

    move/from16 v119, v141

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x1a

    aput-object v3, v16, v2

    sget-object v8, LX/0iQw;->A0M:LX/0iQw;

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0b(LX/007B;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v11

    move-object/from16 v10, v34

    move-object/from16 v9, v35

    move-wide/from16 v2, v32

    invoke-static {v10, v9, v2, v3}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v2

    invoke-static {v2, v11}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    invoke-static {v5, v4, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v2

    invoke-static {v2, v3}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    sget-object v2, LX/02jE;->A0M:LX/02jE;

    invoke-static {v2}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v9

    const-string v3, "custom_words_hide_in_thread_messages"

    move-object/from16 v2, v101

    invoke-static {v2, v9, v3}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v2, 0x7f137ff3

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v2, LX/0pCG;

    move-object/from16 v110, v2

    move-object/from16 v111, v8

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v8, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x1b

    aput-object v3, v16, v2

    sget-object v8, LX/0iQw;->A0N:LX/0iQw;

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0b(LX/007B;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v11

    move-object/from16 v9, v35

    move-wide/from16 v2, v32

    invoke-static {v10, v9, v2, v3}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v2

    invoke-static {v2, v11}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    invoke-static {v5, v4, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    invoke-static {v12}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v1

    move-object/from16 v0, v101

    invoke-static {v0, v1, v7}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v0, 0x7f137ff5

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v8

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v16, v0

    sget-object v12, LX/0iR9;->A05:LX/0iR9;

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v132

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v133

    sget-object v9, LX/08wa;->A07:LX/08wa;

    invoke-static {v9}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v1

    const-string v11, "daily_limit"

    move-object/from16 v0, v97

    invoke-static {v0, v1, v11}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v138

    const-wide v2, 0x8104520002122cL

    const-string v5, "enable_debug_option"

    const-string v4, "ig_daily_limit"

    invoke-static {v5, v4, v2, v3, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v8

    const v0, 0x7f137fa1

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    move-object/from16 v1, v66

    move-object/from16 v0, v100

    invoke-static {v8, v7, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v121

    invoke-static {v5, v4, v2, v3, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v8

    const v0, 0x7f137fa2

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const-string v1, "60"

    move-object/from16 v0, v100

    invoke-static {v8, v7, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v122

    invoke-static {v5, v4, v2, v3, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v8

    const v0, 0x7f137fa3

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const-string v1, "120"

    move-object/from16 v0, v100

    invoke-static {v8, v7, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v123

    invoke-static {v5, v4, v2, v3, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v8

    const v0, 0x7f137fa4

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const-string v1, "360"

    move-object/from16 v0, v100

    invoke-static {v8, v7, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v124

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    const v0, 0x7f137fa5

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const-string v1, "900"

    move-object/from16 v0, v100

    invoke-static {v8, v7, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v125

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    const v0, 0x7f137fa6

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const-string v1, "1800"

    move-object/from16 v0, v100

    invoke-static {v8, v7, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v126

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    const v0, 0x7f137fa7

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const-string v1, "2700"

    move-object/from16 v0, v100

    invoke-static {v8, v7, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v127

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    const v0, 0x7f137fa8

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const-string v1, "3600"

    move-object/from16 v0, v100

    invoke-static {v8, v7, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v128

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    const v0, 0x7f137fa9

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const-string v1, "7200"

    move-object/from16 v0, v100

    invoke-static {v8, v7, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v129

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    const v0, 0x7f137faa

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    move-object/from16 v1, v69

    move-object/from16 v0, v100

    invoke-static {v8, v7, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v130

    new-instance v7, LX/08wo;

    invoke-direct {v7, v9}, LX/08wo;-><init>(LX/08wa;)V

    move-object/from16 v1, v97

    move-object/from16 v0, v47

    invoke-static {v1, v7, v0, v11}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    const v1, 0x15180

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v10}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v14, "legacy_daily_limit_string"

    invoke-static {v14, v0}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v7

    const-string v1, "86400"

    move-object/from16 v0, v100

    invoke-static {v8, v7, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v131

    filled-new-array/range {v121 .. v131}, [LX/0lUJ;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    invoke-static {}, LX/0SW3;->A0H()Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v136

    const/16 v140, 0x260

    new-instance v0, LX/0pCc;

    move-object/from16 v130, v0

    move-object/from16 v131, v12

    move-object/from16 v134, v106

    move-object/from16 v139, v100

    invoke-direct/range {v130 .. v140}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v16, v0

    sget-object v12, LX/0iR3;->A04:LX/0iR3;

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v132

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v133

    sget-object v9, LX/0i1q;->A06:LX/0i1q;

    move-object/from16 v0, v68

    invoke-static {v9, v0, v11}, LX/0SW3;->A0p(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/08xj;

    move-result-object v138

    invoke-static {v5, v4, v2, v3, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v8

    const v0, 0x7f137fab

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    move-object/from16 v1, v107

    move-object/from16 v0, v100

    invoke-static {v8, v7, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v121

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v4, v2, v3, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v0, 0x7f137fac

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v100

    invoke-static {v7, v1, v8, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v122

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v4, v2, v3, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v0, 0x7f137fad

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v100

    invoke-static {v7, v1, v8, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v123

    const/16 v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v4, v2, v3, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const v1, 0x7f137fae

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    move-object/from16 v1, v100

    invoke-static {v3, v2, v0, v1}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v124

    const/16 v0, 0x384

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v0, 0x7f137faf

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v100

    invoke-static {v2, v1, v3, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v125

    const/16 v0, 0x708

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v0, 0x7f137fb0

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v100

    invoke-static {v2, v1, v3, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v126

    const/16 v0, 0xa8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v0, 0x7f137fb1

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v100

    invoke-static {v2, v1, v3, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v127

    const/16 v0, 0xe10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v0, 0x7f137fb2

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v100

    invoke-static {v2, v1, v3, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v128

    const/16 v0, 0x1c20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v0, 0x7f137fb3

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v100

    invoke-static {v2, v1, v3, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v129

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v0, 0x7f137fb4

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    move-object/from16 v1, v109

    move-object/from16 v0, v100

    invoke-static {v3, v2, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v130

    new-instance v2, LX/0mTB;

    invoke-direct {v2, v9}, LX/0mTB;-><init>(LX/0i1q;)V

    move-object/from16 v1, v68

    move-object/from16 v0, v47

    invoke-static {v1, v2, v0, v11}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v0, v10}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v14}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v1

    move-object/from16 v0, v100

    invoke-static {v2, v1, v10, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v131

    filled-new-array/range {v121 .. v131}, [LX/0lUJ;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    invoke-static {}, LX/0SW3;->A0H()Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v136

    new-instance v0, LX/0pCc;

    move-object/from16 v130, v0

    move-object/from16 v131, v12

    invoke-direct/range {v130 .. v140}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v16, v0

    sget-object v2, LX/0iQw;->A0O:LX/0iQw;

    const-wide v0, 0x81142600007126L

    const-string v4, "ig_settings_2_ugc_permissions"

    move-object/from16 v3, v25

    invoke-static {v3, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v4

    move-object/from16 v5, v143

    move-object/from16 v3, v99

    move-wide/from16 v0, v95

    invoke-static {v5, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    move-object/from16 v5, v30

    move-wide/from16 v0, v26

    invoke-static {v5, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v8

    new-instance v3, LX/02jG;

    move-object/from16 v0, v79

    invoke-direct {v3, v0}, LX/02jG;-><init>(LX/02jE;)V

    move-object/from16 v1, v101

    move-object/from16 v0, v81

    invoke-static {v1, v3, v13, v0}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v5

    new-instance v3, LX/02jG;

    move-object/from16 v0, v28

    invoke-direct {v3, v0}, LX/02jG;-><init>(LX/02jE;)V

    move-object/from16 v0, v29

    invoke-static {v1, v3, v13, v0}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v5, v0}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v8, v0}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v7, v0}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v4, v0}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    const v0, 0x7f138178

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    sget-object v0, LX/02jE;->A0O:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v3

    const/16 v0, 0x4b4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v101

    invoke-static {v0, v3, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v0, 0x7f138179

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v2

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v16, v0

    sget-object v2, LX/0iQw;->A0P:LX/0iQw;

    move-object/from16 v4, v143

    move-object/from16 v3, v99

    move-wide/from16 v0, v95

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v4

    move-object/from16 v5, v30

    move-wide/from16 v0, v26

    invoke-static {v5, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    new-instance v3, LX/02jG;

    move-object/from16 v0, v79

    invoke-direct {v3, v0}, LX/02jG;-><init>(LX/02jE;)V

    move-object/from16 v1, v101

    move-object/from16 v0, v81

    invoke-static {v1, v3, v13, v0}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SW3;->A05(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v4, v0}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    const v4, 0x7f138175

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v1, 0x7f138176

    move-object/from16 v0, v104

    invoke-static {v3, v0, v1, v4}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    invoke-static/range {v28 .. v28}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v3

    move-object/from16 v1, v101

    move-object/from16 v0, v29

    invoke-static {v1, v3, v0}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v0, 0x7f138177

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v2

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x20

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0Q:LX/0iQw;

    sget-object v12, LX/02jE;->A0R:LX/02jE;

    invoke-static {v12}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v1

    const/16 v0, 0x4d1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v101

    invoke-static {v0, v1, v13, v2}, LX/0SW3;->A0s(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v9

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0b(LX/007B;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v8

    invoke-static {v13, v15}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    move-object/from16 v5, v36

    move-wide/from16 v0, v17

    move-object/from16 v4, v21

    invoke-static {v4, v5, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v11

    new-instance v5, LX/0mTB;

    move-object/from16 v0, v56

    invoke-direct {v5, v0}, LX/0mTB;-><init>(LX/0i1q;)V

    move-object/from16 v4, v68

    move-object/from16 v1, v47

    move-object/from16 v0, v62

    invoke-static {v4, v5, v1, v0}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v10

    new-instance v5, LX/08wo;

    move-object/from16 v0, v60

    invoke-direct {v5, v0}, LX/08wo;-><init>(LX/08wa;)V

    move-object/from16 v4, v97

    move-object/from16 v0, v62

    invoke-static {v4, v5, v1, v0}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v11, v10, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v7, v0}, LX/0SW3;->A07(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v0, v8}, LX/0SW3;->A05(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v9, v0}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    const v0, 0x7f137fc3

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    sget-object v0, LX/02jE;->A0Q:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v4

    const/16 v0, 0x4d0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v101

    invoke-static {v0, v4, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v0, 0x7f137fc4

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v3

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x21

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0R:LX/0iQw;

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0b(LX/007B;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v4

    invoke-static {v13, v15}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    move-object/from16 v7, v36

    move-wide/from16 v0, v17

    move-object/from16 v8, v21

    invoke-static {v8, v7, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v8

    new-instance v9, LX/0mTB;

    move-object/from16 v0, v56

    invoke-direct {v9, v0}, LX/0mTB;-><init>(LX/0i1q;)V

    move-object/from16 v7, v68

    move-object/from16 v1, v47

    move-object/from16 v0, v62

    invoke-static {v7, v9, v1, v0}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v10

    new-instance v9, LX/08wo;

    move-object/from16 v0, v60

    invoke-direct {v9, v0}, LX/08wo;-><init>(LX/08wa;)V

    move-object/from16 v7, v97

    move-object/from16 v0, v62

    invoke-static {v7, v9, v1, v0}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v8, v10, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-static {v0, v5, v1}, LX/0SW3;->A07(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v0, v4}, LX/0SW3;->A05(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    const v5, 0x7f137fbf

    const/16 v0, 0x5ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v1, 0x7f137fc0

    move-object/from16 v0, v104

    invoke-static {v4, v0, v1, v5}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v7

    move-object/from16 v5, v91

    move-object/from16 v4, v94

    move-wide/from16 v0, v76

    invoke-static {v5, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v4

    const v0, 0x7f137fc1

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v106

    invoke-static {v4, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    filled-new-array {v7, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    invoke-static {v12}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v1

    move-object/from16 v0, v101

    invoke-static {v0, v1, v2}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v0, 0x7f137fc2

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v3

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, v16, v0

    sget-object v2, LX/0iQw;->A0S:LX/0iQw;

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0b(LX/007B;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    move-object/from16 v4, v23

    move-object/from16 v3, v22

    move-wide/from16 v0, v19

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const-wide v0, 0x8110d600006010L

    const-wide v19, 0x8110d600006010L

    const-string v30, "should_rename_hidden_requests_to_spam"

    const-string v31, "igd_settings2_hidden_requests_to_spam"

    move-object/from16 v4, v30

    move-object/from16 v3, v31

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    const v3, 0x7f137feb

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v3, 0x7f137fea

    invoke-static {v5, v4, v3}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    move-object/from16 v4, v30

    move-object/from16 v3, v31

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const v0, 0x7f137fe9

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137fe8

    invoke-static {v3, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0SW3;->A0z(LX/0W7T;LX/0W7T;LX/0W7T;)Ljava/util/List;

    move-result-object v118

    sget-object v21, LX/02jE;->A0S:LX/02jE;

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v1

    const-string v27, "hidden_words_hide_message_requests"

    move-object/from16 v0, v101

    move-object/from16 v3, v27

    invoke-static {v0, v1, v3}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v0, 0x7f137fec

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v2

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, v16, v0

    sget-object v2, LX/0iQw;->A0T:LX/0iQw;

    const-wide v0, 0x81126200006786L

    const-wide v17, 0x81126200006786L

    const-string v12, "ig_settings_2_likes_features"

    move-object/from16 v3, v50

    invoke-static {v3, v12, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v1

    invoke-static/range {v40 .. v40}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SW3;->A0c(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v5

    const-wide v0, 0x810e320000500eL

    const-string v4, "has_setting"

    const-string v3, "ig_android_hide_activity_bubbles_setting"

    invoke-static {v4, v3, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    const v0, 0x7f137fbb

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    sget-object v0, LX/02jE;->A0T:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v3

    const-string v1, "hide_activity_bubbles"

    move-object/from16 v0, v101

    invoke-static {v0, v3, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v0, 0x7f137fbc

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v2

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x24

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0U:LX/0iQw;

    move-object/from16 v4, v82

    move-object/from16 v2, v102

    move-wide/from16 v0, v74

    invoke-static {v4, v2, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v8

    const-wide v4, 0x81154100017650L

    const-string v23, "is_rollout_enabled"

    const-string v15, "ig_hide_connection_lists"

    move-object/from16 v0, v23

    invoke-static {v0, v15, v4, v5, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v11, "is_uk_osa_enrolled_late_teen"

    invoke-static {v11, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v2, "is_uk_osa_enrolled_early_teen"

    invoke-static {v1, v2, v0}, LX/0SW3;->A1C(Lcom/instagram/settings2/core/model/ServerValue;Ljava/lang/String;LX/0Nhb;)[Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0e([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v7, v0}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v8, v0}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v14, "is_uk_osa_enrolled_supervised_teen"

    invoke-static {v14, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v9

    const v0, 0x7f13811e

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    invoke-static {v13, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    const v0, 0x7f13811d

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13811c

    invoke-static {v7, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0SW3;->A0z(LX/0W7T;LX/0W7T;LX/0W7T;)Ljava/util/List;

    move-result-object v118

    sget-object v0, LX/02jE;->A0U:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v7

    const-string v1, "hide_followers_following_list"

    move-object/from16 v0, v101

    invoke-static {v0, v7, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v0, 0x7f13811f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v3

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x25

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0V:LX/0iQw;

    const-wide v0, 0x81034700210cf1L

    const-string v8, "hidden_feedback_counts_setting_enabled"

    move-object/from16 v7, v102

    invoke-static {v8, v7, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    move-object/from16 v0, v78

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v10

    const v8, 0x7f137fb7

    const/16 v0, 0x1528

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    const v1, 0x7f137fb8

    move-object/from16 v0, v104

    invoke-static {v7, v0, v1, v8}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v9

    const v8, 0x7f137fb5

    invoke-static/range {v22 .. v22}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    const v0, 0x7f137fb6

    invoke-static {v0}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0i(Lcom/instagram/settings2/core/model/FbtModelSource;)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v104

    invoke-static {v7, v1, v0, v8}, LX/0SW3;->A0M(LX/0W7T;LX/0W7T;Ljava/lang/String;I)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v9

    move-object/from16 v8, v91

    move-object/from16 v7, v94

    move-wide/from16 v0, v76

    invoke-static {v8, v7, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v0, 0x7f137fb9

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v106

    invoke-static {v7, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    filled-new-array {v9, v0}, [Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    sget-object v0, LX/02jE;->A0P:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v7

    const-string v1, "hidden_feedback_counts_enabled"

    move-object/from16 v0, v101

    invoke-static {v0, v7, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v0, 0x7f137fba

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v3

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x26

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0W:LX/0iQw;

    move-object/from16 v7, v50

    move-wide/from16 v0, v17

    invoke-static {v7, v12, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v1

    invoke-static/range {v40 .. v40}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SW3;->A0c(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v9

    const-wide v0, 0x8111c2000064b2L

    const-string v8, "ig_android_instants_hide"

    invoke-static {v7, v8, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v9}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    const v0, 0x7f137fbd

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    sget-object v0, LX/02jE;->A0V:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v7

    const-string v1, "hide_quick_snap"

    move-object/from16 v0, v101

    invoke-static {v0, v7, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v0, 0x7f137fbe

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v3

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x27

    aput-object v1, v16, v0

    sget-object v10, LX/0iQw;->A0X:LX/0iQw;

    move-object/from16 v7, v82

    move-object/from16 v3, v102

    move-wide/from16 v0, v74

    invoke-static {v7, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v15, v4, v5, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    invoke-static {v13, v11}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    invoke-static {v13, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    filled-new-array {v4, v0}, [Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0e([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v3, v0}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    invoke-static {v13, v14}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    move-object/from16 v0, v78

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    move-object/from16 v5, v43

    move-object/from16 v4, v44

    move-wide/from16 v0, v41

    invoke-static {v5, v4, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v7}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v4

    const v0, 0x7f13815b

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13815a

    invoke-static {v4, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    invoke-static {v13, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    move-object/from16 v0, v78

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v8

    move-object/from16 v4, v43

    move-object/from16 v2, v44

    move-wide/from16 v0, v41

    invoke-static {v4, v2, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v8}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    const v0, 0x7f138159

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138158

    invoke-static {v2, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v9

    move-object/from16 v0, v78

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v8

    move-object/from16 v2, v44

    move-wide/from16 v0, v41

    invoke-static {v4, v2, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v8}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    const v0, 0x7f138157

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138156

    invoke-static {v2, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v7, v9, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0SW3;->A0z(LX/0W7T;LX/0W7T;LX/0W7T;)Ljava/util/List;

    move-result-object v118

    sget-object v0, LX/02jE;->A0W:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v2

    const-string v1, "hide_self_from_others_lists"

    move-object/from16 v0, v101

    invoke-static {v0, v2, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    move-object/from16 v0, v78

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    move-object/from16 v3, v43

    move-object/from16 v2, v44

    move-wide/from16 v0, v41

    invoke-static {v3, v2, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v4}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    const v0, 0x7f13815d

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13815c

    invoke-static {v2, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v10

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, v16, v0

    sget-object v41, LX/0iQw;->A0Y:LX/0iQw;

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "is_supervision_sleep_mode_non_blocking"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    const v0, 0x7f138181

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138180

    invoke-static {v2, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    sget-object v40, LX/02jE;->A0Y:LX/02jE;

    invoke-static/range {v40 .. v40}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v2

    const-string v39, "is_sleep_mode_enabled"

    move-object/from16 v1, v101

    move-object/from16 v0, v39

    invoke-static {v1, v2, v0}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v0, 0x7f138182

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v41

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    move-object/from16 v1, v41

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x29

    aput-object v1, v16, v0

    sget-object v8, LX/0iR9;->A06:LX/0iR9;

    const-wide v0, 0x810fc500005940L

    const-string v3, "is_v3_enabled"

    const-string v2, "ig_android_likeness_onboarding"

    invoke-static {v3, v2, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v132

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v133

    const v0, 0x7f1381b4

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v139

    sget-object v0, LX/08wa;->A08:LX/08wa;

    invoke-static {v0}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v2

    const-string v1, "likeness_permission"

    move-object/from16 v0, v97

    invoke-static {v0, v2, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v138

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v0, 0x7f1381b6

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const-string v1, "only_me"

    move-object/from16 v0, v100

    invoke-static {v3, v2, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v1

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v0, "likeness_permission_people_i_choose_visible"

    invoke-static {v0, v2}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v84

    const v0, 0x7f1381b8

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v85

    const v0, 0x7f1381b7

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v86

    const-string v88, "people_i_choose"

    new-instance v0, LX/0lUJ;

    move-object/from16 v83, v0

    move-object/from16 v87, v106

    move-object/from16 v89, v100

    invoke-direct/range {v83 .. v89}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v2, "likeness_permission_followers_i_follow_back_visible"

    invoke-static {v2, v3}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v84

    const v2, 0x7f1381ba

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v85

    const v2, 0x7f1381b9

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v86

    const-string v88, "followers_i_follow_back"

    new-instance v2, LX/0lUJ;

    move-object/from16 v83, v2

    invoke-direct/range {v83 .. v89}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const-string v3, "likeness_permission_everyone_visible"

    invoke-static {v3, v4}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    const v3, 0x7f1381bb

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    const-string v42, "everyone"

    move-object/from16 v4, v42

    move-object/from16 v3, v100

    invoke-static {v7, v5, v4, v3}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v3

    filled-new-array {v1, v0, v2, v3}, [LX/0lUJ;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const v0, 0x7f1381b5    # 1.9607E38f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v136

    new-instance v0, LX/0pCc;

    move-object/from16 v130, v0

    move-object/from16 v131, v8

    invoke-direct/range {v130 .. v140}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x2a

    aput-object v1, v16, v0

    sget-object v2, LX/0iQw;->A0Z:LX/0iQw;

    const-wide v0, 0x81034700200cf0L

    const-string v4, "nido_live_broadcasting_settings_enabled"

    move-object/from16 v3, v102

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v112

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v113

    const v0, 0x7f1381ae

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    sget-object v0, LX/02jE;->A0Z:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v3

    const-string v1, "live_broadcasting_enabled"

    move-object/from16 v0, v101

    invoke-static {v0, v3, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v0, 0x7f1381af

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v2

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x2b

    aput-object v1, v16, v0

    sget-object v2, LX/0iQw;->A0a:LX/0iQw;

    const-wide v0, 0x811448000071e1L

    const-string v4, "ig_loot_android"

    move-object/from16 v3, v50

    invoke-static {v3, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    const v0, 0x7f1381bc

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    sget-object v0, LX/02jE;->A0a:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v3

    const-string v1, "loot_sticker_note_enabled"

    move-object/from16 v0, v101

    invoke-static {v0, v3, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v0, 0x7f1381bd

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v2

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x2c

    aput-object v1, v16, v0

    sget-object v2, LX/0iR9;->A07:LX/0iR9;

    const-wide v24, 0x810aac00003ce9L

    const-string v26, "revised_message_controls_enabled"

    const-string v28, "ig_message_requests_redesign"

    move-object/from16 v4, v26

    move-object/from16 v3, v28

    move-wide/from16 v0, v24

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v123

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v124

    sget-object v23, LX/08wa;->A09:LX/08wa;

    invoke-static/range {v23 .. v23}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v3

    const-string v22, "message_reachability_group_message"

    move-object/from16 v1, v97

    move-object/from16 v0, v22

    invoke-static {v1, v3, v0}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v129

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v84

    const v0, 0x7f13801e

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v85

    const v0, 0x7f13801d

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v86

    new-instance v0, LX/0lUJ;

    move-object/from16 v83, v0

    move-object/from16 v88, v42

    invoke-direct/range {v83 .. v89}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v84

    const v1, 0x7f138020

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v85

    const v1, 0x7f13801f

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v86

    const-string v29, "people_i_follow"

    new-instance v1, LX/0lUJ;

    move-object/from16 v83, v1

    move-object/from16 v88, v29

    invoke-direct/range {v83 .. v89}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    filled-new-array {v0, v1}, [LX/0lUJ;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v126

    const v0, 0x7f13801c

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v127

    new-instance v0, LX/0pCc;

    move-object/from16 v121, v0

    move-object/from16 v122, v2

    move-object/from16 v125, v106

    move-object/from16 v128, v106

    move-object/from16 v130, v100

    move/from16 v131, v140

    invoke-direct/range {v121 .. v131}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x2d

    aput-object v1, v16, v0

    sget-object v2, LX/0iQw;->A0b:LX/0iQw;

    move-object/from16 v4, v34

    move-object/from16 v3, v35

    move-wide/from16 v0, v32

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v3

    move-object/from16 v1, v101

    move-object/from16 v0, v27

    invoke-static {v1, v3, v0}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    move-object/from16 v4, v30

    move-object/from16 v3, v31

    move-wide/from16 v0, v19

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const v0, 0x7f13802f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13802e

    invoke-static {v3, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v2

    move-object/from16 v118, v100

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x2e

    aput-object v1, v16, v0

    sget-object v17, LX/0iR9;->A08:LX/0iR9;

    move/from16 v0, v37

    new-array v3, v0, [LX/0W7T;

    const-wide v0, 0x810e2500034fe4L

    const-wide v14, 0x810e2500034fe4L

    const-string v11, "android_message_reachability_ig_verified_int_storage_enabled"

    move-object/from16 v2, v36

    invoke-static {v11, v2, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v8

    sget-object v12, LX/0i1q;->A07:LX/0i1q;

    invoke-static {v12}, LX/0SW3;->A0n(LX/0i1q;)LX/08wv;

    move-result-object v4

    const-string v2, "message_reachability_ig_verified"

    move-object/from16 v1, v68

    move-object/from16 v0, v47

    invoke-static {v1, v4, v0, v2}, LX/0SW3;->A0s(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v7

    sget-object v5, LX/08wa;->A0A:LX/08wa;

    new-instance v4, LX/08wo;

    invoke-direct {v4, v5}, LX/08wo;-><init>(LX/08wa;)V

    move-object/from16 v1, v97

    invoke-static {v1, v4, v0, v2}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v109

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    aput-object v0, v3, v38

    const-wide v0, 0x810347000b0cdeL

    const-string v4, "ig_verified_message_controls_settings_enabled"

    move-object/from16 v7, v102

    invoke-static {v4, v7, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-static {v3}, LX/0SW3;->A0e([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v132

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v133

    move-object/from16 v3, v78

    invoke-static {v13, v3}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v8

    const v3, 0x7f138022

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const v3, 0x7f138021

    invoke-static {v8, v7, v3}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v139

    invoke-static {v5}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v7

    move-object/from16 v3, v97

    invoke-static {v3, v7, v2}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v138

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    const v3, 0x7f138024

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    const-string v21, "4"

    move-object/from16 v7, v21

    move-object/from16 v3, v100

    invoke-static {v9, v8, v7, v3}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v10

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    const v3, 0x7f138025

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    const-string v7, "5"

    move-object/from16 v3, v100

    invoke-static {v9, v8, v7, v3}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v3

    filled-new-array {v10, v3}, [LX/0lUJ;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const v3, 0x7f138023

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v136

    new-instance v3, LX/0pCc;

    move-object/from16 v130, v3

    move-object/from16 v131, v17

    invoke-direct/range {v130 .. v140}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    move-object/from16 v7, v17

    invoke-static {v7, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/16 v3, 0x2f

    aput-object v7, v16, v3

    sget-object v3, LX/0iR3;->A05:LX/0iR3;

    move-object/from16 v7, v36

    invoke-static {v11, v7, v14, v15, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v9

    new-instance v10, LX/0mTB;

    invoke-direct {v10, v12}, LX/0mTB;-><init>(LX/0i1q;)V

    move-object/from16 v8, v68

    move-object/from16 v7, v47

    invoke-static {v8, v10, v7, v2}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v8

    new-instance v7, LX/08wo;

    invoke-direct {v7, v5}, LX/08wo;-><init>(LX/08wa;)V

    move-object/from16 v10, v97

    move-object/from16 v5, v47

    invoke-static {v10, v7, v5, v2}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v5

    invoke-static {v9, v8, v5}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v7

    move-object/from16 v5, v109

    invoke-static {v7, v5}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    invoke-static {v5}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v7

    move-object/from16 v5, v102

    invoke-static {v4, v5, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    invoke-static {v7, v0}, LX/0SW3;->A0c(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v132

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v133

    move-object/from16 v0, v78

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    const v0, 0x7f138027

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138026

    invoke-static {v4, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v139

    move-object/from16 v0, v68

    invoke-static {v12, v0, v2}, LX/0SW3;->A0p(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/08xj;

    move-result-object v138

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v0, 0x7f138029

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    move-object/from16 v1, v105

    move-object/from16 v0, v100

    invoke-static {v4, v2, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v4

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v0, 0x7f13802a

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v100

    invoke-static {v2, v1, v5, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0lUJ;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const v0, 0x7f138028

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v136

    new-instance v0, LX/0pCc;

    move-object/from16 v130, v0

    move-object/from16 v131, v3

    invoke-direct/range {v130 .. v140}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x30

    aput-object v1, v16, v0

    sget-object v2, LX/0iR9;->A09:LX/0iR9;

    move-object/from16 v4, v26

    move-object/from16 v3, v28

    move-wide/from16 v0, v24

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v132

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v133

    const v0, 0x7f13800e

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v139

    sget-object v19, LX/08wa;->A0B:LX/08wa;

    invoke-static/range {v19 .. v19}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v1

    const-string v9, "message_reachability_one_on_one_message"

    invoke-static {v10, v1, v9}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v138

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v0, 0x7f138010

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    move-object/from16 v1, v42

    move-object/from16 v0, v100

    invoke-static {v4, v3, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v5

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v0, 0x7f138011

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const-string v15, "people_i_may_know"

    move-object/from16 v0, v100

    invoke-static {v3, v1, v15, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v4

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v0, 0x7f138012

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const-string v8, "nobody"

    move-object/from16 v0, v100

    invoke-static {v3, v1, v8, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0p2q;->A07(LX/0lUJ;LX/0lUJ;LX/0lUJ;)LX/0X3S;

    move-result-object v135

    const v0, 0x7f13800f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v136

    new-instance v0, LX/0pCc;

    move-object/from16 v130, v0

    move-object/from16 v131, v2

    invoke-direct/range {v130 .. v140}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x31

    aput-object v1, v16, v0

    sget-object v2, LX/0iQw;->A0c:LX/0iQw;

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "is_linked_page_direct_message_access_enabled"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    const-wide v0, 0x8100ad000001f1L

    const-string v4, "android_fbs_ig_dm_privacy_toggle_launcher"

    move-object/from16 v3, v50

    invoke-static {v3, v4, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v112

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v113

    sget-object v0, LX/02jE;->A0b:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v3

    const-string v1, "message_reachability_linked_page_direct_message"

    move-object/from16 v0, v101

    invoke-static {v0, v3, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v117

    const v0, 0x7f13802b

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v116

    new-instance v0, LX/0pCG;

    move-object/from16 v110, v0

    move-object/from16 v111, v2

    invoke-direct/range {v110 .. v119}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x32

    aput-object v1, v16, v0

    sget-object v3, LX/0iR9;->A0A:LX/0iR9;

    move-object/from16 v4, v26

    move-object/from16 v2, v28

    move-wide/from16 v0, v24

    invoke-static {v4, v2, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v123

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v124

    move-object/from16 v0, v78

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    const v0, 0x7f138004

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138003

    invoke-static {v2, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v130

    invoke-static/range {v19 .. v19}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v1

    invoke-static {v10, v1, v9}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v129

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v0, 0x7f13800c

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    move-object/from16 v1, v42

    move-object/from16 v0, v100

    invoke-static {v4, v2, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v4

    move-object/from16 v0, v29

    filled-new-array {v8, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13800d

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v1, v0, v15, v2}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0lUJ;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v126

    const v0, 0x7f13800b

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v127

    move-object/from16 v1, v98

    move-object/from16 v0, v42

    invoke-static {v3, v1, v0}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v11

    new-instance v2, LX/08wo;

    move-object/from16 v0, v19

    invoke-direct {v2, v0}, LX/08wo;-><init>(LX/08wa;)V

    move-object/from16 v0, v98

    invoke-static {v10, v2, v0, v9}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v0, v8}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    const v0, 0x7f13800a

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v0, 0x7f138008

    invoke-static {v0}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0i(Lcom/instagram/settings2/core/model/FbtModelSource;)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v142

    invoke-static {v1, v0}, LX/0p2q;->A08(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v0, 0x7f138009

    invoke-static {v0}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v1

    move-object/from16 v0, v106

    invoke-static {v3, v4, v0, v1, v2}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v1

    invoke-static {v5, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v10

    const-wide v0, 0x810347001e0ceeL

    const-wide v17, 0x810347001e0ceeL

    const-string v14, "creator_ai_message_request_warning_enabled"

    move-object/from16 v2, v102

    invoke-static {v14, v2, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v1

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v2, "ig_creator_ai_auto_reply_audience"

    invoke-static {v2, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    const-string v12, "ANYBODY_CREATOR_DOES_NOT_FOLLOW"

    invoke-static {v0, v1, v12}, LX/0SW3;->A07(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v7

    const v0, 0x7f138007

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    const v0, 0x7f138005

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v142

    invoke-static {v1, v0}, LX/0p2q;->A08(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v0, 0x7f138006

    invoke-static {v0}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v1

    move-object/from16 v0, v106

    invoke-static {v3, v5, v0, v1, v4}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v1

    invoke-static {v7, v1, v11, v10, v0}, LX/0SW3;->A0R(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v125

    const/16 v131, 0x240

    new-instance v0, LX/0pCc;

    move-object/from16 v121, v0

    move-object/from16 v122, v3

    invoke-direct/range {v121 .. v131}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x33

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0d:LX/0iQw;

    const-wide v0, 0x810fb2000058adL

    const-string v5, "igd_priority_requests_android"

    move-object/from16 v4, v50

    invoke-static {v4, v5, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v134

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v135

    const v0, 0x7f13802c

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0mTD;

    invoke-direct {v4, v0}, LX/0mTD;-><init>(Ljava/lang/Integer;)V

    const-string v1, "message_reachability_priority_requests_ai_assistant"

    move-object/from16 v0, v101

    invoke-static {v0, v4, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v139

    const v0, 0x7f13802d

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v138

    new-instance v0, LX/0pCG;

    move-object/from16 v132, v0

    move-object/from16 v133, v3

    move-object/from16 v136, v106

    invoke-direct/range {v132 .. v141}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x34

    aput-object v1, v16, v0

    sget-object v3, LX/0iR9;->A0B:LX/0iR9;

    move-object/from16 v5, v26

    move-object/from16 v4, v28

    move-wide/from16 v0, v24

    invoke-static {v5, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v123

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v124

    const v0, 0x7f138013

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v130

    invoke-static/range {v23 .. v23}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v4

    move-object/from16 v1, v97

    move-object/from16 v0, v22

    invoke-static {v1, v4, v0}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v129

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    const v0, 0x7f138015

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    move-object/from16 v1, v42

    move-object/from16 v0, v100

    invoke-static {v5, v4, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v7

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    const v0, 0x7f138016

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    move-object/from16 v1, v29

    move-object/from16 v0, v100

    invoke-static {v5, v4, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v0

    filled-new-array {v7, v0}, [LX/0lUJ;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v126

    const v0, 0x7f138014

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v127

    const/16 v131, 0x260

    new-instance v0, LX/0pCc;

    move-object/from16 v121, v0

    move-object/from16 v122, v3

    move-object/from16 v125, v106

    invoke-direct/range {v121 .. v131}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x35

    aput-object v1, v16, v0

    sget-object v3, LX/0iR9;->A0C:LX/0iR9;

    move-object/from16 v5, v26

    move-object/from16 v4, v28

    move-wide/from16 v0, v24

    invoke-static {v5, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v24

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v25

    const v0, 0x7f137ff6

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-static/range {v19 .. v19}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v1

    move-object/from16 v0, v97

    invoke-static {v0, v1, v9}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v30

    invoke-static/range {v42 .. v42}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138001

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v1, v0, v15, v4}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v5

    invoke-static/range {v29 .. v29}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138002

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v1, v0, v8, v4}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0lUJ;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v27

    const v0, 0x7f138000

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v28

    move-object/from16 v0, v98

    invoke-static {v3, v0, v8}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v11

    new-instance v4, LX/08wo;

    move-object/from16 v0, v19

    invoke-direct {v4, v0}, LX/08wo;-><init>(LX/08wa;)V

    move-object/from16 v1, v97

    move-object/from16 v0, v98

    invoke-static {v1, v4, v0, v9}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v1

    move-object/from16 v0, v42

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v10

    move-object/from16 v4, v102

    move-wide/from16 v0, v17

    invoke-static {v14, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v4

    invoke-static {v12, v2}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    move-object/from16 v0, v98

    invoke-static {v0, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    const-string v5, "FOLLOWERS_CREATOR_DOES_NOT_FOLLOW"

    invoke-static {v0, v5}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    filled-new-array {v1, v0}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0e([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v4, v0}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v9

    const v0, 0x7f137fff

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const v0, 0x7f137ffd

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v142

    invoke-static {v1, v0}, LX/0p2q;->A08(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v0, 0x7f137ffe

    invoke-static {v0}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v1

    move-object/from16 v0, v106

    invoke-static {v3, v7, v0, v1, v4}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v8

    const v0, 0x7f137ffc

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const v0, 0x7f137ffa

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v142

    invoke-static {v1, v0}, LX/0p2q;->A08(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v0, 0x7f137ffb

    invoke-static {v0}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v1

    move-object/from16 v0, v106

    invoke-static {v3, v7, v0, v1, v4}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v4

    move-object/from16 v7, v102

    move-wide/from16 v0, v17

    invoke-static {v14, v7, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v1

    invoke-static {v12, v2}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v5, v2}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    filled-new-array {v0, v2}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0e([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v7

    const v0, 0x7f137ff9

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    const v0, 0x7f137ff7

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v142

    invoke-static {v1, v0}, LX/0p2q;->A08(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v0, 0x7f137ff8

    invoke-static {v0}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v1

    move-object/from16 v0, v106

    invoke-static {v3, v5, v0, v1, v2}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v1

    invoke-static {v7, v1, v10, v4, v0}, LX/0SW3;->A0R(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v11, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v26

    const/16 v32, 0x240

    new-instance v0, LX/0pCc;

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v29, v106

    invoke-direct/range {v22 .. v32}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x36

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0e:LX/0iQw;

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v24

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v25

    const v4, 0x7f138030

    const-string v0, "https://help.instagram.com/503437025160040"

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v1, 0x7f138031

    move-object/from16 v0, v104

    invoke-static {v2, v0, v1, v4}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    sget-object v0, LX/02jE;->A0d:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v2

    const-string v1, "on_device_nudity_control"

    move-object/from16 v0, v101

    invoke-static {v0, v2, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v29

    const v0, 0x7f138035

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v28

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v5, LX/0frB;

    invoke-direct {v5, v3, v0}, LX/0frB;-><init>(LX/0EaT;LX/0Nhb;)V

    const v0, 0x7f138034

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v0, 0x7f138032

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v142

    invoke-static {v1, v0}, LX/0p2q;->A08(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v0, 0x7f138033

    invoke-static {v0}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v1

    move-object/from16 v0, v106

    invoke-static {v3, v4, v0, v1, v2}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v1

    invoke-static {v5, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v26

    const/16 v31, 0x140

    new-instance v0, LX/0pCG;

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v27, v106

    invoke-direct/range {v22 .. v31}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x37

    aput-object v1, v16, v0

    sget-object v2, LX/0iQw;->A0f:LX/0iQw;

    move-object/from16 v0, v57

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    move-object/from16 v4, v143

    move-object/from16 v3, v99

    move-wide/from16 v0, v95

    invoke-static {v4, v3, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v24

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v25

    invoke-static/range {v52 .. v52}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v3

    move-object/from16 v1, v101

    move-object/from16 v0, v53

    invoke-static {v1, v3, v0}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v29

    move-object/from16 v4, v54

    move-object/from16 v3, v99

    move-wide/from16 v0, v48

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v4

    move-object/from16 v0, v61

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v0, 0x7f138168

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138167

    invoke-static {v3, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const v0, 0x7f138166

    invoke-static {v4, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v28

    const/16 v31, 0x160

    new-instance v0, LX/0pCG;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v26, v106

    move-object/from16 v30, v100

    invoke-direct/range {v22 .. v31}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x38

    aput-object v1, v16, v0

    sget-object v2, LX/0iQw;->A0g:LX/0iQw;

    const-wide v0, 0x81087d00093026L

    const-string v4, "enable_media_author_repost_privacy_toggle"

    const-string v3, "ig_reposts"

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v1

    move-object/from16 v0, v57

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v24

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v25

    sget-object v0, LX/02jE;->A0A:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v3

    const-string v1, "allow_reposts_on_posts_and_reels"

    move-object/from16 v0, v101

    invoke-static {v0, v3, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v29

    move-object/from16 v0, v61

    invoke-static {v13, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v0, 0x7f138121

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138120

    invoke-static {v3, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v28

    new-instance v0, LX/0pCG;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    invoke-direct/range {v22 .. v31}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x39

    aput-object v1, v16, v0

    sget-object v0, LX/0iR9;->A0D:LX/0iR9;

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v15, "show_sensitive_content_control_screen_v1"

    invoke-static {v15, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v24

    invoke-static {v13, v15}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v25

    const v1, 0x7f138037

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    move-object/from16 v4, v91

    move-object/from16 v3, v94

    move-wide/from16 v1, v76

    invoke-static {v4, v3, v1, v2, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const v1, 0x7f138038

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v3, v2, v1}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    filled-new-array {v5, v1}, [LX/0W7T;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    sget-object v1, LX/08wa;->A0D:LX/08wa;

    invoke-static {v1}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v2

    const-string v17, "sensitive_content_control"

    move-object/from16 v1, v97

    move-object/from16 v3, v17

    invoke-static {v1, v2, v3}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v30

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v49

    const v1, 0x7f138052

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v1, 0x7f138051

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v1, LX/0lUJ;

    move-object/from16 v48, v1

    move-object/from16 v52, v106

    move-object/from16 v53, v67

    move-object/from16 v54, v100

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v49

    const v2, 0x7f138054

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v2, 0x7f138053

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v2, LX/0lUJ;

    move-object/from16 v48, v2

    move-object/from16 v53, v66

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v18, "enable_sensitive_content_control_more_option"

    move-object/from16 v4, v18

    invoke-static {v4, v3}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v49

    const v3, 0x7f138056

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v3, 0x7f138055

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v3, LX/0lUJ;

    move-object/from16 v48, v3

    move-object/from16 v53, v69

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v1, v2, v3}, LX/0p2q;->A07(LX/0lUJ;LX/0lUJ;LX/0lUJ;)LX/0X3S;

    move-result-object v27

    const v1, 0x7f138050

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v28

    const v1, 0x7f138036

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v29

    move-object/from16 v2, v98

    move-object/from16 v1, v67

    invoke-static {v0, v2, v1}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v19

    const v1, 0x7f13804f

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    const v1, 0x7f138048

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v3

    move-object/from16 v2, v59

    move-object/from16 v1, v142

    invoke-static {v3, v1, v2}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v7

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    move-object/from16 v1, v78

    invoke-static {v1, v2}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f13804a

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f138049    # 1.960626E38f

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v1, 0x7f08115d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v1, v106

    invoke-static {v3, v2, v1, v11}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v5

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f13804c

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f13804b

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v1, 0x7f08147e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v1, v106

    invoke-static {v3, v2, v1, v10}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    const v1, 0x7f13804d

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v1, 0x7f0811df

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v1, v106

    invoke-static {v3, v2, v1, v9}, LX/0p2q;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v7, v5, v4, v1}, LX/0p2q;->A0A(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f13804e

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v8, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v14

    move-object/from16 v2, v98

    move-object/from16 v1, v66

    invoke-static {v0, v2, v1}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v12

    const v1, 0x7f138047

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f138042

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f138041

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v11}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f138044

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f138043

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v3

    const v1, 0x7f138045

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0p2q;->A09(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f138046

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v5, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v8

    const v1, 0x7f138040

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const v1, 0x7f138039

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v3

    move-object/from16 v2, v59

    move-object/from16 v1, v142

    invoke-static {v3, v1, v2}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v5

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f13803b

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f13803a

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v11}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f13803d

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f13803c

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v3

    const v1, 0x7f13803e

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v5, v4, v3, v1}, LX/0p2q;->A0A(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f13803f

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v7, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v12, v8, v2, v1, v14}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v26

    const/16 v32, 0x40

    new-instance v1, LX/0pCc;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v32}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x3a

    aput-object v1, v16, v0

    sget-object v0, LX/0iR9;->A0E:LX/0iR9;

    invoke-static {v13, v15}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {v1}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v2

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v20, "cannes_protections_enabled"

    move-object/from16 v3, v20

    invoke-static {v3, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {v1, v2}, LX/0p2q;->A00(LX/0W7T;Lcom/instagram/settings2/core/model/NotValue;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v24

    invoke-static {v13, v15}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {v1}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v2

    invoke-static {v13, v3}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {v1, v2}, LX/0p2q;->A00(LX/0W7T;Lcom/instagram/settings2/core/model/NotValue;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v25

    const v1, 0x7f138058

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    move-object/from16 v4, v91

    move-object/from16 v3, v94

    move-wide/from16 v1, v76

    invoke-static {v4, v3, v1, v2, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const v1, 0x7f138059

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v3, v2, v1}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    filled-new-array {v5, v1}, [LX/0W7T;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-static/range {v60 .. v60}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v3

    move-object/from16 v2, v97

    move-object/from16 v1, v62

    invoke-static {v2, v3, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v30

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v49

    const v1, 0x7f138073

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v1, 0x7f138072

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v1, LX/0lUJ;

    move-object/from16 v48, v1

    move-object/from16 v53, v67

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v49

    const v2, 0x7f138075

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v2, 0x7f138074

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v2, LX/0lUJ;

    move-object/from16 v48, v2

    move-object/from16 v53, v66

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    move-object/from16 v3, v18

    invoke-static {v13, v3}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v49

    const v3, 0x7f138077

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v3, 0x7f138076

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v3, LX/0lUJ;

    move-object/from16 v48, v3

    move-object/from16 v53, v69

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v1, v2, v3}, LX/0p2q;->A07(LX/0lUJ;LX/0lUJ;LX/0lUJ;)LX/0X3S;

    move-result-object v27

    const v1, 0x7f138071

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v28

    const v1, 0x7f138057

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v29

    move-object/from16 v2, v98

    move-object/from16 v1, v67

    invoke-static {v0, v2, v1}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v19

    const v1, 0x7f138070

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const v1, 0x7f138069

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v3

    move-object/from16 v2, v59

    move-object/from16 v1, v142

    invoke-static {v3, v1, v2}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v5

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f13806b

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f13806a

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v11}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f13806d

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f13806c

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v3

    const v1, 0x7f13806e

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v5, v4, v3, v1}, LX/0p2q;->A0A(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f13806f

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v7, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v14

    move-object/from16 v2, v98

    move-object/from16 v1, v66

    invoke-static {v0, v2, v1}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v12

    const v1, 0x7f138068

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f138063

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f138062

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v11}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f138065

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f138064

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v3

    const v1, 0x7f138066

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0p2q;->A09(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f138067

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v5, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v8

    const v1, 0x7f138061

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const v1, 0x7f13805a

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v3

    move-object/from16 v2, v59

    move-object/from16 v1, v142

    invoke-static {v3, v1, v2}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v5

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f13805c

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f13805b

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v11}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f13805e

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f13805d

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v3

    const v1, 0x7f13805f

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v5, v4, v3, v1}, LX/0p2q;->A0A(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f138060

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v7, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v12, v8, v2, v1, v14}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v26

    const/16 v19, 0x40

    new-instance v1, LX/0pCc;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v32}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x3b

    aput-object v1, v16, v0

    sget-object v0, LX/0iR3;->A06:LX/0iR3;

    invoke-static {v13, v15}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {v1}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {v1, v2}, LX/0p2q;->A00(LX/0W7T;Lcom/instagram/settings2/core/model/NotValue;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v24

    invoke-static {v13, v15}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {v1}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {v1, v2}, LX/0p2q;->A00(LX/0W7T;Lcom/instagram/settings2/core/model/NotValue;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v25

    const v1, 0x7f1380c6

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    move-object/from16 v4, v91

    move-object/from16 v3, v94

    move-wide/from16 v1, v76

    invoke-static {v4, v3, v1, v2, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const v1, 0x7f1380c7

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    invoke-static {}, LX/0SW3;->A0H()Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    filled-new-array {v5, v1}, [LX/0W7T;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    move-object/from16 v3, v56

    move-object/from16 v2, v68

    move-object/from16 v1, v62

    invoke-static {v3, v2, v1}, LX/0SW3;->A0p(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/08xj;

    move-result-object v30

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v49

    const v1, 0x7f1380e1

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v1, 0x7f1380e0

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v1, LX/0lUJ;

    move-object/from16 v48, v1

    move-object/from16 v53, v108

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v49

    const v2, 0x7f1380e3

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v2, 0x7f1380e2

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v2, LX/0lUJ;

    move-object/from16 v48, v2

    move-object/from16 v53, v107

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    move-object/from16 v3, v18

    invoke-static {v13, v3}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v49

    const v3, 0x7f1380e5

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v3, 0x7f1380e4

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v3, LX/0lUJ;

    move-object/from16 v48, v3

    move-object/from16 v53, v109

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v1, v2, v3}, LX/0p2q;->A07(LX/0lUJ;LX/0lUJ;LX/0lUJ;)LX/0X3S;

    move-result-object v27

    const v1, 0x7f1380df

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v28

    const v1, 0x7f1380c5

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v29

    move-object/from16 v2, v47

    move-object/from16 v1, v108

    invoke-static {v0, v2, v1}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v22

    const v1, 0x7f1380de

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const v1, 0x7f1380d7

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v3

    move-object/from16 v2, v59

    move-object/from16 v1, v142

    invoke-static {v3, v1, v2}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v5

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380d9

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380d8

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v11}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380db

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380da

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v3

    const v1, 0x7f1380dc

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v5, v4, v3, v1}, LX/0p2q;->A0A(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f1380dd

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v7, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v14

    move-object/from16 v2, v47

    move-object/from16 v1, v107

    invoke-static {v0, v2, v1}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v12

    const v1, 0x7f1380d6

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380d1

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380d0

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v11}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380d3

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380d2

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v3

    const v1, 0x7f1380d4

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0p2q;->A09(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f1380d5

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v5, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v8

    const v1, 0x7f1380cf

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const v1, 0x7f1380c8

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v3

    move-object/from16 v2, v59

    move-object/from16 v1, v142

    invoke-static {v3, v1, v2}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v5

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380ca

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380c9

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v11}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380cc

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380cb

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v3

    const v1, 0x7f1380cd

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v5, v4, v3, v1}, LX/0p2q;->A0A(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f1380ce

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v7, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v12, v8, v2, v1, v14}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v26

    new-instance v1, LX/0pCc;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v32}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x3c

    aput-object v1, v16, v0

    sget-object v0, LX/0iR3;->A07:LX/0iR3;

    invoke-static {v13, v15}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v24

    invoke-static {v13, v15}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v25

    const v1, 0x7f1380a5

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    move-object/from16 v4, v91

    move-object/from16 v3, v94

    move-wide/from16 v1, v76

    invoke-static {v4, v3, v1, v2, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const v1, 0x7f1380a6

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    invoke-static {}, LX/0SW3;->A0H()Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    filled-new-array {v5, v1}, [LX/0W7T;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    sget-object v2, LX/0i1q;->A08:LX/0i1q;

    move-object/from16 v1, v68

    move-object/from16 v3, v17

    invoke-static {v2, v1, v3}, LX/0SW3;->A0p(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/08xj;

    move-result-object v30

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v49

    const v1, 0x7f1380c0

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v1, 0x7f1380bf

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v1, LX/0lUJ;

    move-object/from16 v48, v1

    move-object/from16 v53, v108

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v49

    const v2, 0x7f1380c2

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v2, 0x7f1380c1

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v2, LX/0lUJ;

    move-object/from16 v48, v2

    move-object/from16 v53, v107

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    move-object/from16 v3, v18

    invoke-static {v13, v3}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v49

    const v3, 0x7f1380c4

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v3, 0x7f1380c3

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v3, LX/0lUJ;

    move-object/from16 v48, v3

    move-object/from16 v53, v109

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v1, v2, v3}, LX/0p2q;->A07(LX/0lUJ;LX/0lUJ;LX/0lUJ;)LX/0X3S;

    move-result-object v27

    const v1, 0x7f1380be

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v28

    const v1, 0x7f1380a4

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v29

    move-object/from16 v2, v47

    move-object/from16 v1, v108

    invoke-static {v0, v2, v1}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v15

    const v1, 0x7f1380bd

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const v1, 0x7f1380b6

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v3

    move-object/from16 v2, v59

    move-object/from16 v1, v142

    invoke-static {v3, v1, v2}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v5

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380b8

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380b7

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v11}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380ba

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380b9

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v3

    const v1, 0x7f1380bb

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v5, v4, v3, v1}, LX/0p2q;->A0A(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f1380bc

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v7, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v14

    move-object/from16 v2, v47

    move-object/from16 v1, v107

    invoke-static {v0, v2, v1}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v12

    const v1, 0x7f1380b5

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380b0

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380af

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v11}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380b2

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380b1

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v3

    const v1, 0x7f1380b3

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0p2q;->A09(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f1380b4

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v5, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v8

    const v1, 0x7f1380ae

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const v1, 0x7f1380a7

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v3

    move-object/from16 v2, v59

    move-object/from16 v1, v142

    invoke-static {v3, v1, v2}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v5

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380a9

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380a8

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v11}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380ab

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380aa

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v3

    const v1, 0x7f1380ac

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v5, v4, v3, v1}, LX/0p2q;->A0A(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f1380ad

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v7, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v1

    invoke-static {v12, v8, v1, v15, v14}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v26

    new-instance v1, LX/0pCc;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v32}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x3d

    aput-object v1, v16, v0

    sget-object v0, LX/0iR9;->A0F:LX/0iR9;

    move-object/from16 v1, v20

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v24

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v25

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f13807d

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f13807c

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-static/range {v60 .. v60}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v3

    move-object/from16 v2, v97

    move-object/from16 v1, v62

    invoke-static {v2, v3, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v30

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v49

    const v1, 0x7f13808f

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v1, 0x7f13808e

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v1, LX/0lUJ;

    move-object/from16 v48, v1

    move-object/from16 v53, v58

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v49

    const v2, 0x7f138091

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v2, 0x7f138090

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v2, LX/0lUJ;

    move-object/from16 v48, v2

    move-object/from16 v53, v66

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    filled-new-array {v1, v2}, [LX/0lUJ;

    move-result-object v1

    invoke-static {v1}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v27

    const v1, 0x7f13808d

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v28

    const v1, 0x7f13807b

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v29

    move-object/from16 v2, v98

    move-object/from16 v1, v58

    invoke-static {v0, v2, v1}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    const v1, 0x7f13808c

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const v1, 0x7f138085

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v3

    move-object/from16 v2, v59

    move-object/from16 v1, v142

    invoke-static {v3, v1, v2}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v5

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f138087

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f138086

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v11}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f138089

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f138088

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v3

    const v1, 0x7f13808a

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v5, v4, v3, v1}, LX/0p2q;->A0A(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f13808b

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v7, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v7

    const v1, 0x7f138084

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f13807f

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f13807e

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v11}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f138081

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f138080

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v3

    const v1, 0x7f138082

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0p2q;->A09(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f138083

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v5, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v1

    invoke-static {v8, v7, v1}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v26

    new-instance v1, LX/0pCc;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v32}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x3e

    aput-object v1, v16, v0

    sget-object v0, LX/0iR3;->A08:LX/0iR3;

    move-object/from16 v1, v20

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v24

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v25

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380e8

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380e7

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    move-object/from16 v3, v56

    move-object/from16 v2, v68

    move-object/from16 v1, v62

    invoke-static {v3, v2, v1}, LX/0SW3;->A0p(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/08xj;

    move-result-object v30

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v49

    const v1, 0x7f1380fa    # 1.960662E38f

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v1, 0x7f1380f9

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v1, LX/0lUJ;

    move-object/from16 v48, v1

    move-object/from16 v53, v55

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v49

    const v2, 0x7f1380fc

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v50

    const v2, 0x7f1380fb

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v51

    new-instance v2, LX/0lUJ;

    move-object/from16 v48, v2

    move-object/from16 v53, v107

    invoke-direct/range {v48 .. v54}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    filled-new-array {v1, v2}, [LX/0lUJ;

    move-result-object v1

    invoke-static {v1}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v27

    const v1, 0x7f1380f8

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v28

    const v1, 0x7f1380e6

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v29

    move-object/from16 v2, v47

    move-object/from16 v1, v55

    invoke-static {v0, v2, v1}, LX/0p2q;->A01(LX/0EaT;Ljava/lang/Class;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v12

    const v1, 0x7f1380f7

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const v1, 0x7f1380f0

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v3

    move-object/from16 v2, v59

    move-object/from16 v1, v142

    invoke-static {v3, v1, v2}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v5

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380f2

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380f1

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v11}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380f4

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380f3

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v3

    const v1, 0x7f1380f5

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v5, v4, v3, v1}, LX/0p2q;->A0A(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f1380f6

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v7, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v8

    const v1, 0x7f1380ef

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    const v1, 0x7f1380ea

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v1, 0x7f1380e9

    invoke-static {v1}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v3

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModel;

    move-object/from16 v1, v106

    invoke-direct {v2, v3, v1}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    invoke-static {v5, v4, v2}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v11}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v4

    move-object/from16 v1, v78

    invoke-static {v13, v1}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v1, 0x7f1380ec

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v1, 0x7f1380eb

    invoke-static {v3, v2, v1}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v10}, LX/0p2q;->A04(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v3

    const v1, 0x7f1380ed

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1, v9}, LX/0p2q;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0p2q;->A09(Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;Lcom/instagram/settings2/core/model/ModalBodyItemValue;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f1380ee

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v0, v7, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v1

    invoke-static {v12, v8, v1}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v26

    new-instance v1, LX/0pCc;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v32}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x3f

    aput-object v1, v16, v0

    sget-object v2, LX/0iQw;->A0h:LX/0iQw;

    move-object/from16 v4, v82

    move-object/from16 v3, v102

    move-wide/from16 v0, v74

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    new-instance v3, LX/02jG;

    move-object/from16 v0, v79

    invoke-direct {v3, v0}, LX/02jG;-><init>(LX/02jE;)V

    move-object/from16 v1, v101

    move-object/from16 v0, v81

    invoke-static {v1, v3, v13, v0}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v5

    const-wide v0, 0x81019d00030627L

    const-string v4, "is_seo_indexing_opt_out_enabled"

    const-string v3, "ig_visibility_off_instagram_settings"

    invoke-static {v4, v3, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v7, v0}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v26

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v27

    move-object/from16 v4, v91

    move-object/from16 v3, v94

    move-wide/from16 v0, v76

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v4, 0x7f138019

    const-string v8, "https://help.instagram.com/147542625391305"

    invoke-static {v8}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v1, 0x7f13801a

    move-object/from16 v0, v104

    invoke-static {v3, v0, v1, v4}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v5

    const v4, 0x7f138017

    invoke-static {v8}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v1, 0x7f138018

    invoke-static {v3, v0, v1, v4}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0SW3;->A0z(LX/0W7T;LX/0W7T;LX/0W7T;)Ljava/util/List;

    move-result-object v32

    sget-object v0, LX/02jE;->A0e:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v3

    const-string v1, "seo_indexing_opt_out"

    move-object/from16 v0, v101

    invoke-static {v0, v3, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v31

    const v0, 0x7f13801b

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v30

    const/16 v33, 0x160

    new-instance v0, LX/0pCG;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v28, v106

    move-object/from16 v29, v106

    invoke-direct/range {v24 .. v33}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    move-object/from16 v3, v16

    move/from16 v1, v19

    invoke-static {v2, v0, v3, v1}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v0, LX/0iR9;->A0G:LX/0iR9;

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v25

    new-instance v1, LX/02jG;

    move-object/from16 v2, v40

    invoke-direct {v1, v2}, LX/02jG;-><init>(LX/02jE;)V

    move-object/from16 v2, v101

    move-object/from16 v3, v39

    invoke-static {v2, v1, v13, v3}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v26

    sget-object v1, LX/08wa;->A0F:LX/08wa;

    invoke-static {v1}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v3

    const-string v2, "sleep_mode_window"

    move-object/from16 v1, v97

    invoke-static {v1, v3, v2}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v27

    new-instance v1, LX/0pCD;

    move-object/from16 v22, v1

    move-object/from16 v23, v41

    move-object/from16 v24, v0

    move-object/from16 v28, v100

    invoke-direct/range {v22 .. v28}, LX/0pCD;-><init>(LX/0ufe;LX/0ufg;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;)V

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x41

    aput-object v1, v16, v0

    sget-object v2, LX/0iQw;->A0i:LX/0iQw;

    move-object/from16 v4, v143

    move-object/from16 v3, v99

    move-wide/from16 v0, v95

    invoke-static {v4, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v26

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v27

    const v0, 0x7f138173

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-static/range {v65 .. v65}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v1

    move-object/from16 v0, v101

    move-object/from16 v3, v63

    invoke-static {v0, v1, v3}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v31

    const v0, 0x7f138174

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v30

    new-instance v0, LX/0pCG;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v28, v106

    invoke-direct/range {v24 .. v33}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x42

    aput-object v1, v16, v0

    sget-object v12, LX/0iR9;->A0H:LX/0iR9;

    const-wide v0, 0x810b0200023e51L

    const-string v5, "producer_is_enabled"

    const-string v4, "ig_story_to_story_reshares"

    move/from16 v2, v38

    invoke-static {v5, v4, v0, v1, v2}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v24

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v25

    const v2, 0x7f138169

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    sget-object v2, LX/08wa;->A05:LX/08wa;

    invoke-static {v2}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v7

    const-string v2, "allow_story_to_story_reshares_v3"

    move-object/from16 v3, v97

    invoke-static {v3, v7, v2}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v30

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    const v3, 0x7f13816b

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    move-object/from16 v7, v66

    move-object/from16 v3, v100

    invoke-static {v9, v8, v7, v3}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v11

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    const v3, 0x7f13816c

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const-string v14, "3"

    move-object/from16 v3, v100

    invoke-static {v8, v7, v14, v3}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v10

    invoke-static/range {v69 .. v69}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    const v3, 0x7f13816d

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    move-object/from16 v3, v67

    invoke-static {v8, v7, v3, v9}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v3

    invoke-static {v11, v10, v3}, LX/0p2q;->A07(LX/0lUJ;LX/0lUJ;LX/0lUJ;)LX/0X3S;

    move-result-object v27

    const v3, 0x7f13816a

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v28

    const/16 v32, 0x260

    new-instance v3, LX/0pCc;

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v26, v106

    invoke-direct/range {v22 .. v32}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v12, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/16 v3, 0x43

    aput-object v7, v16, v3

    sget-object v3, LX/0iR3;->A09:LX/0iR3;

    move/from16 v7, v38

    invoke-static {v5, v4, v0, v1, v7}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v24

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v25

    const v0, 0x7f13816e

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    sget-object v1, LX/0i1q;->A04:LX/0i1q;

    move-object/from16 v0, v68

    invoke-static {v1, v0, v2}, LX/0SW3;->A0p(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/08xj;

    move-result-object v30

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v0, 0x7f138170

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    move-object/from16 v1, v107

    move-object/from16 v0, v100

    invoke-static {v4, v2, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v7

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v0, 0x7f138171

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    move-object/from16 v1, v103

    move-object/from16 v0, v100

    invoke-static {v4, v2, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v5

    invoke-static/range {v109 .. v109}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v0, 0x7f138172

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v108

    invoke-static {v2, v1, v0, v4}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0p2q;->A07(LX/0lUJ;LX/0lUJ;LX/0lUJ;)LX/0X3S;

    move-result-object v27

    const v0, 0x7f13816f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v28

    new-instance v0, LX/0pCc;

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    invoke-direct/range {v22 .. v32}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x44

    aput-object v1, v16, v0

    sget-object v3, LX/0iQw;->A0j:LX/0iQw;

    const-wide v1, 0x8105710000194fL

    const-string v0, "can_see_settings_control"

    const-string v4, "ig_boost_allow_others_boost_reshare_media_stories_setting_enabled"

    invoke-static {v0, v4, v1, v2, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v26

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v27

    const v1, 0x7f1381a4

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    sget-object v1, LX/02jE;->A0g:LX/02jE;

    invoke-static {v1}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v4

    const-string v2, "tags_mentions_how_you_manage_boosts_reshare_media"

    move-object/from16 v1, v101

    invoke-static {v1, v4, v2}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v31

    const v1, 0x7f1381a5

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v30

    new-instance v1, LX/0pCG;

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v28, v106

    invoke-direct/range {v24 .. v33}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v1, 0x45

    aput-object v2, v16, v1

    sget-object v5, LX/0iQw;->A0k:LX/0iQw;

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v24

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v25

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0mTD;

    invoke-direct {v3, v1}, LX/0mTD;-><init>(Ljava/lang/Integer;)V

    const-string v2, "tags_mentions_manually_approve_tags"

    move-object/from16 v1, v101

    invoke-static {v1, v3, v2}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v29

    const v1, 0x7f138196

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v28

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v8, LX/0frB;

    invoke-direct {v8, v5, v1}, LX/0frB;-><init>(LX/0EaT;LX/0Nhb;)V

    const v1, 0x7f138195

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v1, 0x7f138193

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1}, LX/0p2q;->A08(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f138194

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v5, v4, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v7

    const v1, 0x7f138192

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v1, 0x7f138190

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    move-object/from16 v1, v142

    invoke-static {v2, v1}, LX/0p2q;->A08(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f138191

    invoke-static {v1}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    move-object/from16 v1, v106

    invoke-static {v5, v4, v1, v2, v3}, LX/0p2q;->A02(LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    move-result-object v1

    invoke-static {v8, v7, v1}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v26

    const/16 v31, 0x140

    new-instance v1, LX/0pCG;

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v27, v106

    move-object/from16 v30, v100

    invoke-direct/range {v22 .. v31}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v1, 0x46

    aput-object v2, v16, v1

    sget-object v3, LX/0iQw;->A0l:LX/0iQw;

    const-wide v1, 0x81045800001240L

    const-string v4, "ig_boost_allow_others_boost_mentioned_stories_setting_enabled"

    invoke-static {v0, v4, v1, v2, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v26

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v27

    const v0, 0x7f1381a2

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    sget-object v0, LX/02jE;->A0h:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v2

    const-string v1, "tags_mentions_who_can_boost"

    move-object/from16 v0, v101

    invoke-static {v0, v2, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v31

    const v0, 0x7f1381a3

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v30

    new-instance v0, LX/0pCG;

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v28, v106

    move-object/from16 v29, v106

    invoke-direct/range {v24 .. v33}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x47

    aput-object v1, v16, v0

    sget-object v12, LX/0iR9;->A0I:LX/0iR9;

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v24

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v25

    const v0, 0x7f138199

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    sget-object v0, LX/08wa;->A0G:LX/08wa;

    invoke-static {v0}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v2

    const-string v1, "tags_mentions_who_can_mention"

    move-object/from16 v0, v97

    invoke-static {v0, v2, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v30

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    const-wide v0, 0x81034700040cd7L

    const-string v2, "xav_cross_app_tagging_enabled"

    move-object/from16 v3, v102

    invoke-static {v2, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    const v3, 0x7f13819d

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v3, 0x7f13819c

    invoke-static {v5, v4, v3}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    move-object/from16 v4, v42

    move-object/from16 v3, v100

    invoke-static {v7, v5, v4, v3}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v10

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    move-object/from16 v3, v102

    invoke-static {v2, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    const v3, 0x7f13819f

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v3, 0x7f13819e

    invoke-static {v5, v4, v3}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    const/16 v3, 0x1db

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v100

    invoke-static {v7, v5, v3, v4}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v9

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    move-object/from16 v4, v102

    invoke-static {v2, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v4, 0x7f1381a1

    invoke-static {v4}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    const v4, 0x7f1381a0

    invoke-static {v7, v5, v4}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    const-string v11, "off"

    move-object/from16 v4, v100

    invoke-static {v8, v5, v11, v4}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v4

    invoke-static {v10, v9, v4}, LX/0p2q;->A07(LX/0lUJ;LX/0lUJ;LX/0lUJ;)LX/0X3S;

    move-result-object v27

    move-object/from16 v4, v102

    invoke-static {v2, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v4, 0x7f13819b

    invoke-static {v4}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    const v4, 0x7f13819a

    invoke-static {v7, v5, v4}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v28

    move-object/from16 v4, v102

    invoke-static {v2, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v4, 0x7f138198

    invoke-static {v4}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    const v4, 0x7f138197

    invoke-static {v7, v5, v4}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v29

    new-instance v4, LX/0pCc;

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v26, v106

    move/from16 v32, v120

    invoke-direct/range {v22 .. v32}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v12, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v4, 0x48

    aput-object v5, v16, v4

    sget-object v10, LX/0iR9;->A0J:LX/0iR9;

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v24

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v25

    move-object/from16 v4, v102

    invoke-static {v2, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v4, 0x7f138186

    invoke-static {v4}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    const v4, 0x7f138185

    invoke-static {v7, v5, v4}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v8

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const-string v4, "is_limits_enabled"

    invoke-static {v4, v5}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    const v4, 0x7f138187

    invoke-static {v4}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    move-object/from16 v4, v106

    invoke-static {v7, v5, v4}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v4

    filled-new-array {v8, v4}, [Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    sget-object v4, LX/08wa;->A0H:LX/08wa;

    invoke-static {v4}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v7

    const-string v5, "tags_mentions_who_can_tag"

    move-object/from16 v4, v97

    invoke-static {v4, v7, v5}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v30

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    move-object/from16 v4, v102

    invoke-static {v2, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v4, 0x7f13818b

    invoke-static {v4}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    const v4, 0x7f13818a

    invoke-static {v7, v5, v4}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v7

    move-object/from16 v5, v42

    move-object/from16 v4, v100

    invoke-static {v8, v7, v5, v4}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v8

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    move-object/from16 v4, v102

    invoke-static {v2, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v4, 0x7f13818d

    invoke-static {v4}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    const v4, 0x7f13818c

    invoke-static {v7, v5, v4}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    move-object/from16 v4, v100

    invoke-static {v9, v5, v3, v4}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v9

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    move-object/from16 v3, v102

    invoke-static {v2, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    const v3, 0x7f13818f

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v3, 0x7f13818e

    invoke-static {v5, v4, v3}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v4

    move-object/from16 v3, v100

    invoke-static {v7, v4, v11, v3}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v3

    invoke-static {v8, v9, v3}, LX/0p2q;->A07(LX/0lUJ;LX/0lUJ;LX/0lUJ;)LX/0X3S;

    move-result-object v27

    move-object/from16 v3, v102

    invoke-static {v2, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    const v3, 0x7f138189

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v3, 0x7f138188

    invoke-static {v5, v4, v3}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v28

    move-object/from16 v3, v102

    invoke-static {v2, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    const v3, 0x7f138184

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v3, 0x7f138183

    invoke-static {v5, v4, v3}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v29

    new-instance v3, LX/0pCc;

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    invoke-direct/range {v22 .. v32}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v10, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/16 v3, 0x49

    aput-object v4, v16, v3

    sget-object v3, LX/0iQw;->A0m:LX/0iQw;

    move-object/from16 v4, v102

    invoke-static {v2, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v26

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v27

    const v0, 0x7f1381a6

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    sget-object v0, LX/02jE;->A0i:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v2

    const-string v1, "tags_mentions_who_can_tag_on_other_apps"

    move-object/from16 v0, v101

    invoke-static {v0, v2, v1}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v31

    const v0, 0x7f1381a7

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v30

    new-instance v0, LX/0pCG;

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v28, v106

    move-object/from16 v29, v106

    invoke-direct/range {v24 .. v33}, LX/0pCG;-><init>(LX/0ufe;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x4a

    aput-object v1, v16, v0

    sget-object v11, LX/0iR9;->A0K:LX/0iR9;

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v2, "enable_remix_reuse_setting"

    invoke-static {v2, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v19

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v20

    const v4, 0x7f13813d

    const/16 v0, 0xd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v1, 0x7f13813e

    move-object/from16 v0, v104

    invoke-static {v3, v0, v1, v4}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    sget-object v0, LX/08wa;->A0J:LX/08wa;

    invoke-static {v0}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v1

    const-string v4, "who_can_remix_or_reuse_your_content"

    move-object/from16 v0, v97

    invoke-static {v0, v1, v4}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v25

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    move-object/from16 v5, v143

    move-object/from16 v3, v99

    move-wide/from16 v0, v95

    invoke-static {v5, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const v0, 0x7f138142

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138141

    invoke-static {v3, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    move-object/from16 v1, v66

    move-object/from16 v0, v100

    invoke-static {v7, v3, v1, v0}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v3

    invoke-static/range {v67 .. v67}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v28

    move-object v7, v5

    move-object/from16 v5, v99

    move-wide/from16 v0, v95

    invoke-static {v7, v5, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    const v0, 0x7f138144

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138143

    invoke-static {v5, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v29

    invoke-static/range {v98 .. v98}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v12, "following_count_text"

    invoke-static {v12, v0}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v30

    new-instance v5, LX/0lUJ;

    move-object/from16 v27, v5

    move-object/from16 v31, v106

    move-object/from16 v32, v14

    invoke-direct/range {v27 .. v33}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static/range {v69 .. v69}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    move-object v8, v7

    move-object/from16 v7, v99

    move-wide/from16 v0, v95

    invoke-static {v8, v7, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v0, 0x7f138146

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138145

    invoke-static {v7, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v9, v1, v0, v10}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0p2q;->A07(LX/0lUJ;LX/0lUJ;LX/0lUJ;)LX/0X3S;

    move-result-object v22

    move-object/from16 v3, v99

    move-wide/from16 v0, v95

    invoke-static {v8, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const v0, 0x7f138140

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13813f

    invoke-static {v3, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v23

    move-object/from16 v3, v99

    move-wide/from16 v0, v95

    invoke-static {v8, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const v0, 0x7f13813c

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13813b

    invoke-static {v3, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v24

    new-instance v0, LX/0pCc;

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v21, v106

    move/from16 v27, v120

    invoke-direct/range {v17 .. v27}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v11, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x4b

    aput-object v1, v16, v0

    sget-object v3, LX/0iR3;->A0A:LX/0iR3;

    invoke-static {v13, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v19

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v20

    const v5, 0x7f138149

    invoke-static {v15}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const v1, 0x7f13814a

    move-object/from16 v0, v104

    invoke-static {v2, v0, v1, v5}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    sget-object v0, LX/0i1q;->A0B:LX/0i1q;

    move-object/from16 v1, v68

    invoke-static {v0, v1, v4}, LX/0SW3;->A0p(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/08xj;

    move-result-object v25

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    move-object/from16 v5, v99

    move-wide/from16 v0, v95

    invoke-static {v8, v5, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v2

    const v0, 0x7f13814e

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13814d

    invoke-static {v2, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v107

    move-object/from16 v2, v100

    invoke-static {v4, v1, v0, v2}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v2

    invoke-static/range {v108 .. v108}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    move-object/from16 v5, v143

    move-object/from16 v4, v99

    move-wide/from16 v0, v95

    invoke-static {v5, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v4

    const v0, 0x7f138150

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13814f

    invoke-static {v4, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v9

    invoke-static {v12}, LX/0SW3;->A0I(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v10

    new-instance v4, LX/0lUJ;

    move-object v7, v4

    move-object/from16 v11, v106

    move-object/from16 v12, v103

    invoke-direct/range {v7 .. v13}, LX/0lUJ;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static/range {v109 .. v109}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v142 .. v142}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    move-object v7, v5

    move-object/from16 v5, v99

    move-wide/from16 v0, v95

    invoke-static {v7, v5, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    const v0, 0x7f138152

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138151

    invoke-static {v5, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v105

    invoke-static {v8, v1, v0, v9}, LX/0p2q;->A06(LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;)LX/0lUJ;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0p2q;->A07(LX/0lUJ;LX/0lUJ;LX/0lUJ;)LX/0X3S;

    move-result-object v22

    move-object/from16 v4, v99

    move-wide/from16 v0, v95

    invoke-static {v7, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v2

    const v0, 0x7f13814c

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13814b

    invoke-static {v2, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v23

    move-wide/from16 v0, v95

    invoke-static {v7, v4, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v2

    const v0, 0x7f138148

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f138147

    invoke-static {v2, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v24

    new-instance v0, LX/0pCc;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v27}, LX/0pCc;-><init>(LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/08xj;Ljava/util/List;I)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x4c

    aput-object v1, v16, v0

    invoke-static/range {v16 .. v16}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
