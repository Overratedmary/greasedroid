.class public final LX/08Js;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/02jq;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02jq;)V
    .locals 3

    iput-object p1, p0, LX/08Js;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08Js;->A01:LX/02jq;

    const v2, 0x4d536a79    # 2.2168565E8f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 74

    move-object/from16 v5, p0

    iget-object v3, v5, LX/08Js;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41011900000437L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x420119000103f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x43011900030047L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81011800000435L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00e32

    const-string v0, "Fake failure to simulate F&S canary failures, push_event_test_ig_user_session_canary_test.bool1"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81011800010436L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84011800030027L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820118000203f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83011800040046L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82074800001085L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307480003030aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81074800022767L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    sget-object v1, LX/02jq;->A03:Ljava/util/Random;

    const v0, 0xc350

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v4, v0, LX/02ni;->A00:LX/02lg;

    new-instance v0, LX/02ny;

    invoke-direct {v0}, LX/02ny;-><init>()V

    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object v7

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/02ny;->A02:Z

    sget-object v0, LX/0Jcs;->A00:LX/06Vx;

    invoke-virtual {v4, v0, v7}, LX/02lg;->CS5(LX/06Vx;LX/02ny;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/02ny;->A00:LX/02lm;

    iget-object v0, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v6, :cond_1

    const/4 v2, 0x1

    :cond_1
    const-wide v0, 0x8202460002062cL

    invoke-static {v3, v8, v0, v1, v2}, LX/02jq;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    sget-object v0, LX/0Jct;->A00:LX/06Vx;

    invoke-virtual {v4, v0, v7}, LX/02lg;->CS5(LX/06Vx;LX/02ny;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/02ny;->A00:LX/02lm;

    iget-object v0, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v6, :cond_2

    const/4 v2, 0x1

    :cond_2
    const-wide v0, 0x8202470002062dL

    invoke-static {v3, v8, v0, v1, v2}, LX/02jq;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    sget-object v0, LX/0Jcu;->A00:LX/06Vx;

    invoke-virtual {v4, v0, v7}, LX/02lg;->CS5(LX/06Vx;LX/02ny;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/02ny;->A00:LX/02lm;

    iget-object v0, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v6, :cond_3

    const/4 v2, 0x1

    :cond_3
    const-wide v0, 0x8202480002062eL

    invoke-static {v3, v8, v0, v1, v2}, LX/02jq;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    sget-object v0, LX/0Jcv;->A00:LX/06Vx;

    invoke-virtual {v4, v0, v7}, LX/02lg;->CS5(LX/06Vx;LX/02ny;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/02ny;->A00:LX/02lm;

    iget-object v0, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v6, :cond_4

    const/4 v2, 0x1

    :cond_4
    const-wide v0, 0x8202490002062fL

    invoke-static {v3, v4, v0, v1, v2}, LX/02jq;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    :cond_5
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115b000007802L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const-wide v0, 0x8115b000017803L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const-wide v0, 0x8115b000027804L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const-wide v0, 0x8115b000037805L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const-wide v0, 0x8215b0000422d6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    const-wide v0, 0x8215b0000522d7L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    const-wide v0, 0x8215b0000622d8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    const-wide v0, 0x8215b0000722d9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    const-wide v0, 0x8415b0000805d5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    const-wide v0, 0x8415b0000905d6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    const-wide v0, 0x8415b0000a05d7L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    const-wide v0, 0x8415b0000b05d8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    const-wide v0, 0x8315b0000c07a6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    const-wide v0, 0x8315b0000d07a7L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    const-wide v0, 0x8315b0000e07a8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    const-wide v0, 0x8315b0000f07a9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4115b100007806L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const-wide v0, 0x4115b100017807L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const-wide v0, 0x4215b1000222daL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    const-wide v0, 0x4215b1000322dbL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    const-wide v0, 0x4415b1000405d9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    const-wide v0, 0x4415b1000505daL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    const-wide v0, 0x4315b1000607aaL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    const-wide v0, 0x4315b1000707abL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033500000c5aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0ZrA;->A00:LX/0ZrA;

    const/4 v0, -0x2

    invoke-virtual {v2, v3, v1, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "fast_and_safe/server_configs_test/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/08Ik;

    invoke-direct {v0, v1}, LX/08Ik;-><init>(I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_6
    iget-object v4, v5, LX/08Js;->A01:LX/02jq;

    iget-object v1, v4, LX/02jq;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nk;

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v0, v2, v5}, LX/02nk;->A00(LX/07Cy;LX/02nk;ZZ)LX/02nj;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nk;

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v8, v0, LX/02ni;->A00:LX/02lg;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    sget-object v7, LX/044h;->A00:LX/06Vx;

    const-wide v0, 0x41021800000775L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v11, "bool1"

    invoke-static/range {v7 .. v12}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    sget-object v13, LX/044h;->A01:LX/06Vx;

    const-wide v0, 0x2041021800010776L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v17, "bool2"

    move-object v14, v8

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    sget-object v18, LX/044h;->A02:LX/06Vx;

    const-wide v0, 0x2041021800020777L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const-string v22, "bool3"

    move-object/from16 v19, v8

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    invoke-static/range {v18 .. v23}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    sget-object v23, LX/044h;->A03:LX/06Vx;

    const-wide v0, 0x41021800030778L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const-string v27, "bool4"

    move-object/from16 v24, v8

    move-object/from16 v26, v16

    move-object/from16 v28, v12

    invoke-static/range {v23 .. v28}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    sget-object v28, LX/044h;->A04:LX/06Vx;

    const-wide v0, 0x44021800050041L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    const-wide v0, -0x3f9e300000000000L    # -142.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    const-string v32, "double1"

    move-object/from16 v29, v8

    move-object/from16 v33, v12

    invoke-static/range {v28 .. v33}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    sget-object v33, LX/044h;->A05:LX/06Vx;

    const-wide v0, 0x44021800070042L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    const-string v37, "double2"

    move-object/from16 v34, v8

    move-object/from16 v38, v12

    invoke-static/range {v33 .. v38}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    sget-object v38, LX/044h;->A06:LX/06Vx;

    const-wide v0, 0x440218000a0043L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v40

    const-wide v0, 0x42026580b7510000L    # 9.876543210125E9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v41

    const-string v42, "double3"

    move-object/from16 v39, v8

    move-object/from16 v43, v12

    invoke-static/range {v38 .. v43}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    sget-object v43, LX/044h;->A07:LX/06Vx;

    const-wide v1, 0x420218000805f3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    const-wide/32 v0, 0xee2fc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    const-string v47, "int1"

    move-object/from16 v44, v8

    move-object/from16 v48, v12

    invoke-static/range {v43 .. v48}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    sget-object v48, LX/044h;->A08:LX/06Vx;

    const-wide v1, 0x420218000b05f4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    const-string v52, "int2"

    move-object/from16 v49, v8

    move-object/from16 v53, v12

    invoke-static/range {v48 .. v53}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    sget-object v53, LX/044h;->A09:LX/06Vx;

    const-wide v1, 0x420218000c05f5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    const-wide/16 v0, -0x10e1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v56

    const-string v57, "int3"

    move-object/from16 v54, v8

    move-object/from16 v58, v12

    invoke-static/range {v53 .. v58}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    sget-object v58, LX/044h;->A0A:LX/06Vx;

    const-wide v1, 0x43021800040086L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v60

    const-string/jumbo v62, "string1"

    const-string v61, "Lorem Ipsum"

    move-object/from16 v59, v8

    move-object/from16 v63, v12

    invoke-static/range {v58 .. v63}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    sget-object v63, LX/044h;->A0B:LX/06Vx;

    const-wide v1, 0x43021800060087L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v65

    const-string/jumbo v67, "string2"

    const-string v66, ""

    move-object/from16 v64, v8

    move-object/from16 v68, v12

    invoke-static/range {v63 .. v68}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    sget-object v68, LX/044h;->A0C:LX/06Vx;

    const-wide v1, 0x43021800090088L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v70

    const-string/jumbo v72, "string3"

    const-string v71, "MobileConfig is a cross-platform framework for Android and iOS apps to access server-side configurations"

    move-object/from16 v69, v8

    move-object/from16 v73, v12

    invoke-static/range {v68 .. v73}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "Failed to get remote config values: "

    invoke-virtual {v12, v5, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0xd01418

    const-string v0, "NEEDLE_FAILURE_FDIDIG"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_7
    invoke-virtual {v4, v3}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-static {v3, v0, v1, v5}, LX/02nk;->A00(LX/07Cy;LX/02nk;ZZ)LX/02nj;

    :cond_8
    invoke-virtual {v4, v3}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v6, v0, LX/02ni;->A00:LX/02lg;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8101200010044fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x820120000f040eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    sget-object v7, LX/048x;->A00:LX/06Vx;

    move-object v8, v6

    move-object v9, v10

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v13, LX/048x;->A01:LX/06Vx;

    move-object v14, v6

    move-object/from16 v15, v16

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v7, LX/048x;->A02:LX/06Vx;

    move-object/from16 v11, v22

    invoke-static/range {v7 .. v12}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v7, LX/048x;->A03:LX/06Vx;

    move-object v9, v15

    move-object v10, v15

    move-object/from16 v11, v27

    invoke-static/range {v7 .. v12}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    sget-object v28, LX/048x;->A04:LX/06Vx;

    const-wide v1, 0x84012000020028L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    move-object/from16 v29, v6

    move-object/from16 v33, v4

    invoke-static/range {v28 .. v33}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    sget-object v33, LX/048x;->A05:LX/06Vx;

    const-wide v1, 0x84012000040029L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    move-object/from16 v34, v6

    move-object/from16 v38, v4

    invoke-static/range {v33 .. v38}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    sget-object v38, LX/048x;->A06:LX/06Vx;

    const-wide v1, 0x8401200006002aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v40

    move-object/from16 v39, v6

    move-object/from16 v43, v4

    invoke-static/range {v38 .. v43}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v43, LX/048x;->A07:LX/06Vx;

    const-wide v0, 0x8201200000040bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    move-object/from16 v44, v6

    move-object/from16 v48, v4

    invoke-static/range {v43 .. v48}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v48, LX/048x;->A08:LX/06Vx;

    const-wide v0, 0x8201200007040cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    move-object/from16 v49, v6

    move-object/from16 v53, v4

    invoke-static/range {v48 .. v53}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v53, LX/048x;->A09:LX/06Vx;

    const-wide v0, 0x8201200008040dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    move-object/from16 v54, v6

    move-object/from16 v58, v4

    invoke-static/range {v53 .. v58}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v58, LX/048x;->A0A:LX/06Vx;

    const-wide v0, 0x83012000010048L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v60

    move-object/from16 v59, v6

    move-object/from16 v63, v4

    invoke-static/range {v58 .. v63}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v63, LX/048x;->A0B:LX/06Vx;

    const-wide v0, 0x83012000030049L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v65

    move-object/from16 v64, v6

    move-object/from16 v68, v4

    invoke-static/range {v63 .. v68}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v7, LX/048x;->A0C:LX/06Vx;

    const-wide v0, 0x8301200005004aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v71

    move-object/from16 v11, v72

    invoke-static/range {v7 .. v12}, LX/02jq;->A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "Failed to get remote config values: "

    invoke-virtual {v4, v5, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0xd01418

    const-string v0, "NEEDLE_FAILURE_IG_CONFIG"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_9
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8301210000004bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    :cond_a
    return-void
.end method
