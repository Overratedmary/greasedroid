.class public final LX/0Npa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ocp;

.field public A03:LX/0Snn;

.field public A04:LX/0NhQ;

.field public A05:LX/08HS;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/01yg;


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v7, p0, LX/0Npa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Npa;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Npa;->A02:LX/0Ocp;

    iget-object v3, p0, LX/0Npa;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102e400690af7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0G9n;->A00(Lcom/instagram/common/session/UserSession;)LX/0G9n;

    move-result-object v3

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/0Ocp;->A00:LX/06Sp;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0YGy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YGy;->A00:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0G9n;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/07va;->A00()LX/07va;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/0Ocp;->A00:LX/06Sp;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LX/0dAk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dAk;->A00:Landroid/app/Activity;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0Lsi;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Lsi;

    new-instance v0, LX/0D3p;

    invoke-direct {v0, v1}, LX/06i0;-><init>([LX/0Lsi;)V

    invoke-static {v3, v0}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    return-void
.end method

.method public final A01(ZZ)V
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Npa;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Ic;

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    iget-object v1, v3, LX/0Npa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v10, v1, v0, v9, v9}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v11

    iget-boolean v0, v10, LX/04Ic;->A19:Z

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/0Npa;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const/4 v5, 0x1

    const-string v1, "clips_ad_cta_fragment"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0Npa;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RA7;

    iget-object v0, v3, LX/0Npa;->A05:LX/08HS;

    iget-object v0, v0, LX/08HS;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/090E;

    invoke-interface {v8}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v4

    iget-object v0, v7, LX/090E;->A0B:LX/090H;

    invoke-interface {v4, v0}, LX/1ALk;->HRh(LX/090H;)V

    invoke-interface {v8}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v6

    const/16 v4, 0x2e

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v7, v4}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1ALk;->HNy(LX/1aXn;)V

    iget-object v0, v3, LX/0Npa;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ALk;

    const/16 v4, 0x27

    new-instance v0, LX/0qZU;

    invoke-direct {v0, v7, v4}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1ALk;->HNx(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v8

    new-instance v14, LX/0Pcp;

    invoke-direct {v14}, LX/0Pcp;-><init>()V

    sget-object v13, LX/03pj;->A16:LX/03pj;

    iget-object v0, v3, LX/0Npa;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    const/high16 v24, -0x40800000    # -1.0f

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v25, v24

    move/from16 v26, v5

    move/from16 v27, p2

    invoke-interface/range {v8 .. v27}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    if-nez p1, :cond_1

    iget-object v4, v3, LX/0Npa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Npa;->A02:LX/0Ocp;

    iget-object v0, v0, LX/0Ocp;->A00:LX/06Sp;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v10, v4}, LX/0BrY;->A01(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/0Npa;->A00()V

    :cond_2
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
