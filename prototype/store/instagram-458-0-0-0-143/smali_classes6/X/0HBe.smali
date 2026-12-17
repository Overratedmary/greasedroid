.class public final LX/0HBe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/11ye;

.field public final A04:LX/11ye;

.field public final A05:LX/01zD;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 22

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v5, LX/0HBe;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p1

    iput-object v4, v5, LX/0HBe;->A00:LX/07An;

    move-object/from16 v3, p2

    iput-object v3, v5, LX/0HBe;->A01:LX/0C6e;

    invoke-static {}, LX/01zB;->A01()LX/01zD;

    move-result-object v0

    iput-object v0, v5, LX/0HBe;->A05:LX/01zD;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0i:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v6, 0x0

    new-instance v8, LX/0HBg;

    invoke-direct {v8, v1, v5}, LX/0HBg;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0HBe;)V

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-static/range {v6 .. v21}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v1}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v5, LX/0HBe;->A03:LX/11ye;

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0j:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v3, v5, LX/0HBe;->A00:LX/07An;

    iget-object v2, v5, LX/0HBe;->A01:LX/0C6e;

    iget-object v1, v5, LX/0HBe;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0HBg;

    invoke-direct {v8, v4, v5}, LX/0HBg;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0HBe;)V

    invoke-static/range {v6 .. v21}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v4}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v5, LX/0HBe;->A04:LX/11ye;

    return-void
.end method
