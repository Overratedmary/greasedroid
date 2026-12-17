.class public final LX/0qc2;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayablesQuickPromotionGameFragment"


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A03:LX/0vl6;

.field public A04:LX/0lbZ;

.field public A05:LX/0xMg;

.field public A06:LX/0x1A;

.field public A07:LX/0tgY;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:LX/00Ab;

.field public final A0H:LX/01wK;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const v1, 0x60072

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, LX/0qc2;->A0G:LX/00Ab;

    sget-object v0, LX/01wK;->A04:LX/01wK;

    iput-object v0, p0, LX/0qc2;->A0H:LX/01wK;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qc2;->A0B:Z

    const/4 v2, 0x0

    sget-object v1, LX/0iku;->A00:LX/0iku;

    new-instance v0, LX/0x1A;

    invoke-direct {v0, v2, v1}, LX/0x1A;-><init>(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0qc2;->A06:LX/0x1A;

    return-void
.end method

.method public static final A00(LX/0lbZ;)LX/14mz;
    .locals 7

    iget-object v6, p0, LX/0lbZ;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/0lbZ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0lbZ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0bMl;->A01:Ljava/util/List;

    invoke-static {v2}, Lcom/instagram/common/b2mv/Hwsh;->A00(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    new-instance v3, LX/0bMl;

    invoke-direct {v3, v2, v1}, LX/0bMl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0lbZ;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0lbZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/common/b2mv/HorizonGameId;->A00(Ljava/lang/String;)V

    move-object v5, v0

    :cond_0
    sget-object v2, LX/0XNc;->A0F:LX/0XNc;

    invoke-static {v6}, Lcom/instagram/common/b2mv/HorizonSessionId;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0XJc;->A02:LX/0XJc;

    invoke-static/range {v1 .. v6}, LX/14mz;->A00(LX/0XJc;LX/0XNc;LX/0bMl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/14mz;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method

.method public static final A01(LX/14mz;LX/0qc2;LX/0lbZ;)Ljava/util/Map;
    .locals 7

    iget-object v6, p2, LX/0lbZ;->A07:Ljava/util/Map;

    if-nez v6, :cond_0

    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_0
    iget-object v0, p1, LX/0qc2;->A06:LX/0x1A;

    iget-wide v2, v0, LX/0x1A;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    iget-object v0, p0, LX/14mz;->A03:LX/0bMl;

    invoke-virtual {v0}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1648

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v6, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final A02()V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/4 v4, 0x1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_2

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_0

    :cond_2
    iget-object v8, p0, LX/0qc2;->A04:LX/0lbZ;

    if-nez v8, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0lbZ;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0lbZ;

    move-result-object v8

    :cond_3
    iget-boolean v0, p0, LX/0qc2;->A0C:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0qc2;->A00(LX/0lbZ;)LX/14mz;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-direct {p0, v7, v8}, LX/0qc2;->A04(LX/14mz;LX/0lbZ;)V

    :cond_4
    iget-object v3, p0, LX/0qc2;->A06:LX/0x1A;

    iget-boolean v0, v3, LX/0x1A;->A08:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0x1A;->A01()V

    iget-boolean v0, v3, LX/0x1A;->A0B:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/0x1A;->A06:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0x1A;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0x1A;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    sub-long/2addr v5, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_5

    const-wide/16 v5, 0x0

    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_6
    iput-object v1, v3, LX/0x1A;->A03:Ljava/lang/Long;

    :cond_7
    iput-boolean v4, v3, LX/0x1A;->A08:Z

    iget-wide v0, v3, LX/0x1A;->A00:J

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v11

    iget-object v2, p0, LX/0qc2;->A06:LX/0x1A;

    iget-object v1, v2, LX/0x1A;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0x1A;->A03:Ljava/lang/Long;

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    iget-object v3, p0, LX/0qc2;->A0A:Ljava/lang/String;

    if-nez v3, :cond_8

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_d

    const-string v3, "host_closed"

    :cond_8
    :goto_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v7, p0, v8}, LX/0qc2;->A01(LX/14mz;LX/0qc2;LX/0lbZ;)Ljava/util/Map;

    move-result-object v6

    iget-object v1, v8, LX/0lbZ;->A02:Ljava/lang/String;

    invoke-static {p0, v7, v4}, LX/0ZIb;->A00(LX/0C6e;LX/0lsr;Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v0, "load_cancelled"

    invoke-static {v5, v0, v1}, LX/0W59;->A18(LX/01a0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz v6, :cond_9

    invoke-virtual {v2, v6}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_9
    const/16 v0, 0xb82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3, v2}, LX/0W59;->A19(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/02ke;)V

    :cond_a
    iget-object v0, p0, LX/0qc2;->A06:LX/0x1A;

    iget-boolean v6, v0, LX/0x1A;->A0B:Z

    iget-object v5, v8, LX/0lbZ;->A07:Ljava/util/Map;

    iget-object v2, v8, LX/0lbZ;->A02:Ljava/lang/String;

    invoke-static {p0, v7, v4}, LX/0ZIb;->A00(LX/0C6e;LX/0lsr;Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v1, "exit"

    const-string v0, "session_event_name"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "time_spent_seconds"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v2, :cond_b

    const-string v0, "content_name"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz v5, :cond_c

    invoke-virtual {v2, v5}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_c
    const/16 v0, 0x164c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/0W59;->A19(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/02ke;)V

    return-void

    :cond_d
    const/16 v0, 0xc9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/view/View;LX/0qc2;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, p0, :cond_0

    iget-boolean v0, p1, LX/0qc2;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0qc2;->A0E:Z

    const/16 v0, 0x8

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0qc2;->A0A:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->onBackPressed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/11gh;

    invoke-direct {v0, p0, v2, p1}, LX/11gh;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0qc2;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v1

    new-instance v0, LX/11gh;

    invoke-direct {v0, p0, v2, p1}, LX/11gh;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0qc2;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    throw v1

    :cond_0
    return-void
.end method

.method private final A04(LX/14mz;LX/0lbZ;)V
    .locals 7

    iget-object v2, p0, LX/0qc2;->A06:LX/0x1A;

    iget-boolean v0, v2, LX/0x1A;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0x1A;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0x1A;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0x1A;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0x1A;->A07:Z

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/0qc2;->A01(LX/14mz;LX/0qc2;LX/0lbZ;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p2, LX/0lbZ;->A02:Ljava/lang/String;

    invoke-static {p0, p1, v0}, LX/0ZIb;->A00(LX/0C6e;LX/0lsr;Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v0, 0xa9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0W59;->A18(LX/01a0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "readiness_method"

    const-string v0, "sdk_game_ready_and_document_loaded"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0W59;->A19(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/02ke;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0qc2;)V
    .locals 5

    iget-boolean v0, p0, LX/0qc2;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0qc2;->A04:LX/0lbZ;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0qc2;->A00(LX/0lbZ;)LX/14mz;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-direct {p0, v4, v2}, LX/0qc2;->A04(LX/14mz;LX/0lbZ;)V

    iget-object v0, p0, LX/0qc2;->A03:LX/0vl6;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0vl6;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/10WK;->A00:LX/10WK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/10WJ;->A00:LX/10WJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/0qc2;->A06:LX/0x1A;

    iget-boolean v0, v1, LX/0x1A;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0x1A;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0x1A;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0x1A;->A0C:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0lbZ;->A07:Ljava/util/Map;

    iget-object v2, v2, LX/0lbZ;->A02:Ljava/lang/String;

    invoke-static {p0, v4, v0}, LX/0ZIb;->A00(LX/0C6e;LX/0lsr;Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "play_start"

    invoke-static {v1, v0, v2}, LX/0W59;->A18(LX/01a0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, LX/06ua;->A2N(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A06(Ljava/lang/Integer;D)V
    .locals 6

    iget-boolean v0, p0, LX/0qc2;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0qc2;->A03:LX/0vl6;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0vl6;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/10WG;->A00:LX/10WG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0qc2;->A04:LX/0lbZ;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0qc2;->A00(LX/0lbZ;)LX/14mz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0lbZ;->A07:Ljava/util/Map;

    iget-object v2, v2, LX/0lbZ;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0ZIb;->A00(LX/0C6e;LX/0lsr;Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const-string v1, "resume"

    :goto_1
    const-string v0, "session_event_name"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "time_spent_seconds"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v2, :cond_2

    const-string v0, "content_name"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_3
    if-eqz v3, :cond_4

    const-string v1, "resume_reason"

    :goto_2
    const-string v0, "host_lifecycle"

    invoke-static {v4, v1, v0, v2}, LX/0W59;->A19(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/02ke;)V

    return-void

    :cond_4
    const-string v1, "pause_reason"

    goto :goto_2

    :cond_5
    const-string v1, "pause"

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    return-void
.end method

.method public final createFragmentAnimation(IZI)Landroid/view/animation/Animation;
    .locals 4

    const/4 v1, 0x1

    invoke-static {p0, p3, p2, v1}, LX/04Sq;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    iput-boolean v1, p0, LX/0qc2;->A0D:Z

    const/4 v1, 0x0

    new-instance v3, Landroid/view/animation/AnimationSet;

    invoke-direct {v3, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v3, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LX/0xfS;

    invoke-direct {v0, v2, p0, v1}, LX/0xfS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v3

    :cond_1
    return-object v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusBarType()LX/01wK;
    .locals 1

    iget-object v0, p0, LX/0qc2;->A0H:LX/01wK;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x333372bb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "playables_fullscreen_impression_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0qc2;->A0C:Z

    sget-object v1, LX/0iku;->A00:LX/0iku;

    new-instance v0, LX/0x1A;

    invoke-direct {v0, p1, v1}, LX/0x1A;-><init>(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0qc2;->A06:LX/0x1A;

    const v0, 0x2a47752d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x5d65d739

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v10, -0xf4e2d3

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x28254ef6

    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v5, -0x1

    invoke-static {v6, v5}, LX/0BXH;->A0w(Landroid/view/View;I)V

    const v0, 0x7f0e0028

    invoke-virtual {p1, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0xa

    new-instance v0, LX/0m3q;

    invoke-direct {v0, v6, p0, v1}, LX/0m3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v1

    const/4 v2, 0x2

    new-instance v0, LX/0nzM;

    invoke-direct {v0, v6, p0, v2}, LX/0nzM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/01sB;->A1j(LX/0llx;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/0qc2;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x42058a80

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setClickable(Z)V

    iput-object v3, p0, LX/0qc2;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v4, v5}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v2, v3, v5}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x531ad886

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-object v6
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x4923d448

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0qc2;->A07:LX/0tgY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0tgY;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0qc2;->A07:LX/0tgY;

    invoke-direct {p0}, LX/0qc2;->A02()V

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0lbZ;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0lbZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0lbZ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x176c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x3f6ee7da

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 7

    const v0, 0x634a93a5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-direct {p0}, LX/0qc2;->A02()V

    iget-object v0, p0, LX/0qc2;->A06:LX/0x1A;

    invoke-virtual {v0}, LX/0x1A;->A01()V

    iget-object v1, p0, LX/0qc2;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0qc2;->A09:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0qc2;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, LX/0qc2;->A08:Ljava/lang/Runnable;

    iget-object v5, p0, LX/0qc2;->A05:LX/0xMg;

    iput-object v2, p0, LX/0qc2;->A05:LX/0xMg;

    iput-object v2, p0, LX/0qc2;->A04:LX/0lbZ;

    iput-object v2, p0, LX/0qc2;->A00:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0qc2;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, p0, LX/0qc2;->A03:LX/0vl6;

    iput-object v2, p0, LX/0qc2;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0qc2;->A0D:Z

    :try_start_0
    iget-object v0, p0, LX/0qc2;->A07:LX/0tgY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0tgY;->A00()V

    :cond_2
    iput-object v2, p0, LX/0qc2;->A07:LX/0tgY;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0xMg;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0xMg;->A06()V

    iget-object v4, v5, LX/0xMg;->A01:LX/0xQA;

    iput-object v2, v5, LX/0xMg;->A01:LX/0xQA;

    iput-boolean v1, v5, LX/0xMg;->A0I:Z

    iput-boolean v1, v5, LX/0xMg;->A0E:Z

    iput-boolean v1, v5, LX/0xMg;->A0P:Z

    iput-boolean v1, v5, LX/0xMg;->A0L:Z

    invoke-static {v5}, LX/0xMg;->A03(LX/0xMg;)V

    iput-boolean v1, v5, LX/0xMg;->A0M:Z

    iput-boolean v1, v5, LX/0xMg;->A0F:Z

    iput-boolean v1, v5, LX/0xMg;->A0G:Z

    iput-boolean v1, v5, LX/0xMg;->A0N:Z

    iput-boolean v1, v5, LX/0xMg;->A0D:Z

    iput-boolean v1, v5, LX/0xMg;->A0J:Z

    iput-boolean v1, v5, LX/0xMg;->A0H:Z

    iput-boolean v1, v5, LX/0xMg;->A0K:Z

    if-eqz v4, :cond_3

    iput-object v2, v4, LX/0xQA;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0xQA;->A0I:Lkotlin/jvm/functions/Function3;

    iput-object v2, v4, LX/0xQA;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0xMg;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    new-instance v2, LX/0m3p;

    invoke-direct {v2, v5, v0}, LX/0m3p;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v1, v4, v5, v2}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0xMg;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_3
    invoke-static {v4, v5}, LX/0xMg;->A00(LX/0xQA;LX/0xMg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x4a4b9245    # 3335313.2f

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x7c47a09

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onPause()V
    .locals 4

    const v0, 0x2bc5eef2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-direct {p0}, LX/0qc2;->A02()V

    iget-object v0, p0, LX/0qc2;->A06:LX/0x1A;

    invoke-virtual {v0}, LX/0x1A;->A01()V

    iget-object v1, p0, LX/0qc2;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0qc2;->A09:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0qc2;->A05:LX/0xMg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0xMg;->A06()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-boolean v0, p0, LX/0qc2;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_0
    const v0, 0x62e5f477

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0qc2;->A03:LX/0vl6;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0vl6;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    :cond_4
    sget-object v0, LX/10WG;->A00:LX/10WG;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0qc2;->A06:LX/0x1A;

    iget-boolean v0, v1, LX/0x1A;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0x1A;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0x1A;->A0D:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0x1A;->A0D:Z

    invoke-static {v1}, LX/0x1A;->A00(LX/0x1A;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1, v2}, LX/0qc2;->A06(Ljava/lang/Integer;D)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 16

    const v0, -0x6ca6e2ac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    move-object/from16 v8, p0

    invoke-super {v8}, LX/07An;->onResume()V

    iget-object v0, v8, LX/0qc2;->A03:LX/0vl6;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0vl6;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-boolean v0, v8, LX/0qc2;->A0C:Z

    if-nez v0, :cond_1

    iget-object v2, v8, LX/0qc2;->A04:LX/0lbZ;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0qc2;->A00(LX/0lbZ;)LX/14mz;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0qc2;->A0C:Z

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0lbZ;->A07:Ljava/util/Map;

    iget-object v2, v2, LX/0lbZ;->A02:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0ZIb;->A00(LX/0C6e;LX/0lsr;Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "impression"

    invoke-static {v1, v0, v2}, LX/0W59;->A18(LX/01a0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/06ua;->A2N(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    sget-object v6, LX/06PT;->A00:LX/06PT;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v13, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0xf4e2d3

    move v12, v11

    move v14, v13

    move v15, v13

    invoke-virtual/range {v6 .. v15}, LX/06PT;->A0B(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;FIIZZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0qc2;->A0F:Z

    sget-object v0, LX/10WH;->A00:LX/10WH;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/0qc2;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v0, LX/11KA;

    invoke-direct {v0, v1, v8}, LX/11KA;-><init>(Landroid/view/View;LX/0qc2;)V

    iput-object v0, v8, LX/0qc2;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    invoke-static {v8}, LX/0qc2;->A05(LX/0qc2;)V

    iget-object v2, v8, LX/0qc2;->A06:LX/0x1A;

    iget-boolean v0, v2, LX/0x1A;->A08:Z

    if-nez v0, :cond_4

    iget-boolean v1, v2, LX/0x1A;->A0D:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v13, v2, LX/0x1A;->A0D:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0x1A;->A00(LX/0x1A;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {v8, v0, v1, v2}, LX/0qc2;->A06(Ljava/lang/Integer;D)V

    :cond_6
    const v0, -0x1d738dfe

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    sget-object v0, LX/10WK;->A00:LX/10WK;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/10WJ;->A00:LX/10WJ;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/10WG;->A00:LX/10WG;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x2698dee6

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1

    :cond_8
    iget-object v0, v8, LX/0qc2;->A05:LX/0xMg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0xMg;->A07()V

    goto :goto_0

    :cond_9
    const v0, 0x6831e29a

    goto :goto_1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "playables_fullscreen_impression_logged"

    iget-boolean v0, p0, LX/0qc2;->A0C:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0qc2;->A06:LX/0x1A;

    const-string v2, "playables_game_active_time_ms"

    invoke-static {v3}, LX/0x1A;->A00(LX/0x1A;)J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "playables_game_load_attempt_sequence"

    iget-wide v0, v3, LX/0x1A;->A01:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "playables_game_loading_started_ms"

    iget-object v0, v3, LX/0x1A;->A04:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :goto_0
    const-string v1, "playables_game_has_interacted"

    iget-boolean v0, v3, LX/0x1A;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "playables_game_has_exited"

    iget-boolean v0, v3, LX/0x1A;->A08:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "playables_game_readiness_confirmed"

    iget-boolean v0, v3, LX/0x1A;->A0B:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "playables_game_artifact_load_failed"

    iget-boolean v0, v3, LX/0x1A;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "playables_game_ready_load_duration_ms"

    iget-object v0, v3, LX/0x1A;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :goto_1
    const-string v1, "playables_game_ready_logged"

    iget-boolean v0, v3, LX/0x1A;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "playables_game_play_start_logged"

    iget-boolean v0, v3, LX/0x1A;->A0C:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "playables_game_resume_pending"

    iget-boolean v0, v3, LX/0x1A;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0
.end method

.method public final onStop()V
    .locals 4

    const v0, 0x2505e302

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-boolean v0, p0, LX/0qc2;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qc2;->A0F:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/06PT;->A00:LX/06PT;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, p0, v0}, LX/06PT;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-super {p0}, LX/07An;->onStop()V

    const v0, -0x20a2e378

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v0, p2

    invoke-super {v13, v7, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-boolean v2, v13, LX/0qc2;->A0E:Z

    const/4 v11, 0x0

    iput-object v11, v13, LX/0qc2;->A0A:Ljava/lang/String;

    new-instance v6, LX/0vl6;

    invoke-direct {v6}, LX/0vl6;-><init>()V

    iput-object v6, v13, LX/0qc2;->A03:LX/0vl6;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v19, 0x40

    new-instance v0, LX/0BLG;

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v19}, LX/0BLG;-><init>(Landroid/view/View;LX/0qc2;LX/0vl6;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v13, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0lbZ;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0lbZ;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v13, LX/0qc2;->A07:LX/0tgY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0tgY;->A00()V

    :cond_0
    iput-object v11, v13, LX/0qc2;->A07:LX/0tgY;

    iget-object v2, v6, LX/0vl6;->A00:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/10WG;->A00:LX/10WG;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    iput-object v0, v13, LX/0qc2;->A04:LX/0lbZ;

    iget-object v15, v0, LX/0lbZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v15, :cond_3

    iget-object v0, v13, LX/0qc2;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_3

    sget-object v16, LX/04wq;->A06:LX/04wq;

    const/16 v18, 0x1

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3
    iget-object v12, v13, LX/0qc2;->A00:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_4

    const/16 v0, 0x16

    new-instance v11, LX/0T3W;

    invoke-direct {v11, v6, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v10, LX/0qZU;

    invoke-direct {v10, v13, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v9, LX/0qZU;

    invoke-direct {v9, v13, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v8, LX/0qZU;

    invoke-direct {v8, v13, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/10WE;

    invoke-direct {v5, v13}, LX/10WE;-><init>(LX/0qc2;)V

    const/16 v0, 0x12

    new-instance v4, LX/0bAi;

    invoke-direct {v4, v6, v13, v0}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v3, LX/0SXc;

    invoke-direct {v3, v13, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x72

    new-instance v2, LX/0D2Z;

    invoke-direct {v2, v13, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0qhm;

    invoke-direct {v0, v1, v6, v13, v7}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0xMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0xMg;->A00:Landroid/widget/FrameLayout;

    iput-object v11, v1, LX/0xMg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0xMg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0xMg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0xMg;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0xMg;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0xMg;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0xMg;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0xMg;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0xMg;->A02:LX/0rcx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0qc2;->A05:LX/0xMg;

    return-void

    :cond_4
    const-string v0, "onCreateView must create the game container"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
