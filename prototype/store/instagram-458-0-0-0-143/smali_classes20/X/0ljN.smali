.class public abstract LX/0ljN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    const/4 v2, 0x1

    move-object v7, p1

    invoke-static {p1}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    move-object/from16 v4, p3

    iget-object v8, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v0, 0x5

    new-instance v6, LX/0mqv;

    move-object/from16 v3, p5

    invoke-direct {v6, v3, v0}, LX/0mqv;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x0

    const-string v11, "in_app_browser_v2"

    sget-object v12, LX/018H;->A00:LX/018H;

    new-instance v5, LX/02Yk;

    move-object v9, p2

    invoke-direct/range {v5 .. v12}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v1, p0, v5}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    sget-object v7, LX/07qT;->A0Q:LX/07qT;

    new-instance v5, LX/07qU;

    move-object/from16 v6, p4

    move-object v8, v10

    move-object v9, v10

    invoke-direct/range {v5 .. v10}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v5, v0, v2}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    move-object/from16 v1, p3

    iget-object v5, v1, LX/05nx;->A0b:LX/04nw;

    iget v8, v1, LX/05nx;->A01:I

    iget v9, v1, LX/05nx;->A0Z:I

    new-instance v3, LX/0DbS;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 p0, p6

    move-object v4, v1

    move-object/from16 v7, p0

    invoke-direct/range {v3 .. v9}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v4

    new-instance v2, LX/0nbj;

    move-object/from16 v15, p9

    invoke-direct {v2, v3, v15}, LX/0nbj;-><init>(LX/0DbS;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result p6

    move-object/from16 v3, p1

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    move-object/from16 v13, p4

    move-object/from16 v14, p7

    move-object/from16 p4, p8

    move-object/from16 p3, p10

    move-object/from16 p5, p11

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 p2, v0

    invoke-static/range {v0 .. v24}, LX/03ph;->A0H(LX/03wN;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
