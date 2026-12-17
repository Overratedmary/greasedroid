.class public final LX/0Xhs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzt;


# instance fields
.field public final synthetic A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Xhs;->A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AD6(LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Ais(J)V
    .locals 0

    return-void
.end method

.method public final synthetic D4r()LX/02Tg;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/02Tg;

    invoke-direct {v0, v2, v1}, LX/02Tg;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public final synthetic DlW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EDU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ErM()V
    .locals 0

    return-void
.end method

.method public final FB7(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final Fwt()V
    .locals 0

    return-void
.end method

.method public final synthetic G67(LX/02Tg;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7B(LX/04nw;LX/07sX;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7E(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7F(LX/06Ox;LX/0Tlm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v0, p7

    move-object/from16 v1, p1

    move-object/from16 v5, p4

    invoke-static {v11, v5, v0, v1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x4d7

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06zJ;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Xhs;->A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v15, -0x1

    invoke-static {v2, v0, v3}, LX/0ArC;->A0V(LX/07An;Lcom/instagram/common/session/UserSession;LX/06zJ;)LX/06zL;

    move-result-object v3

    invoke-static {v3}, LX/0248;->A1R(LX/06zL;)V

    const/4 v10, 0x1

    iput-boolean v10, v3, LX/06zL;->A0f:Z

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v0, v3, LX/06zL;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    new-instance v0, LX/0Xhe;

    invoke-direct {v0, v2, v10}, LX/0Xhe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/06zL;->A06:LX/0aa2;

    new-instance v0, LX/0Rgz;

    invoke-direct {v0}, LX/0Rgz;-><init>()V

    iput-object v0, v3, LX/06zL;->A05:LX/024L;

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    iget-object v6, v2, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A03:LX/0CmS;

    if-eqz v6, :cond_1

    iget-object v4, v6, LX/0CmS;->A0F:LX/0ClR;

    if-eqz v4, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v6}, LX/0CmS;->A09(LX/0CmS;)V

    :cond_1
    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0XcJ;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0XcJ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wlg;

    iget-object v0, v0, LX/0Wlg;->A01:LX/04nw;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/04nw;->A1t:Z

    new-instance v12, LX/0Cht;

    move-object v13, v6

    move-object v14, v6

    move/from16 v16, v0

    move/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v12, v3, LX/06zL;->A09:LX/0Cht;

    invoke-static {v6, v3, v11}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v3, LX/06zL;->A04:LX/024I;

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/07qZ;->A14:LX/07qZ;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0CmR;

    move-object v7, v6

    move-object v9, v8

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v3}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A03:LX/0CmS;

    invoke-virtual {v0, v1, v4}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    :cond_4
    return-void
.end method

.method public final G7G(LX/04nw;LX/07sX;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7H(Landroid/graphics/RectF;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7I(Landroid/view/View;Ljava/lang/String;Ljava/util/List;I)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Xhs;->A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v1, v5, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p2}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A04:Ljava/lang/String;

    invoke-static {v0, v3, v3}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v7

    new-instance v3, LX/0maK;

    invoke-direct/range {v3 .. v8}, LX/0maK;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04nw;)V

    new-instance v1, LX/0Wgo;

    invoke-direct {v1, v5, p2}, LX/0Wgo;-><init>(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0maK;->A0I(Landroid/view/View;LX/0saD;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic G7J(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7K(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7Q(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7R(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7S(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GGb()V
    .locals 0

    return-void
.end method

.method public final synthetic GWg(LX/01Ef;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GWq(I)V
    .locals 0

    return-void
.end method

.method public final GfG(LX/06Ox;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method
