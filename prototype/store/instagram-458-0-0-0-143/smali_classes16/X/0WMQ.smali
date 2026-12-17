.class public final LX/0WMQ;
.super Linstagram/features/stories/fragment/userlist/ReelTabbedFragment;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelPollVotersTabbedFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WMQ;->A04:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0WMQ;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0WMQ;->A02:Ljava/lang/String;

    return-void
.end method

.method private final A00(I)LX/0h2k;
    .locals 2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    const/16 v0, 0x1131

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, LX/0h2k;

    invoke-direct {v0}, LX/0h2k;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic AbW(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 4

    check-cast p1, LX/0WNS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v0, :cond_2

    const/4 v1, 0x2

    if-eq v3, v2, :cond_1

    const/4 v2, 0x3

    if-eq v3, v1, :cond_0

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v1}, LX/0WMQ;->A00(I)LX/0h2k;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0, v2}, LX/0WMQ;->A00(I)LX/0h2k;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-direct {p0, v0}, LX/0WMQ;->A00(I)LX/0h2k;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AeX(Ljava/lang/Object;)LX/0HLY;
    .locals 3

    check-cast p1, LX/0WNS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    const-string v1, "Required value was null."

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0WMQ;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0WMQ;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0WMQ;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0WMQ;->A00:Ljava/lang/String;

    :cond_4
    :goto_0
    invoke-static {v0}, LX/0HLY;->A01(Ljava/lang/String;)LX/0HLY;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "reel_poll_voters_tabs"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x5c6addbb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Linstagram/features/stories/fragment/userlist/ReelTabbedFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, Linstagram/features/stories/fragment/userlist/ReelTabbedFragment;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x299

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Required value was null."

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, p0, Linstagram/features/stories/fragment/userlist/ReelTabbedFragment;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Linstagram/features/stories/fragment/userlist/ReelTabbedFragment;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Cnj;->A00(LX/0aqo;)LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0ZLF;->A01(LX/0Tao;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkv;

    invoke-static {v0}, LX/0ZLG;->A01(LX/0dkv;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0WMQ;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkv;

    invoke-static {v0}, LX/0ZLG;->A01(LX/0dkv;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0WMQ;->A02:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkv;

    invoke-interface {v0}, LX/0dkv;->Def()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0WMQ;->A03:Ljava/lang/String;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkv;

    invoke-interface {v0}, LX/0dkv;->Def()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0WMQ;->A01:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, LX/0WMQ;->A04:Ljava/util/List;

    sget-object v1, LX/0WNS;->A02:LX/0WNS;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0WNS;->A04:LX/0WNS;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0WMQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/0WNS;->A05:LX/0WNS;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/0WMQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/0WNS;->A03:LX/0WNS;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object v1, p0, Linstagram/features/stories/fragment/userlist/ReelTabbedFragment;->A01:Ljava/lang/Object;

    const v0, -0x56bd49c    # -3.8467E35f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7c8a0e91

    goto :goto_0

    :cond_8
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x9a6f648

    goto :goto_0

    :cond_9
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3a31fa81

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    invoke-super {p0, p1, p2}, Linstagram/features/stories/fragment/userlist/ReelTabbedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, Linstagram/features/stories/fragment/userlist/ReelTabbedFragment;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_1

    iget-object v4, p0, Linstagram/features/stories/fragment/userlist/ReelTabbedFragment;->tabBar:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/0WMQ;->A04:Ljava/util/List;

    new-instance v1, LX/0SC7;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0SC7;-><init>(LX/00gi;Landroidx/viewpager/widget/ViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0aHw;Ljava/util/List;ZZ)V

    iput-object v1, p0, Linstagram/features/stories/fragment/userlist/ReelTabbedFragment;->tabController:LX/0SC7;

    iget-object v0, p0, Linstagram/features/stories/fragment/userlist/ReelTabbedFragment;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0G0u;->A0Q(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
