.class public final LX/0Szl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Szl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Szl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ArW(Ljava/lang/Object;Ljava/lang/Object;)LX/03Bj;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BK;->A00(LX/06oj;)LX/03BL;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic ArX(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/03By;
    .locals 27

    move-object/from16 v3, p2

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    invoke-static {v3, v0, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Szl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v7, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :cond_0
    iget-object v8, v0, LX/0Szl;->A01:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    const/4 v13, 0x0

    sget-object v0, LX/00U0;->A00:LX/0JvB;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00U0;

    invoke-static {v0}, LX/03BN;->A01(LX/00U0;)I

    move-result v20

    if-eqz v1, :cond_1

    new-instance v0, LX/00Y3;

    invoke-direct {v0, v1}, LX/00Y3;-><init>(LX/08lS;)V

    :goto_1
    invoke-static {v2, v0}, LX/03BN;->A00(Lcom/instagram/common/session/UserSession;LX/00Y3;)I

    move-result v21

    const/4 v5, 0x0

    const-string/jumbo v10, "stories_feed_of_ads"

    const/4 v14, -0x1

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03By;

    move/from16 v12, p4

    move-wide/from16 v22, p5

    move-wide/from16 v24, p7

    move/from16 v26, p9

    move-object v6, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v3 .. v26}, LX/03By;-><init>(LX/00eO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v9, "n/a"

    goto :goto_0
.end method
