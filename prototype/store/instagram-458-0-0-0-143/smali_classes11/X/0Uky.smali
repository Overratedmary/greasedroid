.class public final LX/0Uky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wrm;


# instance fields
.field public final synthetic A00:LX/0GVR;


# direct methods
.method public constructor <init>(LX/0GVR;)V
    .locals 0

    iput-object p1, p0, LX/0Uky;->A00:LX/0GVR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6e(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Uky;->A00:LX/0GVR;

    iget-object v0, v3, LX/0GVR;->A01:LX/024L;

    if-nez v0, :cond_0

    const/16 v0, 0xe

    new-instance v1, LX/0Tna;

    invoke-direct {v1, v3, v0}, LX/0Tna;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v4, v1}, LX/0TWG;-><init>(Landroid/view/View;LX/0aRo;)V

    iput-object v0, v3, LX/0GVR;->A01:LX/024L;

    :cond_0
    iget-object v0, v3, LX/0GVR;->A03:LX/0Q0D;

    const/4 v9, 0x0

    if-nez v0, :cond_1

    const-string v0, "headerViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v0, LX/0Q0D;->A01:LX/04nw;

    if-eqz v8, :cond_3

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v2, LX/07qZ;->A0U:LX/07qZ;

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v7, LX/0CmR;

    move-object v10, v9

    move-object v12, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v11, -0x1

    new-instance v1, LX/06zK;

    invoke-direct {v1, v3, v11}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v5, LX/06zL;

    invoke-direct {v5, v0, v6, v1}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iget-object v0, v3, LX/0GVR;->A01:LX/024L;

    iput-object v0, v5, LX/06zL;->A05:LX/024L;

    iget-object v0, v3, LX/0GVR;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "reelTraySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v0, v5, LX/06zL;->A0V:Ljava/lang/String;

    new-instance v10, LX/0LhR;

    invoke-direct {v10, v4}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    new-instance v8, LX/0Cht;

    move v12, v14

    invoke-direct/range {v8 .. v13}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v8, v5, LX/06zL;->A09:LX/0Cht;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0h3l;

    invoke-direct {v0, v1, v4}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-static {v3, v0, v5}, LX/0293;->A0U(LX/0JoH;LX/0aWo;LX/06zL;)LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
