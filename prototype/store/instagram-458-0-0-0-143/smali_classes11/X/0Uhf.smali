.class public final LX/0Uhf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0aRo;


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;
    .locals 2

    invoke-static {}, LX/04jB;->A00()LX/04jB;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHS;->A00:LX/0IHS;

    invoke-static {v1, v0, p0}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    const-string v0, "media/infos/"

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_ids"

    invoke-virtual {p0, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranked_content"

    const-string v1, "true"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_inactive_reel"

    invoke-static {p0, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/RectF;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;)V
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v6, v0}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/0BOb;

    invoke-direct {v0, v1, v2}, LX/0BOb;-><init>(ILandroid/graphics/RectF;)V

    const/4 v9, 0x0

    new-instance v3, LX/0CmK;

    invoke-direct {v3, v0, v14}, LX/0CmK;-><init>(LX/0aWo;Z)V

    move-object/from16 v8, p5

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x1

    new-instance v7, LX/0CmR;

    move-object v10, v9

    move-object v12, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v2

    iget-object v1, v6, LX/0Uhf;->A00:Landroid/content/Context;

    new-instance v0, LX/0Tnk;

    move-object/from16 v6, p2

    invoke-direct {v0, v1, v6}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    move-object/from16 v1, p4

    invoke-virtual {v2, v5, v1, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    iput-object v3, v1, LX/06zL;->A07:LX/0CmK;

    iput-object v4, v1, LX/06zL;->A05:LX/024L;

    invoke-static {v1}, LX/0248;->A1R(LX/06zL;)V

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v14}, LX/0ClV;-><init>(I)V

    iput-object v0, v1, LX/06zL;->A08:LX/0qxg;

    move-object/from16 v0, p6

    invoke-static {v0, v7, v1}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    return-void
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FYR(LX/04nw;LX/0Clz;)V
    .locals 0

    return-void
.end method

.method public final synthetic G6j(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7U()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
