.class public final LX/0STu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qpX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0STu;->$t:I

    iput-object p1, p0, LX/0STu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSS()V
    .locals 1

    iget v0, p0, LX/0STu;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0STu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0160;

    invoke-static {v0}, LX/0160;->A01(LX/0160;)V

    :cond_0
    return-void
.end method

.method public final FST()V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0STu;->$t:I

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/0STu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v0, v4, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01F2;->A07:LX/0141;

    iget-object v0, v4, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Q2;->A00:LX/04Q3;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v0

    iget-object v0, v0, LX/0KJM;->A00:LX/0MIg;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x68e20f19

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v5, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v7, v6

    move-object v8, v6

    move v12, v0

    move v13, v0

    move v14, v0

    move v15, v10

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v10

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v5 .. v21}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v2, v1, v5}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v4, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01F2;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    :cond_2
    const/16 v0, 0x71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "location"

    const-string v0, "IG_PROFILE"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v3, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v4, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void

    :cond_3
    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v0

    iget-object v3, v1, LX/0STu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0160;

    iget-object v9, v3, LX/0160;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/07dm;->A3S:LX/07dm;

    invoke-virtual {v0, v8}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-boolean v1, v2, LX/0feh;->A15:Z

    iput-boolean v0, v2, LX/0feh;->A1A:Z

    iput-boolean v0, v2, LX/0feh;->A1C:Z

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    filled-new-array {v0}, [LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0feh;->A0w:Ljava/util/Set;

    const/16 v0, 0x14b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gIn;

    iget-object v7, v3, LX/0160;->A01:LX/07An;

    iget-object v5, v3, LX/0160;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/0gIn;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final synthetic FSU()V
    .locals 0

    return-void
.end method

.method public final synthetic FSV(LX/02QM;)V
    .locals 0

    return-void
.end method

.method public final FSW()V
    .locals 0

    return-void
.end method
