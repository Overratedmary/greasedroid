.class public final LX/0MbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/widget/FrameLayout;

.field public final synthetic A02:LX/0gnK;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A05:LX/00gi;

.field public final synthetic A06:LX/0C6e;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Ljava/util/Map;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/FrameLayout;LX/0gnK;Landroidx/compose/runtime/MutableState;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p12, p0, LX/0MbL;->A0B:Ljava/util/Map;

    iput-object p2, p0, LX/0MbL;->A01:Landroid/widget/FrameLayout;

    iput-object p6, p0, LX/0MbL;->A05:LX/00gi;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0MbL;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0MbL;->A02:LX/0gnK;

    iput-object p9, p0, LX/0MbL;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0MbL;->A00:Landroid/app/Activity;

    iput-object p8, p0, LX/0MbL;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0MbL;->A06:LX/0C6e;

    iput-object p5, p0, LX/0MbL;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p10, p0, LX/0MbL;->A09:Ljava/util/List;

    iput-object p13, p0, LX/0MbL;->A0C:Ljava/util/Map;

    iput-object p14, p0, LX/0MbL;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0MbL;->A0A:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0MbL;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0MbL;->A03:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0MbL;->A0B:Ljava/util/Map;

    iget-object v12, v4, LX/0MbL;->A01:Landroid/widget/FrameLayout;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, LX/0MbL;->A05:LX/00gi;

    iget-boolean v0, v7, LX/00gi;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0MbL;->A0F:Lkotlin/jvm/functions/Function1;

    const-string v0, "fragment_manager_destroyed"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x139

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "fragment_host"

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_2

    iget-object v1, v4, LX/0MbL;->A0F:Lkotlin/jvm/functions/Function1;

    const-string v0, "fragment_host_not_found"

    goto :goto_0

    :cond_2
    const-string v0, "display_host"

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_3

    iget-object v1, v4, LX/0MbL;->A0F:Lkotlin/jvm/functions/Function1;

    const-string v0, "display_host_not_found"

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0MbL;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v8, :cond_4

    iget-object v1, v4, LX/0MbL;->A0F:Lkotlin/jvm/functions/Function1;

    const-string v0, "null_thread_id"

    goto :goto_0

    :cond_4
    iget-object v3, v4, LX/0MbL;->A00:Landroid/app/Activity;

    iget-object v2, v4, LX/0MbL;->A07:Lcom/instagram/common/session/UserSession;

    const-string v1, "inbox"

    iget-object v0, v4, LX/0MbL;->A06:LX/0C6e;

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    iget-object v1, v4, LX/0MbL;->A04:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v8}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/08KF;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0PSw;)LX/04UG;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v1, v4, LX/0MbL;->A0F:Lkotlin/jvm/functions/Function1;

    const-string v0, "fragment_creation_failed"

    goto :goto_0

    :cond_5
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_6

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    :cond_6
    const-string v0, "bundle_extra_is_message_peek"

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bundle_extra_suppress_seen_state"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v4, LX/0MbL;->A09:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00da;

    invoke-direct {v1, v7}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v1, v5, v3, v6}, LX/00da;->A0B(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance v0, LX/0LwS;

    invoke-direct {v0, v3, v2}, LX/0LwS;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/00da;->A0Q(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v8, v8}, LX/00da;->A02(ZZ)I

    iget-object v15, v4, LX/0MbL;->A0C:Ljava/util/Map;

    iget-object v11, v4, LX/0MbL;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0MbL;->A0A:Ljava/util/List;

    iget-object v10, v4, LX/0MbL;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v14, v4, LX/0MbL;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v13, v4, LX/0MbL;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v7, LX/0qpm;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/04UG;->A02:LX/04UH;

    iget-object v0, v2, LX/04UH;->A03:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/04UH;->A01:LX/0Moj;

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/04UH;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/04UH;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    const/4 v1, 0x5

    new-instance v0, LX/0ltU;

    invoke-direct {v0, v7, v2, v1}, LX/0ltU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
