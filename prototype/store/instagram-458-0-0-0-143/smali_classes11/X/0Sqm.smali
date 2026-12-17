.class public final LX/0Sqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Sqm;->$t:I

    iput-object p2, p0, LX/0Sqm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sqm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sqm;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sqm;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0Sqm;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/0Sqm;->A03:Ljava/lang/Object;

    check-cast v5, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;

    iget-object v1, v5, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00:LX/0Vnq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02C0;

    invoke-virtual {v1, v0}, LX/0Vnq;->A02(LX/02C0;)V

    :cond_0
    iget-object v6, p0, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lvV;

    iget-object v3, p0, LX/0Sqm;->A01:Ljava/lang/Object;

    check-cast v3, LX/02C0;

    iget-object v0, p0, LX/0Sqm;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x287c33c5    # 1.4000036E-14f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0eD1;

    invoke-direct {v1, v0}, LX/0eD1;-><init>(LX/08lS;)V

    const-string v0, "undo"

    invoke-virtual {v6, v3, v1, v0}, LX/0lvV;->A01(LX/02C0;LX/0eD1;Ljava/lang/String;)V

    const v0, -0x5a184163

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x101d6ec3

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x72515420

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x309cb577

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lvV;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v6, LX/0lvV;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3e5

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    const-class v0, LX/0WZa;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZa;

    iget-object v0, v0, LX/0WZa;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v6, LX/0lvV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112bf000168f0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x50933846

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Sqm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qx;

    iget-object v0, p0, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    iget-object v5, p0, LX/0Sqm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sqm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0F78;

    iget-object v0, v0, LX/0F78;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WOU;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0WOU;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {v3}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v2, v0}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/05GM;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v6

    invoke-interface {v3}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/0NdA;->B6Z()I

    move-result v10

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/0a6G;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v7, v2

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_2

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0Sqm;->A03:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v4, LX/0GNB;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    invoke-static {v0, v4, v1}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v3

    iget-object v1, p0, LX/0Sqm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1379f8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/0Sqm;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0EV2;

    invoke-direct {v0, v2, v1}, LX/0EV2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v5, v4, v3}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_6
    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Sqm;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v8, p0, LX/0Sqm;->A02:Ljava/lang/Object;

    check-cast v8, LX/02kA;

    iget-object v0, p0, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "click"

    const-string v1, "block_toast_upsell_learn_more_button"

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "ig_wellbeing_restrict_upsell_action"

    invoke-static {v8, v0, v5, v1}, LX/0293;->A05(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v1, v0, v3}, LX/0248;->A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v6}, LX/0293;->A16(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    iget-object v5, p0, LX/0Sqm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0L1b;->A08:LX/0L1b;

    const v0, -0x2dc5ccb4    # -1.9993113E11f

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FMH;

    invoke-direct {v0, v1}, LX/0FMH;-><init>(LX/08lS;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v0, 0x2

    new-instance v7, LX/0Ufa;

    invoke-direct {v7, v4, v0}, LX/0Ufa;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v4, v3

    move-object v9, v3

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/0QdH;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0L1b;LX/0WqM;Ljava/util/List;Lorg/json/JSONObject;ZZ)LX/0GJC;

    move-result-object v0

    invoke-static {v2, v5, v3, v0}, LX/0QdH;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0GJC;)V

    return-void

    :cond_7
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00e32

    const-string v0, "Restrict button clicked before fragment attached to activity"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :cond_8
    iget-object v0, p0, LX/0Sqm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Elz;

    const-string v1, "maisa_handoff"

    iget-object v0, v0, LX/0Elz;->A09:LX/0GXE;

    invoke-virtual {v0, v1}, LX/0GXE;->A1F(Ljava/lang/String;)V

    iget-object v6, p0, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/0Sqm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T2m;

    iget-object v4, v0, LX/0T2m;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    if-eqz v3, :cond_2

    :try_start_1
    invoke-static {v6}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0ls1;->A00:LX/0ls1;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2, v3, v5}, LX/0ls1;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_9
    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v6, v0}, LX/07uy;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "Unable to open customer support URL"

    const-string v0, "VowelCallEffects"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iget-object v1, p0, LX/0Sqm;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Sqm;->A03:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0T43;->A0j()LX/0K5p;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    iget-object v3, p0, LX/0Sqm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QhF;

    invoke-static {v3}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A07:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A05:LX/0Cp4;

    invoke-static {v0, v2, v3}, LX/0QhF;->A01(LX/01AK;LX/01AY;LX/0QhF;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 4

    iget v0, p0, LX/0Sqm;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Sqm;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Sqm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QhF;

    invoke-static {v3}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A07:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A03:LX/0Cp4;

    invoke-static {v0, v2, v3}, LX/0QhF;->A01(LX/01AK;LX/01AY;LX/0QhF;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final GIv()V
    .locals 6

    iget v1, p0, LX/0Sqm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Sqm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0QPH;->A00:LX/0Gpm;

    sget-object v0, LX/0QPH;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0QPH;->A00(LX/02po;I)V

    iget-object v5, p0, LX/0Sqm;->A02:Ljava/lang/Object;

    check-cast v5, LX/02kA;

    iget-object v0, p0, LX/0Sqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "impression"

    const-string v2, "block_toast_upsell"

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ig_wellbeing_restrict_upsell_action"

    invoke-static {v5, v0, v3, v2}, LX/0293;->A05(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "profile"

    invoke-static {v2, v0, v1}, LX/0248;->A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v4}, LX/0293;->A16(LX/01AY;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/061W;->A00:LX/061W;

    iget-object v4, p0, LX/0Sqm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v4}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A0L:LX/02pq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {v4}, LX/061W;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_follow_back_has_seen_remove_follower_system_setting_reminder_prompt"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v3, p0, LX/0Sqm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QhF;

    invoke-static {v3}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A07:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A04:LX/0Cp4;

    invoke-static {v0, v2, v3}, LX/0QhF;->A01(LX/01AK;LX/01AY;LX/0QhF;)V

    goto :goto_0
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
