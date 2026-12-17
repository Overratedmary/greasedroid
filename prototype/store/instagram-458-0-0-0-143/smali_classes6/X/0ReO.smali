.class public final LX/0ReO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rwl;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0rat;

.field public final synthetic A02:LX/0JdD;

.field public final synthetic A03:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;


# direct methods
.method public constructor <init>(LX/06oj;LX/0rat;LX/0JdD;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;)V
    .locals 0

    iput-object p3, p0, LX/0ReO;->A02:LX/0JdD;

    iput-object p4, p0, LX/0ReO;->A03:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iput-object p2, p0, LX/0ReO;->A01:LX/0rat;

    iput-object p1, p0, LX/0ReO;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8w()V
    .locals 0

    return-void
.end method

.method public final F9M()V
    .locals 0

    return-void
.end method

.method public final FyE()V
    .locals 5

    iget-object v0, p0, LX/0ReO;->A02:LX/0JdD;

    iget-object v4, v0, LX/0JdD;->A01:LX/0ogu;

    if-eqz v4, :cond_0

    sget-object v3, LX/0DKK;->A0K:LX/0DKK;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x4

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ogu;->EjQ(LX/0DKK;LX/0DK0;II)V

    :cond_0
    return-void
.end method

.method public final FyG()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0ReO;->A02:LX/0JdD;

    iget-object v4, v5, LX/0JdD;->A01:LX/0ogu;

    const/4 v11, 0x0

    if-eqz v4, :cond_0

    const/4 v3, 0x3

    sget-object v2, LX/0DKK;->A0L:LX/0DKK;

    const/4 v0, 0x4

    invoke-virtual {v4, v2, v11, v0, v3}, LX/0ogu;->EjQ(LX/0DKK;LX/0DK0;II)V

    :cond_0
    iget-object v14, v1, LX/0ReO;->A03:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v14, :cond_2

    iget-object v9, v5, LX/0JdD;->A05:LX/0aRl;

    check-cast v9, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v10, v5, LX/0JdD;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0ReO;->A01:LX/0rat;

    sget-object v15, LX/03pj;->A5Q:LX/03pj;

    iget-object v3, v9, Lcom/instagram/profile/fragment/UserDetailFragment;->A2S:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Mar;

    iget-object v0, v9, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/06oR;

    iget-object v0, v0, LX/06oR;->A00:Ljava/lang/String;

    :goto_0
    const/4 v7, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/0W15;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0rat;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;LX/03pj;Ljava/lang/String;)LX/0W15;

    move-result-object v4

    invoke-virtual {v9}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, LX/0W15;->A09(Ljava/lang/String;)V

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0W18;

    invoke-direct {v0, v4}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v0}, LX/0W18;->A02()LX/0iLy;

    move-result-object v0

    iget-object v5, v0, LX/0iLy;->A01:LX/06oj;

    if-eqz v5, :cond_2

    iget-object v8, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_1

    invoke-static {v10}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v6

    iget-object v9, v1, LX/0ReO;->A00:LX/06oj;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mar;

    sget-object v1, LX/0QdJ;->A00:LX/0QdJ;

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, v10, v9, v2}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v6, v8, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    sget-object v2, LX/07qT;->A0K:LX/07qT;

    new-array v1, v7, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v6, v8, v2, v1, v0}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    :cond_1
    const/16 v0, 0x436

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0maC;

    iget-object v0, v14, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v13}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v0

    :goto_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v0, :cond_3

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v5}, LX/02Yx;-><init>(LX/06oj;)V

    :goto_3
    const/16 v0, 0x1bb2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0, v11}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/03xM;->A0A(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v10, v1, v2, v0}, LX/0mAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/04Pa;

    invoke-direct {v1, v0}, LX/04Pa;-><init>(LX/05eX;)V

    goto :goto_3

    :cond_4
    move-object v0, v11

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final GH4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
