.class public final LX/0OCi;
.super LX/0JcS;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImmersiveCatchUpStoryItemDefinition"


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0G7l;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OCi;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0OCi;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/07qZ;->A0a:LX/07qZ;

    sget-object v5, LX/01xT;->A02:LX/01xT;

    const/4 v1, 0x0

    move-object v3, v1

    invoke-static/range {v0 .. v7}, LX/0Fez;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup;LX/06rk;Lcom/instagram/common/session/UserSession;LX/01xT;LX/07qZ;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Hw1;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/06Ox;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Expected ReelViewerItemViewHolder but was "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "null"

    goto :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Wls;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 22

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0Wls;

    check-cast v11, LX/0Hw1;

    const/4 v1, 0x0

    invoke-static {v1, v0, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v5, v0, LX/0Wls;->A00:LX/05nx;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0OCi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    const/4 v9, 0x0

    iget v0, v2, LX/0OCi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v6, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object v12, v6

    move-object v13, v9

    move-object v15, v9

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v12 .. v21}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;Ljava/util/List;ZZZZZZ)V

    iget-object v0, v5, LX/05nx;->A0b:LX/04nw;

    invoke-static {v3, v0, v4, v11}, LX/0FcV;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0awo;)V

    iget-object v0, v2, LX/0OCi;->A03:LX/0G7l;

    invoke-virtual {v0, v4}, LX/0G7l;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v8

    invoke-virtual {v5, v3}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    invoke-virtual {v5, v3, v4}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    sget-object v10, LX/0FiU;->A00:LX/0FiU;

    sget-object v7, LX/07qZ;->A0a:LX/07qZ;

    move-object v12, v9

    invoke-static/range {v2 .. v12}, LX/0Fez;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0FdX;LX/0FnT;LX/0FiU;LX/0Hw1;LX/0saR;)V

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-nez v0, :cond_0

    iget-object v1, v11, LX/0Hw1;->A0R:Landroid/view/View;

    const v0, 0x5e20873c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ImmersiveCatchUpStoryItemDefinition"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
