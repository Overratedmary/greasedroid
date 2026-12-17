.class public final LX/0BO7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0BG9;->A0F:LX/0BG9;

    if-ne p1, v0, :cond_0

    iget-object v1, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v1, LX/04Q9;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04Q9;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04Q9;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0BO7;->A00:LX/0AyC;

    const/4 v13, 0x0

    new-instance v15, LX/0QZg;

    move-object/from16 v17, p3

    move/from16 v20, p5

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v7, v8, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0AyC;->A07:LX/07An;

    iget-object v5, v8, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v9, LX/04QP;->A04:LX/04Q9;

    iget-object v11, v1, LX/04Q9;->A0i:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v11, :cond_4

    iget-object v10, v1, LX/04Q9;->A0j:Ljava/lang/String;

    if-eqz v10, :cond_3

    iget-object v2, v1, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v12, v1, LX/04Q9;->A0r:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v1, v1, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    sget-object v4, LX/07dm;->A6z:LX/07dm;

    const/4 v3, 0x0

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v14}, LX/0QPC;->A00(LX/02po;Z)V

    invoke-static {v7}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v13, v2}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2, v12}, LX/02gl;->A7e(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v1

    invoke-static {v2, v11, v10}, LX/0lgT;->A00(LX/02gl;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    move-result-object v0

    iput-object v0, v1, LX/0feh;->A0B:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-virtual {v1}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v18

    const/16 v0, 0x14b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0gIn;

    move-object/from16 v21, v7

    move-object/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v21}, LX/0gIn;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8, v15, v9, v3}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
