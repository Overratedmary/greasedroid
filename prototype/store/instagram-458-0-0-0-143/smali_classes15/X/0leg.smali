.class public final LX/0leg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0leg;->$t:I

    iput-object p5, p0, LX/0leg;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0leg;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0leg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0leg;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0leg;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0leg;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0leg;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v6, p0, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QWl;

    invoke-interface {v6}, LX/0QWm;->E4f()V

    const/4 v0, 0x1

    invoke-interface {v6, v0}, LX/0QAu;->E6M(Z)V

    iget-object v0, p0, LX/0leg;->A05:Ljava/lang/Object;

    check-cast v0, LX/030u;

    iget-object v8, v0, LX/030u;->A04:LX/031o;

    iget-object v2, p0, LX/0leg;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0leg;->A03:Ljava/lang/Object;

    check-cast v1, LX/031v;

    iget-object v3, v1, LX/031v;->A08:Landroid/view/ViewGroup;

    iget-object v9, v1, LX/031v;->A0E:LX/032u;

    iget-object v0, p0, LX/0leg;->A04:Ljava/lang/Object;

    check-cast v0, LX/034g;

    iget-object v7, v0, LX/034g;->A01:LX/034F;

    iget-object v10, v1, LX/031v;->A0H:LX/032n;

    iget-object v5, p0, LX/0leg;->A02:Ljava/lang/Object;

    check-cast v5, LX/03S0;

    const/16 v0, 0x19

    new-instance v11, LX/0Sr4;

    invoke-direct {v11, v1, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v12, LX/0W8W;

    invoke-direct {v12, v1, v0}, LX/0W8W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v4, v7, LX/034F;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iget-object v0, v7, LX/034F;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static/range {v2 .. v12}, LX/031o;->A01(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/03S0;LX/0QWl;LX/034F;LX/031o;LX/032u;LX/032n;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, p0, LX/0leg;->A05:Ljava/lang/Object;

    check-cast v7, LX/0IrS;

    iget-object v6, p0, LX/0leg;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0leg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v2, p0, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v0, p0, LX/0leg;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1bc5d5f4

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    iget-object v8, p0, LX/0leg;->A02:Ljava/lang/Object;

    check-cast v8, LX/0lsc;

    const/4 v9, 0x0

    sget-object v3, LX/0LDE;->A0Y:LX/0LDE;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v2 .. v10}, LX/0IrS;->A0G(Landroid/app/Activity;LX/0LDE;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IrS;LX/0lsc;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0leg;->A05:Ljava/lang/Object;

    check-cast v2, LX/0IrS;

    iget-object v5, p0, LX/0leg;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0leg;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v7, p0, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v0, p0, LX/0leg;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x47553f9e

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    iget-object v1, p0, LX/0leg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lsc;

    iget-boolean v0, v2, LX/0IrS;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0IrS;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-interface {v1}, LX/0lsc;->AUY()V

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A1L:LX/03Yl;

    invoke-virtual {v1, v4, v5, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v2

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-static {v7}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    invoke-virtual {v2}, LX/0DiI;->A02()V

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_4
    sget-object v2, LX/0LDE;->A0Y:LX/0LDE;

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v5, v1, v0}, LX/0LDD;->A01(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0leg;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/064s;

    if-eqz v0, :cond_0

    check-cast v3, LX/064s;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0leg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0leg;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/064s;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0leg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v1, v3, LX/064s;->A0J:Ljava/util/Set;

    sget-object v0, LX/07Z2;->A02:LX/07Z2;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0leg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/07Z2;->A03:LX/07Z2;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v3, LX/064s;->A07:LX/075q;

    iget-object v3, p0, LX/0leg;->A00:Ljava/lang/Object;

    check-cast v3, LX/02wS;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/075q;->A0k:Ljava/lang/String;

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v11

    new-instance v0, LX/065s;

    invoke-direct {v0, v8}, LX/065s;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v10, "comment"

    iget-object v2, v0, LX/065s;->A00:LX/02kA;

    const-string v1, "avatar_stickers_measurement_typeahead_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v9, LX/0G6X;

    invoke-direct {v9}, LX/01a1;-><init>()V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "non_avatar_sticker_id"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "referrer_surface"

    invoke-virtual {v9, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composer_session_id"

    invoke-virtual {v9, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "input_text"

    invoke-virtual {v9, v0, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-virtual {v2, v9, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v1, "typeahead"

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    invoke-static {v3}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v9

    new-instance v2, LX/0Um5;

    invoke-direct {v2}, LX/0Um5;-><init>()V

    const-string v0, "args_suggestion_text_input"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "args_should_show_avatars"

    invoke-static {v0, v5}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v7

    const-string v0, "args_session_id"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "args_gifs_are_disabled"

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v10, v7, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    if-eqz v9, :cond_9

    invoke-static {v8}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1M:Z

    invoke-static {v1, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v5, :cond_7

    const v0, 0x3f19999a    # 0.6f

    :cond_7
    iput v0, v1, LX/0DJs;->A02:F

    invoke-virtual {v9, v2, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/065s;

    invoke-direct {v0, v8}, LX/065s;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v10, "comment"

    const-string v9, "surface"

    iget-object v2, v0, LX/065s;->A00:LX/02kA;

    const-string v1, "contextual_recommendations_hint_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "sticker_type"

    const-string v0, "GIPHY"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "composer_session_id"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v9, v10, v1, v0}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_client_data"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
