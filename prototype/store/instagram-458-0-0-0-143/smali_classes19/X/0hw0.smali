.class public final LX/0hw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Msy;


# virtual methods
.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    check-cast v3, LX/0EYl;

    check-cast v2, LX/0iOk;

    const/4 v5, 0x0

    invoke-static {v5, v3, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0hw0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81101d00045b6eL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, v3, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v4

    invoke-virtual {v3}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v15, v7, LX/0hw0;->A02:LX/0Msy;

    move-object v0, v15

    check-cast v0, LX/0Mub;

    invoke-static {v0, v1, v4}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v7, LX/0hw0;->A00:LX/0C6e;

    invoke-virtual {v3}, LX/09c8;->EPp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_is_sender"

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v14

    const/4 v9, 0x0

    const-string v10, "selfie_thumbnail_xma"

    const-string v11, "tap"

    const-string v12, "direct_thread"

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    check-cast v15, LX/0Mtm;

    iget-object v0, v3, LX/0EYl;->A00:LX/09v1;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v3, v2, LX/0iOk;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v3}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v1

    new-instance v0, LX/0JqM;

    invoke-direct {v0, v2, v1}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v17, v0

    move/from16 v20, v5

    move-object/from16 v16, v3

    invoke-interface/range {v15 .. v22}, LX/0Mtm;->ExS(Landroid/view/View;LX/0JqM;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    :cond_1
    return v6
.end method
