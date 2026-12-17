.class public final LX/0Ukw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wrm;


# instance fields
.field public final synthetic A00:LX/0GVS;


# direct methods
.method public constructor <init>(LX/0GVS;)V
    .locals 0

    iput-object p1, p0, LX/0Ukw;->A00:LX/0GVS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6e(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Ukw;->A00:LX/0GVS;

    iget-object v0, v4, LX/0GVS;->A01:LX/024L;

    if-nez v0, :cond_0

    const/16 v0, 0xd

    new-instance v1, LX/0Tna;

    invoke-direct {v1, v4, v0}, LX/0Tna;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v5, v1}, LX/0TWG;-><init>(Landroid/view/View;LX/0aRo;)V

    iput-object v0, v4, LX/0GVS;->A01:LX/024L;

    :cond_0
    iget-object v0, v4, LX/0GVS;->A02:LX/0N12;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0N12;->A02:LX/04nw;

    if-eqz v7, :cond_1

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v3, LX/07qZ;->A0T:LX/07qZ;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v1, -0x1

    new-instance v0, LX/06zK;

    invoke-direct {v0, v4, v1}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v2, LX/06zL;

    invoke-direct {v2, v4, v6, v0}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iget-object v0, v4, LX/0GVS;->A01:LX/024L;

    iput-object v0, v2, LX/06zL;->A05:LX/024L;

    iget-object v0, v4, LX/0GVS;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/06zL;->A0V:Ljava/lang/String;

    new-instance v0, LX/0LhR;

    invoke-direct {v0, v5}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const/4 v8, 0x0

    new-instance v14, LX/0Cht;

    move-object v15, v8

    move/from16 v18, v13

    move/from16 v19, v12

    move/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v14, v2, LX/06zL;->A09:LX/0Cht;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0h3l;

    invoke-direct {v0, v1, v5}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-static {v4, v0, v2}, LX/0293;->A0U(LX/0JoH;LX/0aWo;LX/06zL;)LX/0CmS;

    move-result-object v0

    new-instance v6, LX/0CmR;

    move-object v9, v8

    move-object v11, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v6 .. v16}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v0, v3, v6}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
