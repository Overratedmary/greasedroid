.class public final LX/0QSc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01N1;LX/0FPe;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0QSc;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0QSc;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0QSc;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/06oj;LX/01N1;I)V
    .locals 1

    iput p3, p0, LX/0QSc;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0QSc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QSc;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QSc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QSc;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0QSc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QSc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0QSc;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 12

    iget v0, p0, LX/0QSc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0QSc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OpC;

    iget-object v3, p0, LX/0QSc;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0OpC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jz4;

    invoke-virtual {v1}, LX/0Jz4;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Jz4;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Jz4;->A07(Z)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0QSc;->A01:Ljava/lang/Object;

    check-cast v2, LX/01N1;

    iget-object v0, p0, LX/0QSc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x369e1f3d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    sget-object v0, LX/0ITk;->A0m:LX/0ITk;

    invoke-static {v0, v2}, LX/01N1;->A07(LX/0ITk;LX/01N1;)V

    const/16 v0, 0x269

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v3, LX/0I51;->A00:LX/0O8T;

    iget-object v4, v2, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    iget-object v5, v2, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07sm;->A08:LX/07sm;

    invoke-static {v0, v5}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0O8T;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :pswitch_1
    iget-object v7, p0, LX/0QSc;->A01:Ljava/lang/Object;

    check-cast v7, LX/01N1;

    iget-object v6, p0, LX/0QSc;->A00:Ljava/lang/Object;

    check-cast v6, LX/02UJ;

    iget-object v1, v7, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v7, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    sget-object v2, LX/07sm;->A08:LX/07sm;

    const/16 v1, 0xf

    new-instance v0, LX/0qhm;

    invoke-direct {v0, v1, v5, v7, v6}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v4, v0}, LX/0BV1;->A01(LX/000X;LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v6, v0}, LX/0bQl;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/0QSc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ilk;

    iget-object v1, v4, LX/0Ilk;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, v4, LX/0Ilk;->A02:Ljava/lang/Integer;

    const v2, 0x7f081423

    iput v2, v4, LX/0Ilk;->A00:I

    iget-object v1, p0, LX/0QSc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aaU;

    iget-object v0, v4, LX/0Ilk;->A03:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aaU;->setActiveIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v4, LX/0Ilk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, v4, LX/0Ilk;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0ImT;

    invoke-direct {v0, v1}, LX/0ImT;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v0}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ji4;->A0D(Ljava/lang/Boolean;)V

    sget-object v0, LX/0ITk;->A0R:LX/0ITk;

    invoke-static {v0, v4}, LX/0Ilk;->A00(LX/0ITk;LX/0Ilk;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0QSc;->A01:Ljava/lang/Object;

    check-cast v2, LX/01N1;

    iget-object v0, p0, LX/0QSc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6bee4694

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    sget-object v0, LX/0ITk;->A0f:LX/0ITk;

    invoke-static {v0, v2}, LX/01N1;->A07(LX/0ITk;LX/01N1;)V

    iget-object v0, v2, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v2, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    const v0, -0xf1c62a0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x6c60841e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FO7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4, v3, v0}, LX/0OUS;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FO7;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0QSc;->A01:Ljava/lang/Object;

    check-cast v2, LX/01N1;

    iget-object v0, p0, LX/0QSc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x78f0ddcf

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    sget-object v0, LX/0ITk;->A0F:LX/0ITk;

    invoke-static {v0, v2}, LX/01N1;->A07(LX/0ITk;LX/01N1;)V

    iget-object v0, v2, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v2, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    const v0, 0x6e4eae6b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0FVA;

    invoke-direct {v1, v0}, LX/0FVA;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0OUS;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FVA;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_5
    const v2, 0x28009

    iget-object v1, p0, LX/0QSc;->A01:Ljava/lang/Object;

    check-cast v1, LX/01N1;

    iget-object v0, v1, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ii4;

    iget-object v3, v1, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, LX/01N1;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0QSc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x17f467c8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0FMa;

    invoke-direct {v1, v0}, LX/0FMa;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0ii4;->A00(Landroidx/fragment/app/Fragment;LX/0FMa;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v5, p0, LX/0QSc;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x5ce51a56

    invoke-static {v5, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    iget-object v3, p0, LX/0QSc;->A01:Ljava/lang/Object;

    check-cast v3, LX/01N1;

    if-eqz v0, :cond_2

    sget-object v0, LX/0ITk;->A0I:LX/0ITk;

    invoke-static {v0, v3}, LX/01N1;->A07(LX/0ITk;LX/01N1;)V

    sget-object v2, LX/0AUc;->A00:LX/0AUc;

    iget-object v1, v3, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/01N1;->A0Q:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v5}, LX/0AUc;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    return-void

    :cond_2
    sget-object v0, LX/0ITk;->A0J:LX/0ITk;

    invoke-static {v0, v3}, LX/01N1;->A07(LX/0ITk;LX/01N1;)V

    sget-object v1, LX/0AUc;->A00:LX/0AUc;

    iget-object v4, v3, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/00lW;->A04:LX/00lW;

    iget-object v2, v3, LX/01N1;->A0Q:Landroid/content/Context;

    const/4 v3, 0x0

    move-object v7, v3

    invoke-virtual/range {v1 .. v7}, LX/0AUc;->A0B(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lW;LX/0L3B;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0QSc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x10d

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    iget-object v3, p0, LX/0QSc;->A01:Ljava/lang/Object;

    check-cast v3, LX/01N1;

    if-eqz v0, :cond_3

    const v0, -0x12d0c854

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ITk;->A0T:LX/0ITk;

    invoke-static {v0, v3}, LX/01N1;->A07(LX/0ITk;LX/01N1;)V

    const/16 v0, 0x256

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P2N;

    iget-object v5, v3, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v11, 0x1

    move-object v7, v6

    move-object v9, v6

    invoke-virtual/range {v4 .. v11}, LX/0P2N;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0I0a;

    move-result-object v1

    iget-object v0, v3, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v5}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-virtual {v3, v6, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A0C()V

    :goto_0
    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :cond_3
    const v0, -0x3f5049c2

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    sget-object v0, LX/0ITk;->A0T:LX/0ITk;

    invoke-static {v0, v3}, LX/01N1;->A07(LX/0ITk;LX/01N1;)V

    iget-object v0, v3, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const v0, -0x2f114cad

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FvF;

    invoke-direct {v0, v1}, LX/0FvF;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0G2i;->A00(LX/0FvF;)LX/0G2i;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x163

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P5l;

    iget-object v0, p0, LX/0QSc;->A01:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    iget-object v2, v0, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QSc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v3, v2, v1, v0}, LX/0P5l;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0QSc;->A00:Ljava/lang/Object;

    check-cast v2, LX/01N1;

    iget-object v0, p0, LX/0QSc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x29fe427a

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x5ec53558

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0FPd;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/0ITk;->A0b:LX/0ITk;

    invoke-static {v0, v2}, LX/01N1;->A07(LX/0ITk;LX/01N1;)V

    iget-object v5, v2, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v4

    sget-object v3, LX/0GuV;->A0A:LX/0GuV;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, LX/0GuS;->A03(LX/0GuV;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/01N1;->A06:LX/0SlI;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Shs;->Chw()I

    move-result v8

    :goto_1
    iget-object v0, v2, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v0, LX/07sm;->A08:LX/07sm;

    invoke-static {v0, v5}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x3

    if-eqz v0, :cond_4

    const/4 v9, 0x6

    :cond_4
    iget-object v0, v2, LX/01N1;->A0W:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1e

    new-instance v7, LX/0TXc;

    invoke-direct {v7, v2, v1, v0}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, LX/0lyy;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :pswitch_a
    const/16 v0, 0x163

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P5l;

    iget-object v0, p0, LX/0QSc;->A01:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    iget-object v2, v0, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QSc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v3, v2, v1, v0}, LX/0P5l;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
