.class public final LX/0axc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBd;


# instance fields
.field public A00:LX/0QTL;

.field public A01:Z

.field public final A02:LX/0C6e;

.field public final A03:LX/01GM;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0F69;

.field public final A06:Ljava/lang/String;

.field public final A07:I

.field public final A08:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A09:LX/0YIu;

.field public final A0A:LX/03ZE;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/ref/WeakReference;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;LX/0F69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    invoke-static {p1, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2, p7, p5}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0axc;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0axc;->A02:LX/0C6e;

    iput-object p7, p0, LX/0axc;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0axc;->A0A:LX/03ZE;

    iput-object p4, p0, LX/0axc;->A08:Lcom/instagram/direct/capabilities/Capabilities;

    iput p10, p0, LX/0axc;->A07:I

    iput-boolean p11, p0, LX/0axc;->A0E:Z

    iput-object p6, p0, LX/0axc;->A05:LX/0F69;

    iput-object p8, p0, LX/0axc;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0axc;->A0B:Ljava/lang/String;

    sget-object v2, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v2}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/0axc;->A03:LX/01GM;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0axc;->A0D:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0YIu;

    invoke-direct {v0, p2, p3}, LX/0YIu;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0axc;->A09:LX/0YIu;

    iput-boolean v1, p0, LX/0axc;->A01:Z

    return-void
.end method

