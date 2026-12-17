.class public final LX/06yZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/11ye;

.field public final A02:LX/01zD;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/06yZ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/01zC;->A00:LX/01zC;

    new-instance v0, LX/01zD;

    invoke-direct {v0, v1}, LX/01zD;-><init>(LX/0tEF;)V

    iput-object v0, v5, LX/06yZ;->A02:LX/01zD;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0r:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v6, 0x0

    new-instance v8, LX/06zB;

    invoke-direct {v8, v5, v4}, LX/06zB;-><init>(LX/06yZ;LX/07An;)V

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

    move-object/from16 v3, p2

    invoke-static {v4, v3, v2, v0, v1}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v5, LX/06yZ;->A01:LX/11ye;

    return-void
.end method
