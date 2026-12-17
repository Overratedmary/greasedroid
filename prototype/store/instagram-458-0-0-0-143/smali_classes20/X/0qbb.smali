.class public final LX/0qbb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qbb;->$t:I

    iput-object p1, p0, LX/0qbb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qbb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, LX/0liJ;->A00(Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ts2;

    iget-object v0, v0, LX/0Ts2;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ts2;

    iget-object v0, v0, LX/0Ts2;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    invoke-virtual {v0}, LX/0j3m;->A04()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kq3;

    iget-object v0, v0, LX/0kq3;->A00:LX/0fDB;

    iget-object v0, v0, LX/0fDB;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kq3;

    iget-object v0, v0, LX/0kq3;->A00:LX/0fDB;

    iget-object v0, v0, LX/0fDB;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vn7;

    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    const-string v1, "cancel"

    iget-object v0, v0, LX/0Vui;->A0W:LX/0Wfw;

    iput-object v1, v0, LX/0Wfw;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    const-string v1, "email_typo_correction_bottom_sheet_cancel"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vn7;

    iget-object v3, v4, LX/0Vn7;->A0B:LX/0bAp;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0Vn7;->A0B:LX/0bAp;

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-object v0, v1, LX/0Vui;->A0A:LX/0bWl;

    invoke-static {v1}, LX/0Vui;->A0C(LX/0Vui;)Ljava/util/Map;

    move-result-object v11

    iget-object v5, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v7, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v2}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    const-string v9, "privacy_policy_bottom_sheet_next_click_success"

    const-string v10, "click"

    invoke-virtual/range {v5 .. v11}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v4, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0Vn7;->A0Q(LX/0Vn7;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v2, v4, v3}, LX/0Vn7;->A07(Landroidx/viewpager2/widget/ViewPager2;LX/0Vn7;LX/0bAp;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget v0, v2, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0}, LX/0Vui;->A1H(I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vui;

    iget-object v0, v0, LX/0Vui;->A09:LX/0hs2;

    iget-object v4, v0, LX/0hs2;->A00:LX/0C4E;

    iget-object v3, v0, LX/0hs2;->A01:Ljava/lang/String;

    const-string v2, "mela_to_igd_bottom_sheet"

    const-string v1, "bottom_sheet_dismiss"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5U;

    iget-object v0, v0, LX/0G5U;->A0J:LX/0fel;

    iget-object v0, v0, LX/0fel;->A06:LX/0Xh5;

    iget-object v0, v0, LX/0Xh5;->A00:LX/0Vui;

    iget-object v0, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    const-string v1, "photo_multiple_choice_loading_error"

    const-string v0, "impression"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5U;

    iget-object v0, v0, LX/0G5U;->A0J:LX/0fel;

    iget-object v1, v0, LX/0fel;->A07:LX/0XyL;

    iget-object v5, v1, LX/0XyL;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    iget-object v0, v1, LX/0XyL;->A02:LX/0Vui;

    iget-object v2, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f13520e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13520c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0URz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0URz;

    move-result-object v3

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const v0, 0x7f13520d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v4, v2, LX/0DJs;->A1k:Z

    const/16 v1, 0x3b

    new-instance v0, LX/0DgE;

    invoke-direct {v0, v5, v1}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    invoke-static {v5, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5U;

    iget-object v0, v0, LX/0G5U;->A0J:LX/0fel;

    iget-object v0, v0, LX/0fel;->A07:LX/0XyL;

    iget-object v0, v0, LX/0XyL;->A02:LX/0Vui;

    iget-object v1, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v2, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v4, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v6, "ai_suggestion_section_impression"

    const-string v7, "impression"

    invoke-virtual/range {v2 .. v7}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EvK;

    iget-object v0, v0, LX/0EvK;->A08:LX/08HP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08HP;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EvK;

    iget-object v0, v0, LX/0EvK;->A08:LX/08HP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08HP;->A01:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd3;

    iget-object v0, v0, LX/0Sd3;->A0D:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/08mi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08mi;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, LX/08mi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08mi;->A01()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v6, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0W6u;

    iget-object v0, v6, LX/0W6u;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    iput-object v1, v6, LX/0W6u;->A08:Ljava/lang/String;

    iget-object v7, v6, LX/0W6u;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    iget-object v3, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Z

    const/4 v4, 0x0

    if-nez v0, :cond_a

    iget-boolean v0, v6, LX/0W6u;->A0C:Z

    if-nez v0, :cond_a

    iget-object v0, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, LX/0lLb;

    invoke-direct {v5}, LX/0lLb;-><init>()V

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v5, LX/0lLb;

    iget-boolean v0, v5, LX/0lLb;->A06:Z

    if-nez v0, :cond_a

    invoke-virtual {v5}, LX/0lLb;->A00()LX/0W6u;

    move-result-object v0

    if-eq v0, v6, :cond_a

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0W6u;->A09:Z

    if-ne v0, v2, :cond_5

    iget-boolean v0, v6, LX/0W6u;->A09:Z

    if-eqz v0, :cond_a

    iput-boolean v2, v5, LX/0lLb;->A06:Z

    iput-object v4, v5, LX/0lLb;->A05:Ljava/lang/ref/WeakReference;

    iput-object v4, v5, LX/0lLb;->A04:Landroid/os/Bundle;

    iput-object v4, v5, LX/0lLb;->A03:Landroid/os/Bundle;

    iget-object v0, v5, LX/0lLb;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_5

    :cond_5
    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0lLb;->A05:Ljava/lang/ref/WeakReference;

    iput-boolean v2, v5, LX/0lLb;->A07:Z

    iget-object v1, v5, LX/0lLb;->A08:Ljava/util/Map;

    iget-object v0, v6, LX/0W6u;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i3p;

    iget-boolean v0, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A07:Z

    if-nez v0, :cond_6

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0i3p;->A02:Z

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iput-boolean v2, v6, LX/0W6u;->A0A:Z

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0i3p;->A00:Landroid/os/Bundle;

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v5, LX/0lLb;->A04:Landroid/os/Bundle;

    iput-object v4, v5, LX/0lLb;->A04:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v3

    return-object v0

    :cond_a
    :goto_5
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_13
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kbB;

    new-instance v0, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;

    invoke-direct {v0, v1}, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;-><init>(LX/0kbB;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwC;

    iget-object v0, v0, LX/0lwC;->A01:LX/0hvS;

    iget-object v0, v0, LX/0hvS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwC;

    iget-object v0, v0, LX/0lwC;->A01:LX/0hvS;

    iget-object v0, v0, LX/0hvS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v3, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v0, v3, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->DwO()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v3}, LX/0j3m;->A03()I

    move-result v1

    new-instance v0, LX/0atf;

    invoke-direct {v0, v1, v2}, LX/0atf;-><init>(ILandroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_17
    iget-object v3, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ly6;

    iget-object v4, v3, LX/0ly6;->A04:LX/0ikH;

    invoke-virtual {v3}, LX/0ly6;->A01()LX/0hR0;

    move-result-object v1

    const/16 v0, 0x41

    new-instance v5, LX/0SXs;

    invoke-direct {v5, v1, v0}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v11, 0x1

    move v9, v8

    move v10, v8

    invoke-virtual/range {v4 .. v11}, LX/0ikH;->A00(Lkotlin/jvm/functions/Function0;FFZZZZ)LX/0DJs;

    move-result-object v2

    iget-object v1, v3, LX/0ly6;->A00:Landroid/app/Activity;

    const v0, 0x7f130224

    invoke-static {v1, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const v0, 0x7f130222

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v11, v2, LX/0DJs;->A1k:Z

    iput-boolean v11, v2, LX/0DJs;->A0t:Z

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0E:LX/0GnA;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGj;

    iget-object v0, v0, LX/0lGj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v0, v1, LX/0DJs;->A1G:Z

    iput-boolean v0, v1, LX/0DJs;->A1h:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/0DJs;->A02:F

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/0qbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/17yf;

    iget-object v0, v0, LX/17yf;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zpc;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0zpc;->A08:Ljava/util/Map;

    iget-object v0, v0, LX/0zpc;->A02:LX/0hCd;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lTz;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0lTz;->A02:LX/0ij0;

    iget-object v0, v0, LX/0ij0;->A01:LX/0j3m;

    iget-object v1, v0, LX/0j3m;->A06:LX/0qVc;

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    return-object v1

    :cond_d
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_3
        :pswitch_16
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_19
        :pswitch_1a
        :pswitch_11
    .end packed-switch
.end method