.method private final A00()Landroidx/fragment/app/FragmentActivity;
    .locals 3

    iget-object v0, p0, LX/0axc;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0axc;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method private final A01(LX/0WyR;)V
    .locals 4

    iget-object v1, p0, LX/0axc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0axc;->A02:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_thread_details_click_action"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v0, "action"

    invoke-interface {v3, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0axc;->A0A:LX/03ZE;

    const/4 v2, 0x0

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0axc;->A01:Z

    iget-object v0, p0, LX/0axc;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, LX/0axc;->A03:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0axc;->A00:LX/0QTL;

    iget-object v0, p0, LX/0axc;->A09:LX/0YIu;

    iget-object v0, v0, LX/0YIu;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A03(LX/0WOG;)V
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v14, p0

    iget-boolean v1, v14, LX/0axc;->A01:Z

    if-eqz v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0WyR;->A0C:LX/0WyR;

    invoke-direct {v14, v0}, LX/0axc;->A01(LX/0WyR;)V

    iget-object v0, v14, LX/0axc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0axc;->A08:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v3, v14, LX/0axc;->A0A:LX/03ZE;

    iget v2, v14, LX/0axc;->A07:I

    iget-boolean v1, v14, LX/0axc;->A0E:Z

    invoke-static {v0, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Src;

    invoke-direct {v5}, LX/0Src;-><init>()V

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v6, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v6, v3, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectThreadDetailFragment.TRANSLATION_FROM_BANNER"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0WyR;->A0L:LX/0WyR;

    invoke-direct {v14, v0}, LX/0axc;->A01(LX/0WyR;)V

    iget-object v2, v14, LX/0axc;->A08:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v1, v14, LX/0axc;->A0A:LX/03ZE;

    new-instance v5, LX/0GJF;

    invoke-direct {v5}, LX/0GJF;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v6, v1, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_0
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, v14, LX/0axc;->A08:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, v14, LX/0axc;->A0A:LX/03ZE;

    invoke-static {v1, v0}, LX/0G0Z;->A00(Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;)LX/0G0Z;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, v14, LX/0axc;->A05:LX/0F69;

    iget-object v0, v0, LX/0F69;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QTL;

    if-eqz v4, :cond_a

    sget-object v2, LX/0a1g;->A00:LX/0a1g;

    iget-object v3, v14, LX/0axc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, LX/0axc;->A0A:LX/03ZE;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0a1g;->A01(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/03ZE;LX/0WGo;)LX/0WGo;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, LX/0WyR;->A0F:LX/0WyR;

    invoke-direct {v14, v0}, LX/0axc;->A01(LX/0WyR;)V

    invoke-direct {v14}, LX/0axc;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v14, LX/0axc;->A06:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0Y3l;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0WGo;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, v14, LX/0axc;->A05:LX/0F69;

    iget-object v0, v0, LX/0F69;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QTL;

    if-eqz v1, :cond_a

    sget-object v0, LX/0WyR;->A0I:LX/0WyR;

    invoke-direct {v14, v0}, LX/0axc;->A01(LX/0WyR;)V

    invoke-direct {v14}, LX/0axc;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v14, LX/0axc;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KdZ;

    invoke-direct {v0, v2, v1}, LX/0KdZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;)V

    invoke-virtual {v0}, LX/0KdZ;->A01()LX/0IAQ;

    move-result-object v1

    iget-object v0, v14, LX/0axc;->A02:LX/0C6e;

    invoke-static {v3, v0, v2, v1}, LX/0fj4;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;)V

    return-void

    :pswitch_5
    sget-object v0, LX/0WyR;->A0G:LX/0WyR;

    invoke-direct {v14, v0}, LX/0axc;->A01(LX/0WyR;)V

    iget-object v4, v14, LX/0axc;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v14}, LX/0axc;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "disappearing_messages"

    invoke-static {v1, v4, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v14, LX/0axc;->A08:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v2, v14, LX/0axc;->A0A:LX/03ZE;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc00c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0YSD;

    invoke-direct {v5}, LX/0YSD;-><init>()V

    invoke-static {v4}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v1, v2, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, v14, LX/0axc;->A05:LX/0F69;

    iget-object v1, v1, LX/0F69;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QTL;

    if-eqz v3, :cond_a

    sget-object v1, LX/0WyR;->A0E:LX/0WyR;

    invoke-direct {v14, v1}, LX/0axc;->A01(LX/0WyR;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const/16 v1, 0x62

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0xa9

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, LX/0GVm;->A0B:LX/0GVm;

    const/16 v1, 0xa8

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v3, LX/0QTL;->A0g:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0EHr;

    iget-object v1, v1, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v14, LX/0axc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, v2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02gl;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x1d

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v14, LX/0axc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01Eq;->A00(Lcom/instagram/common/session/UserSession;Z)LX/01Eq;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v0}, LX/01Eq;->A04(II)V

    new-instance v5, LX/0YH9;

    invoke-direct {v5}, LX/0YH9;-><init>()V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_4

    :pswitch_7
    sget-object v1, LX/0WyR;->A0O:LX/0WyR;

    invoke-direct {v14, v1}, LX/0axc;->A01(LX/0WyR;)V

    iget-object v3, v14, LX/0axc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v14, LX/0axc;->A08:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v1, v14, LX/0axc;->A0A:LX/03ZE;

    invoke-static {v3, v2, v1, v0, v0}, LX/0GKI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;IZ)LX/0GKI;

    move-result-object v5

    :goto_3
    check-cast v5, Landroidx/fragment/app/Fragment;

    :goto_4
    invoke-direct {v14}, LX/0axc;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v14, LX/0axc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1, v0}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    iget-object v0, v14, LX/0axc;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BUB;->A1X(LX/09Br;Ljava/lang/String;)V

    return-void

    :pswitch_8
    sget-object v0, LX/0WyR;->A0Y:LX/0WyR;

    invoke-direct {v14, v0}, LX/0axc;->A01(LX/0WyR;)V

    invoke-direct {v14}, LX/0axc;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v3, v14, LX/0axc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v14, LX/0axc;->A0C:Ljava/lang/String;

    iget-object v1, v14, LX/0axc;->A0B:Ljava/lang/String;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A08:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-static {v4, v0, v3, v2, v1}, LX/0HWi;->A01(Landroid/app/Activity;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v1, v14, LX/0axc;->A05:LX/0F69;

    iget-object v1, v1, LX/0F69;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-direct {v14}, LX/0axc;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-object v3, v14, LX/0axc;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const-string v25, ""

    const v1, 0x58019

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    new-instance v9, LX/0YIp;

    invoke-direct {v9, v1, v3}, LX/0YIp;-><init>(LX/0aHi;Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x91

    new-instance v2, LX/0BUH;

    invoke-direct {v2, v1}, LX/0BUH;-><init>(I)V

    iget-object v1, v14, LX/0axc;->A02:LX/0C6e;

    new-instance v6, LX/0YIY;

    invoke-direct {v6, v1, v3}, LX/0YIY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v10, LX/0dRg;->A05:LX/0dRg;

    new-instance v1, LX/0b2A;

    invoke-direct {v1, v14, v4}, LX/0b2A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    invoke-static {v11, v3}, LX/07Do;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v43

    invoke-static {v11, v3}, LX/07Do;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v42

    invoke-static {v11}, LX/07Dy;->A0I(Landroid/content/Context;)V

    new-instance v29, LX/0b2N;

    move-object/from16 v37, v29

    move-object/from16 v38, v11

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    move/from16 v41, v0

    invoke-direct/range {v37 .. v43}, LX/0b2N;-><init>(Landroid/content/Context;LX/0dBx;Lkotlin/jvm/functions/Function1;IZZ)V

    const-wide v1, 0x810a8800043c08L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f134962

    if-eqz v43, :cond_4

    const v1, 0x7f134963

    :cond_4
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f134961

    if-eqz v42, :cond_5

    const v1, 0x7f13579f

    :cond_5
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v13, LX/0mbA;

    move-object/from16 v30, v13

    move/from16 v31, v4

    move-object/from16 v32, v10

    move-object/from16 v33, v3

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object/from16 v36, v29

    move-object/from16 v37, v9

    invoke-direct/range {v30 .. v37}, LX/0mbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    const v1, 0x7f13495f

    if-eqz v42, :cond_6

    const v1, 0x7f13579e

    :cond_6
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v1, 0x7f134959

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    new-instance v15, LX/0aFH;

    invoke-direct {v15, v4, v10, v6, v8}, LX/0aFH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0qSw;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move/from16 v29, v4

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-direct/range {v10 .. v31}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v10}, LX/0qSw;->A01()V

    return-void

    :cond_7
    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810a8800023c06L

    invoke-interface {v5, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_9

    const v2, 0x7f13495b

    sget-object v33, LX/0Fd0;->A04:LX/0Fd0;

    :goto_6
    const v1, 0x7f13495d

    if-eqz v43, :cond_8

    const v1, 0x7f13495e

    :cond_8
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v5, 0x7f13495a

    const/16 v35, 0x5

    new-instance v1, LX/0qfG;

    move-object/from16 v34, v1

    move-object/from16 v36, v6

    move-object/from16 v38, v9

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move-object/from16 v41, v10

    invoke-direct/range {v34 .. v41}, LX/0qfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0pTX;

    invoke-direct {v7, v1, v5, v0}, LX/0pTX;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    new-instance v1, LX/0U6e;

    move-object/from16 v26, v1

    move/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v34, v3

    invoke-direct/range {v26 .. v34}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0pTX;

    invoke-direct {v3, v1, v2, v0}, LX/0pTX;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v7, v3}, [LX/0pTX;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    goto/16 :goto_5

    :cond_9
    const v2, 0x7f13495c

    sget-object v33, LX/0Fd0;->A02:LX/0Fd0;

    goto :goto_6

    :pswitch_a
    iget-object v1, v14, LX/0axc;->A05:LX/0F69;

    iget-object v0, v1, LX/0F69;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0QTL;

    if-eqz v15, :cond_a

    sget-object v0, LX/0WyR;->A0J:LX/0WyR;

    invoke-direct {v14, v0}, LX/0axc;->A01(LX/0WyR;)V

    invoke-direct {v14}, LX/0axc;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_a

    iput-object v15, v14, LX/0axc;->A00:LX/0QTL;

    iget-object v12, v14, LX/0axc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0F69;->A01:LX/0M7R;

    iget-object v11, v14, LX/0axc;->A03:LX/01GM;

    iget-object v10, v14, LX/0axc;->A02:LX/0C6e;

    move-object v9, v8

    invoke-static/range {v8 .. v15}, LX/0lzr;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01GM;Lcom/instagram/common/session/UserSession;LX/0M7R;LX/0dBd;LX/0QTL;)V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A04(LX/0WOG;Z)V
    .locals 6

    iget-boolean v0, p0, LX/0axc;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0WyR;->A0J:LX/0WyR;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0WyR;->A0Y:LX/0WyR;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0WyR;->A0E:LX/0WyR;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0WyR;->A0O:LX/0WyR;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0WyR;->A0G:LX/0WyR;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0WyR;->A0L:LX/0WyR;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0WyR;->A0I:LX/0WyR;

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0axc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0axc;->A0A:LX/03ZE;

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "customer_details_thread_details_entry_point_impression"

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0a26;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0WyR;->A0F:LX/0WyR;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/0WyR;->A0C:LX/0WyR;

    :goto_0
    iget-object v0, p0, LX/0axc;->A09:LX/0YIu;

    sget-object v2, LX/0Wxh;->A02:LX/0Wxh;

    iget-object v3, p0, LX/0axc;->A0A:LX/03ZE;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    move v5, p2

    invoke-virtual/range {v0 .. v5}, LX/0YIu;->A00(LX/0WyR;LX/0Wxh;LX/03ZE;Ljava/lang/Integer;Z)V

    :cond_0
    :pswitch_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method

.method public final ASc()V
    .locals 8

    iget-boolean v0, p0, LX/0axc;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0axc;->A00:LX/0QTL;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0axc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0axc;->A08:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v4, p0, LX/0axc;->A0A:LX/03ZE;

    iget v5, v0, LX/0QTL;->A09:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0GJS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;IZZ)LX/0GJS;

    move-result-object v1

    invoke-direct {p0}, LX/0axc;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v2}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    iget-object v0, p0, LX/0axc;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BUB;->A1X(LX/09Br;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Efk(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0axc;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0mIz;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0axc;->A03:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
