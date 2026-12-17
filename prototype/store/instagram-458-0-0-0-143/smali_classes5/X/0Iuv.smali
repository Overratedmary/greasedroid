.class public final LX/0Iuv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Sp;I)V
    .locals 1

    iput p2, p0, LX/0Iuv;->$t:I

    iput-object p1, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Iuv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A06(LX/06Sp;)LX/07Jo;

    move-result-object v0

    iget-object v0, v0, LX/07Jo;->A1d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088e;

    iget-object v0, v0, LX/088e;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A1e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A06(LX/06Sp;)LX/07Jo;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A31:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/06Sp;->A1R:LX/06XR;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0L:LX/0AEe;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0AEe;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0AEe;->A02:LX/077b;

    sget-object v0, LX/077b;->A04:LX/077b;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-static {v1}, LX/06Sp;->A0A(LX/06Sp;)LX/0jK7;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Sp;->A01(LX/06Sp;LX/0jK7;)LX/0hwj;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Lzr;

    if-eqz v0, :cond_6

    return-object v1

    :pswitch_b
    iget-object v9, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v9, LX/06Sp;

    invoke-virtual {v9}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x5d

    new-instance v7, LX/0C5G;

    invoke-direct {v7, v9, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v6, LX/0S5P;

    invoke-direct {v6, v9, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v5, LX/0S98;

    invoke-direct {v5, v9, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    new-instance v4, LX/0S26;

    invoke-direct {v4, v9, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    new-instance v3, LX/0SRS;

    invoke-direct {v3, v9, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v2, LX/0S5P;

    invoke-direct {v2, v9, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x57

    new-instance v0, LX/0SRS;

    invoke-direct {v0, v9, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0G8k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0G8k;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0G8k;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0G8k;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0G8k;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0G8k;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0G8k;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0G8k;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0G8k;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0A5A;

    invoke-direct {v0, v1}, LX/0A5A;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0i:LX/0UA8;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1E:LX/06WP;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0n:LX/09WE;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/09WE;->A00:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x208115c700027843L    # 4.077640214148652E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A06:LX/0TaF;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v0

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A06(LX/06Sp;)LX/07Jo;

    move-result-object v0

    iget-object v0, v0, LX/07Jo;->A21:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1B:LX/06ZO;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/08Gu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Gu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/08Gu;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    iget-object v1, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v4, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Sp;

    invoke-virtual {v4}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/06Sp;->A1x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06VM;

    const/16 v0, 0x4a

    new-instance v1, LX/0S26;

    invoke-direct {v1, v4, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/08QS;

    invoke-direct {v0, v3, v4, v2, v1}, LX/08QS;-><init>(Lcom/instagram/common/session/UserSession;LX/06Sp;LX/06VM;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/075e;->A00(Lcom/instagram/common/session/UserSession;)LX/075g;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff600035a74L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ff600051cceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840ff6000603e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    double-to-long v1, v3

    new-instance v0, LX/08KS;

    invoke-direct {v0, v5, v1, v2}, LX/08KS;-><init>(IJ)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v1

    new-instance v0, LX/072h;

    invoke-direct {v0, v2, v1, v3}, LX/072h;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    sget-object v0, LX/070L;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/070L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/070L;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A06(LX/06Sp;)LX/07Jo;

    move-result-object v0

    iget-object v0, v0, LX/07Jo;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08DO;

    new-instance v0, LX/0A5D;

    invoke-direct {v0, v1}, LX/0A5D;-><init>(LX/08DO;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v11, v1, LX/06Sp;->A0I:LX/08FV;

    if-nez v11, :cond_7

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x4e

    new-instance v10, LX/0C5G;

    invoke-direct {v10, v1, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v9, LX/0S5P;

    invoke-direct {v9, v1, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v8, LX/0S5P;

    invoke-direct {v8, v1, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v7, LX/0D4T;

    invoke-direct {v7, v1, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v6, LX/0D4T;

    invoke-direct {v6, v1, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v5, LX/0D4T;

    invoke-direct {v5, v1, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06Sp;->A2H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v1, 0x43

    new-instance v3, LX/0SYg;

    invoke-direct {v3, v11, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v2, LX/0Iyy;

    invoke-direct {v2, v11, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BOE;

    invoke-direct {v0, v4, v1}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0G8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0G8n;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0G8n;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0G8n;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0G8n;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0G8n;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0G8n;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0G8n;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0G8n;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0G8n;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2c
    iget-object v0, p0, LX/0Iuv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_2a
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_2a
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1d
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1a
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_2c
        :pswitch_2a
        :pswitch_e
        :pswitch_19
        :pswitch_0
        :pswitch_2a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2a
        :pswitch_2
        :pswitch_1b
        :pswitch_1
    .end packed-switch
.end method
