.class public final LX/0qtt;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final synthetic A00:LX/0WF9;

.field public final synthetic A01:LX/02Q3;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0WF9;LX/02Q3;Z)V
    .locals 1

    iput-object p2, p0, LX/0qtt;->A01:LX/02Q3;

    iput-boolean p3, p0, LX/0qtt;->A02:Z

    iput-object p1, p0, LX/0qtt;->A00:LX/0WF9;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p6

    check-cast v14, LX/01L8;

    check-cast v13, Landroidx/fragment/app/Fragment;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p5 .. p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v19

    check-cast v10, LX/0WD2;

    invoke-static {v14, v13, v12, v11}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v20, LX/0Us9;->A07:LX/0Us9;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0qtt;->A01:LX/02Q3;

    move-object/from16 v26, v0

    iget-object v15, v0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0qtt;->A02:Z

    const/4 v9, 0x1

    xor-int/lit8 v18, v0, 0x1

    iget-object v0, v1, LX/0qtt;->A00:LX/0WF9;

    move-object/from16 v21, v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    sget-object v17, LX/0naL;->A00:LX/0naL;

    iget-object v6, v14, LX/01L8;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v0, v6}, LX/0mPi;->A01(LX/0qvl;Ljava/lang/String;)LX/0gDq;

    move-result-object v5

    invoke-static/range {v20 .. v20}, LX/0PDA;->A00(LX/0Us9;)LX/0IhU;

    move-result-object v1

    invoke-static {v15}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0, v1, v14, v6}, LX/02QN;->A0V(LX/0IhU;LX/01L8;Ljava/lang/String;)V

    const v0, 0x44000

    invoke-static {v15, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Z7a;

    move-object/from16 v0, v21

    invoke-static {v8, v0, v5}, LX/0mPi;->A00(LX/0lR6;LX/0WF9;LX/0gDq;)Landroid/os/Bundle;

    move-result-object v16

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, v13, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-eqz v2, :cond_4

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v13, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v13

    instance-of v2, v1, LX/0Eal;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LX/0Eal;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Eal;->BbB()LX/00gi;

    move-result-object v3

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    iget-object v1, v2, LX/00gi;->A07:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    iget v1, v0, Landroidx/fragment/app/Fragment;->mFragmentId:I

    invoke-virtual {v2, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    if-ne v1, v0, :cond_4

    if-eq v2, v3, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    if-nez v3, :cond_4

    :cond_2
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x144

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v4, LX/0Z7a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v3, LX/0VNS;

    invoke-direct {v3}, LX/0VNS;-><init>()V

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v10, v8, v7, v7}, LX/0Z7a;->A00(LX/0WD2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;ZZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v10, v0}, LX/0D4F;->A1E(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/0ldr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0ldr;->A02:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v4, LX/0ldr;->A04:Z

    move/from16 v0, v18

    iput-boolean v0, v4, LX/0ldr;->A03:Z

    iput-object v7, v4, LX/0ldr;->A00:Ljava/lang/String;

    iput-object v11, v4, LX/0ldr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, LX/0ldr;->A01(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v6

    iput-boolean v9, v6, LX/00da;->A0G:Z

    iget v0, v13, Landroidx/fragment/app/Fragment;->mFragmentId:I

    invoke-virtual {v6, v3, v1, v0}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v4, :cond_3

    iget-object v0, v6, LX/00da;->A0K:LX/00gi;

    if-eq v4, v0, :cond_3

    const-string v0, "Cannot setPrimaryNavigation for Fragment attached to a different FragmentManager. Fragment "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " is already attached to a FragmentManager."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v4, 0x8

    new-instance v0, LX/00hd;

    invoke-direct {v0, v3, v4}, LX/00hd;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v6, v0}, LX/00da;->A0O(LX/00hd;)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v6, v13, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v6, v1}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00da;->A01()I

    invoke-virtual {v2}, LX/00gi;->A0c()V

    invoke-static {v15, v5}, LX/0mPi;->A02(Lcom/instagram/common/session/UserSession;LX/0gDq;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0WD2;->A02:LX/0WD2;

    if-eq v10, v0, :cond_5

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v17

    move-object/from16 v25, v6

    move-object/from16 v18, v26

    move-object/from16 v19, v8

    invoke-virtual/range {v18 .. v25}, LX/02Q3;->A0C(LX/0lR6;LX/0Us9;LX/0WF9;LX/0WD2;LX/01L8;LX/0qvl;Ljava/lang/String;)V

    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v9, 0x0

    goto :goto_0
.end method
