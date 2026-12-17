.class public final LX/0LdW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0LdW;->$t:I

    iput-object p1, p0, LX/0LdW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 23

    move-object/from16 v2, p0

    iget v1, v2, LX/0LdW;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0LdW;->A00:Ljava/lang/Object;

    check-cast v1, LX/01N1;

    sget-object v0, LX/0ITk;->A0O:LX/0ITk;

    invoke-static {v0, v1}, LX/01N1;->A07(LX/0ITk;LX/01N1;)V

    iget-object v0, v1, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0}, LX/0U8r;->A07()Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v2, LX/0LdW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ilk;

    iget-object v1, v4, LX/0Ilk;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v3, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const v2, 0x7f08128c

    iput v2, v4, LX/0Ilk;->A00:I

    iget-object v1, v4, LX/0Ilk;->A01:LX/0aaU;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Ilk;->A03:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aaU;->setActiveIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v3, v4, LX/0Ilk;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Ilk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, v4, LX/0Ilk;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0ImT;

    invoke-direct {v0, v1}, LX/0ImT;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    const-string/jumbo v0, "tap_reels_sort_most_viewed"

    invoke-static {v4, v0}, LX/0Ilk;->A01(LX/0Ilk;Ljava/lang/String;)V

    sget-object v0, LX/0ITk;->A0k:LX/0ITk;

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/0LdW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ilk;

    iget-object v1, v4, LX/0Ilk;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v3, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const v2, 0x7f08128c

    iput v2, v4, LX/0Ilk;->A00:I

    iget-object v1, v4, LX/0Ilk;->A01:LX/0aaU;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0Ilk;->A03:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aaU;->setActiveIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iput-object v3, v4, LX/0Ilk;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Ilk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, v4, LX/0Ilk;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0ImT;

    invoke-direct {v0, v1}, LX/0ImT;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v4}, LX/0Ilk;->A03(LX/0Ilk;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "tap_reels_sort_latest"

    invoke-static {v4, v0}, LX/0Ilk;->A01(LX/0Ilk;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0ITk;->A0j:LX/0ITk;

    :goto_0
    invoke-static {v0, v4}, LX/0Ilk;->A00(LX/0ITk;LX/0Ilk;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0LdW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v7, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/02Qx;

    if-eqz v7, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/07sq;->A0S(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/03YZ;

    move-result-object v6

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/02Qx;

    if-eqz v2, :cond_7

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0IhM;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v15

    iget-boolean v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0l:Z

    if-nez v1, :cond_8

    :cond_7
    const/4 v15, 0x0

    :cond_8
    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0s(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v16

    iget-object v5, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0y(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v10

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0t(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v11

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0u(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v12

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0w(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v13

    move-object v8, v5

    move/from16 v9, v16

    invoke-static/range {v8 .. v13}, LX/06KJ;->A00(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v13

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0y(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v19

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0t(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v20

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0u(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v21

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0w(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v22

    move-object/from16 v17, v5

    move/from16 v18, v9

    invoke-static/range {v17 .. v22}, LX/06KJ;->A01(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v14

    sget-object v2, LX/0gQo;->A01:LX/0gQo;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v9

    iget-object v8, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v1, 0x329

    new-instance v10, LX/0X8X;

    invoke-direct {v10, v1}, LX/0X8X;-><init>(I)V

    const/16 v1, 0x23

    new-instance v11, LX/0qbl;

    invoke-direct {v11, v0, v1}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v12, LX/0Rr3;

    invoke-direct {v12, v0}, LX/0Rr3;-><init>(I)V

    invoke-virtual/range {v2 .. v16}, LX/0gQo;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03YZ;LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-void
.end method
