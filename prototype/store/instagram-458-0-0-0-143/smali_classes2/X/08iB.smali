.class public final LX/08iB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08iB;->$t:I

    iput-object p1, p0, LX/08iB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08iB;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast p0, LX/07iR;

    iget-object p0, p0, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    packed-switch p0, :pswitch_data_0

    invoke-static {p2, p1, p0}, LX/08iB;->A0g(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/08iB;->A08(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/08iB;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/08iB;->A06(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/08iB;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/08iB;->A04(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/08iB;->A0E(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p2, p1}, LX/08iB;->A0W(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/08iB;->A0D(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/08iB;->A0C(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/08iB;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/08iB;->A0A(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p2, p1}, LX/08iB;->A0V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/08iB;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    invoke-static {p2, p1}, LX/08iB;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_3
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_9
        :pswitch_4
    .end packed-switch
.end method

.method public static A02(LX/08iB;II)V
    .locals 5

    iget-object p0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast p0, LX/006M;

    iget-object v0, p0, LX/006M;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82063700040ddbL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v4, p0, LX/006M;->A03:LX/006T;

    const/16 v1, 0xc

    new-instance v0, LX/0C68;

    invoke-direct {v0, p0, v1}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/006T;->A00(Lkotlin/jvm/functions/Function0;J)V

    const v0, 0x3eb5e378

    invoke-static {v0, p2}, LX/05Iy;->A0A(II)V

    const v0, -0x1aac1af2

    invoke-static {v0, p1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A03(LX/01eG;III)V
    .locals 1

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v0, "unknown"

    :goto_0
    invoke-virtual {p0, v0}, LX/01eG;->A00(Ljava/lang/String;)V

    const v0, -0x731b639

    invoke-static {v0, p2}, LX/05Iy;->A0A(II)V

    const v0, 0x70823a19

    invoke-static {v0, p1}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_1
    const-string v0, "message_count_based_reactions_updated"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v0, "visual_message_marked_as_seen"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v0, "voice_message_marked_as_seen"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v0, "voice_message_playback_position_updated_reason"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v0, "thread_unread_state_changed"

    goto :goto_0

    :pswitch_6
    const-string v0, "event_chat_invite_acknowledged"

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    const-string/jumbo v0, "thread_updated"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public static A04(Ljava/lang/Object;)V
    .locals 4

    check-cast p0, LX/08iB;

    const v0, 0x6332e1e4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0xc4043f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p0}, LX/08iB;->A00(LX/08iB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eH;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iput-boolean v1, v0, LX/06fJ;->A06:Z

    :cond_0
    const v0, -0x30b4666f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x2ddc153

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/08iB;

    const v0, -0x198c6a23

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x2880e872

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p0}, LX/08iB;->A00(LX/08iB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ao;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v2

    check-cast v2, LX/06jX;

    if-eqz v2, :cond_0

    sget-object v1, LX/0008;->A0G:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    :cond_0
    const v0, -0x1236fe79

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1e1d8354

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A06(Ljava/lang/Object;)V
    .locals 3

    check-cast p0, LX/08iB;

    const v0, 0x7ac0e602

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x71313419

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p0}, LX/08iB;->A00(LX/08iB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const v0, 0x5e45758

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x28db4185

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v0}, LX/01sB;->A0F(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_1
    const v0, -0x2223d786

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;)V
    .locals 3

    check-cast p0, LX/08iB;

    const v0, -0x3aa8baf4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x3ce96acf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p0}, LX/08iB;->A00(LX/08iB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ao;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v0

    check-cast v0, LX/06jX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06jX;->Ass()V

    :cond_0
    const v0, -0x2ba4d4d9

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x353a9aa2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A08(Ljava/lang/Object;)V
    .locals 3

    check-cast p0, LX/08iB;

    const v0, -0xe82f124

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x1b634b4b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p0}, LX/08iB;->A00(LX/08iB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ao;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v0

    check-cast v0, LX/06jX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06jX;->Ass()V

    :cond_0
    const v0, 0x7932b75a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x4aacfbf4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A09(Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/08iB;

    const v0, 0x6cef1307    # 2.312185E27f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x14b18731

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v2, LX/07iR;

    iget-object v0, v2, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06eH;

    if-nez p0, :cond_0

    const v0, -0x5528c110

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0xf1b3f3c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    sget-object v1, LX/03cj;->A09:LX/03cj;

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iput-object v1, v0, LX/06fJ;->A00:LX/03cj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/07iR;->A0O:LX/06fE;

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101100075b04L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-object v1, v0, LX/06fJ;->A00:LX/03cj;

    sget-object v0, LX/03cj;->A0P:LX/03cj;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03cj;->A0A:LX/03cj;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/06eH;->A0W()LX/08Ab;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ab;->A00()LX/08Ad;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ad;->A0H()V

    :cond_1
    const v0, -0x1ccfa776

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/08iB;

    const v0, -0x2dbca174

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x379a08da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object p0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast p0, LX/07iR;

    iget-object v0, p0, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ao;

    if-nez v0, :cond_0

    const v0, -0x7de03d27

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x64e348a4

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v2

    check-cast v2, LX/06jX;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06jX;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Am;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/07Am;->A02:Z

    iget-object v0, v2, LX/06jX;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ac;

    iput-boolean v1, v0, LX/07Ac;->A03:Z

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, LX/07iR;->A0V:LX/07iS;

    const-string v1, "MainFeedFragment.DismissAllRecommendations"

    iget-object v0, v0, LX/07iS;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pN;

    invoke-virtual {v0, v1}, LX/07pN;->A03(Ljava/lang/String;)V

    const v0, -0x7fc8869f

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;)V
    .locals 6

    check-cast p0, LX/08iB;

    const v0, -0x664640b8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x4cde9c22    # 1.167117E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p0}, LX/08iB;->A00(LX/08iB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Ao;

    if-nez v3, :cond_0

    const v0, -0x522992cd

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x30d55d80

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v0

    check-cast v0, LX/06jX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06jX;->A03:LX/06gC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06gC;->A03:LX/0vwj;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Adn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0vwj;->A0G:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06jX;->A1R(LX/06gC;)V

    :cond_1
    const v0, -0x269e0f85

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;)V
    .locals 6

    check-cast p0, LX/08iB;

    const v0, -0x66112dab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x7d81bd2b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p0}, LX/08iB;->A00(LX/08iB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Ao;

    if-nez v3, :cond_0

    const v0, 0x30220507

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x184c83bc

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v0

    check-cast v0, LX/06jX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06jX;->A03:LX/06gC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06gC;->A03:LX/0vwj;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Adn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0vwj;->A0G:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06jX;->A1R(LX/06gC;)V

    :cond_1
    const v0, -0x7b6a8dc0

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;)V
    .locals 6

    check-cast p0, LX/08iB;

    const v0, -0x7ba5b609

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x494f4bf6    # 849087.4f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v3, LX/07iR;

    iget-object v0, v3, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de200204eb6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eH;

    if-eqz v0, :cond_0

    sget-object v1, LX/03cj;->A08:LX/03cj;

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iput-object v1, v0, LX/06fJ;->A00:LX/03cj;

    :cond_0
    const v0, 0x75de7f8a    # 5.6409995E32f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x2bb4676

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0E(Ljava/lang/Object;)V
    .locals 4

    check-cast p0, LX/08iB;

    const v0, -0x1d8165f1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x306e13d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p0}, LX/08iB;->A00(LX/08iB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eH;

    if-nez v0, :cond_0

    const v0, 0x230fa2fe

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0xb4ba91a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    sget-object v1, LX/03cj;->A0A:LX/03cj;

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iput-object v1, v0, LX/06fJ;->A00:LX/03cj;

    const v0, -0x14ac53f8

    goto :goto_0
.end method

.method public static A0F(Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/08iB;

    const v0, 0x4d598fa6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x1e4c51da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v2, LX/01w8;

    iget-object v1, v2, LX/01w8;->A0A:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02k1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01w8;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v1, v0, LX/03p2;->A0G:LX/06rP;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06rP;->A01(LX/06rP;Z)Z

    :cond_0
    const v0, -0x570084ed

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1b3bdafb

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x7b497340

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/08iB;

    const v0, -0x465c8579

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x6c3032fc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p0}, LX/08iB;->A00(LX/08iB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06eH;

    if-nez v2, :cond_0

    const v0, -0x542205fc

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x73130b3b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    const v0, 0x2fb2b0a5

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0YmN;

    invoke-direct {v0, v2}, LX/0YmN;-><init>(LX/06eH;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x69efc93a

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/08iB;

    const v0, -0x251fe528

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x52037984

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v2, LX/012p;

    :try_start_0
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v2, LX/012p;->A08:LX/07Dd;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v1

    iget-object v0, v2, LX/012p;->A07:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/012p;->A01(LX/012p;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/012p;->A02(LX/012p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/012p;->A04(Ljava/lang/Throwable;)V

    :goto_1
    const v0, 0x43c991a4

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x65db6a5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0I(Ljava/lang/Object;)V
    .locals 4

    check-cast p0, LX/08iB;

    const v0, -0x76549c48

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x7edaba36

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v1, v0, LX/015K;->A1J:LX/0VUU;

    invoke-static {v1}, LX/000H;->A0Q(LX/0VUU;)LX/03p3;

    move-result-object v0

    invoke-virtual {v0}, LX/03p3;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/000H;->A0Q(LX/0VUU;)LX/03p3;

    move-result-object v0

    invoke-virtual {v0}, LX/03p3;->A0E()V

    :cond_0
    const v0, 0x6040304f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x2034ea9c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0J(Ljava/lang/Object;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08iB;

    const v0, -0x77532b3a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x419f6751

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01eC;

    iget-object v1, v0, LX/01eC;->A0D:LX/01eG;

    const-string v0, "channel_invites_fetched"

    invoke-virtual {v1, v0}, LX/01eG;->A00(Ljava/lang/String;)V

    const v0, 0x5750cd44

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x305dfb64

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0K(Ljava/lang/Object;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08iB;

    const v0, -0x124c3a0b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x1180a8d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01eC;

    iget-object v1, v0, LX/01eC;->A0D:LX/01eG;

    const-string v0, "fetch_channels_folder_from_inbox_polling"

    invoke-virtual {v1, v0}, LX/01eG;->A00(Ljava/lang/String;)V

    const v0, -0x195fa13c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x2e58525b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0L(Ljava/lang/Object;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08iB;

    const v0, 0x5dad6016

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x6132380b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01eC;

    iget-object v1, v0, LX/01eC;->A0D:LX/01eG;

    const-string v0, "delegated_session_messaging_control_status_updated"

    invoke-virtual {v1, v0}, LX/01eG;->A00(Ljava/lang/String;)V

    const v0, 0xeea8dda

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x10f87b48

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0M(Ljava/lang/Object;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08iB;

    const v0, -0x608fb371

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x4b88e8d7    # 1.7945006E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01eC;

    iget-object v1, v0, LX/01eC;->A0D:LX/01eG;

    const-string v0, "external_thread_updated"

    invoke-virtual {v1, v0}, LX/01eG;->A00(Ljava/lang/String;)V

    const v0, 0x2268947c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x533f0e2e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0N(Ljava/lang/Object;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08iB;

    const v0, -0x1943afcd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x555e7aa4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01eC;

    iget-object v1, v0, LX/01eC;->A0D:LX/01eG;

    const-string/jumbo v0, "thread_removed"

    invoke-virtual {v1, v0}, LX/01eG;->A00(Ljava/lang/String;)V

    const v0, -0x137c055f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x18f3a980

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0O(Ljava/lang/Object;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08iB;

    const v0, 0x52ab285e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x15d75fce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01eC;

    iget-object v1, v0, LX/01eC;->A0D:LX/01eG;

    const-string/jumbo v0, "support_thread_updated"

    invoke-virtual {v1, v0}, LX/01eG;->A00(Ljava/lang/String;)V

    const v0, 0x7128dec4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x5dac31ee

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0P(Ljava/lang/Object;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08iB;

    const v0, 0x5e73606a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0xca70112

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01eC;

    iget-object v1, v0, LX/01eC;->A0D:LX/01eG;

    const-string/jumbo v0, "next_page_of_visual_messages_added"

    invoke-virtual {v1, v0}, LX/01eG;->A00(Ljava/lang/String;)V

    const v0, -0x34899793    # -1.6148589E7f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4ae164a6    # 7385683.0f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0Q(Ljava/lang/Object;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08iB;

    const v0, 0x6080e76d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x5bcbd430

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v1, LX/015K;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/015K;->A01:Z

    const v0, 0x5b66060c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x7bab1554

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0R(Ljava/lang/Object;)V
    .locals 7

    check-cast p0, LX/08iB;

    const v0, -0x4b7536bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x67371783

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object p0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/02RS;->A01:LX/02RS;

    invoke-virtual {v0}, LX/02RS;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v3, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81058d000719d1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/00CT;->A02:Z

    :cond_0
    sget-boolean v0, LX/00CT;->A02:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_1

    const-string v6, "logout"

    :goto_0
    sget-object v0, LX/0ErT;->A00:LX/02gZ;

    const-string v3, "com.facebook.stella"

    const-string v0, "com.facebook.stella.ipc.instagram.ACTION_ACTIVE_ACCOUNT_CHANGED"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "account_change_reason"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v3, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    const-string v6, "login"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v1

    sget-object v0, LX/0ErT;->A00:LX/02gZ;

    invoke-virtual {v1, v0}, LX/07va;->A0K(LX/02gZ;)LX/06g3;

    move-result-object v1

    const-string v0, "MANAGE_MESSAGING"

    invoke-virtual {v1, v0}, LX/06g3;->A09(Ljava/lang/String;)LX/06g3;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/06g3;->A08(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0x872

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "account change reason=%s failed to send"

    invoke-static {v2, v3, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    const v0, 0x38588697

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x66059099

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0S(Ljava/lang/Object;)V
    .locals 9

    check-cast p0, LX/08iB;

    const v0, -0x6a9ff412

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x23637c3c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v5, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v5, LX/015K;

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/015K;->A01:Z

    iget-object v0, v5, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81096f0000362fL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/015K;->A1J:LX/0VUU;

    invoke-static {v1}, LX/000H;->A0Q(LX/0VUU;)LX/03p3;

    move-result-object v0

    invoke-virtual {v0}, LX/03p3;->A0O()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/000H;->A0Q(LX/0VUU;)LX/03p3;

    move-result-object v0

    invoke-virtual {v0}, LX/03p3;->A0B()LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00I0;->A1I:LX/00J4;

    invoke-virtual {v0}, LX/00J4;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/000H;->A0Q(LX/0VUU;)LX/03p3;

    move-result-object v4

    const/4 v8, 0x1

    iget-boolean v0, v4, LX/03p3;->A0V:Z

    if-nez v0, :cond_1

    const-string/jumbo v5, "start"

    move v7, v6

    move p0, v6

    invoke-static/range {v4 .. v9}, LX/03p3;->A06(LX/03p3;Ljava/lang/String;ZZZZ)V

    :cond_1
    const v0, -0x375b240b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x28378ea8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0T(Ljava/lang/Object;)V
    .locals 6

    check-cast p0, LX/08iB;

    const v0, 0x403b345d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x6ee5fc50

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04:LX/07wr;

    sget-object v0, LX/07wr;->A04:LX/07wr;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/07tk;->A05(Lcom/instagram/common/session/UserSession;LX/07wr;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6002b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0GH3;->A00(Lcom/instagram/common/session/UserSession;)LX/0GH3;

    :cond_0
    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07wz;

    iget-object v1, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0nOl;

    invoke-direct {v0, v3}, LX/0nOl;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v2, v1, v0}, LX/07wz;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    const v0, 0x6d59335

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x5941c6e9

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    check-cast v1, LX/08iB;

    const v0, 0xdc5a324

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result p1

    check-cast v2, LX/07pT;

    const v0, -0x4f18c583

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v4, LX/07iR;

    iget-object v0, v4, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-nez v5, :cond_0

    const v0, -0x6eb2d5af

    :goto_0
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x42510500

    move/from16 v0, p1

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, v2, LX/07pT;->A00:LX/05iG;

    invoke-virtual {v1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    invoke-virtual {v1}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x2ac6025e

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0ZJF;->A00(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0ot2;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-nez v10, :cond_3

    const v0, 0x17e337c7

    goto :goto_0

    :cond_3
    iget-object v8, v4, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    iget-object v6, v1, LX/05iG;->A0z:LX/06oj;

    if-nez v6, :cond_4

    const v0, -0x60bf891d

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8E:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v8}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    const/16 v0, 0x98

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0CFX;

    invoke-direct {v2}, LX/0CFX;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v10, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_5
    :goto_1
    const v0, -0x6ebac77a

    goto :goto_0

    :cond_6
    iget-object v11, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v11, LX/02fj;->A4I:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v11, LX/02fj;->A4H:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/021t;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v3, v0, :cond_7

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v3, v0, :cond_a

    :cond_7
    iget-object v4, v4, LX/07iR;->A0U:LX/06eH;

    const/4 v11, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/021t;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f137820

    invoke-static {v8}, LX/021t;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f13781f

    invoke-static {v8}, LX/021t;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f134369

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f134368

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104e1000015ceL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    sget-object v3, LX/06zu;->A01:LX/06zu;

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    if-eqz v0, :cond_8

    move-object v12, v13

    :cond_8
    iput-object v12, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    move-object v6, v5

    :cond_9
    iput-object v6, v2, LX/04Cq;->A0O:Ljava/lang/String;

    const/16 v0, 0x1f40

    iput v0, v2, LX/04Cq;->A01:I

    iput-boolean v11, v2, LX/04Cq;->A0Q:Z

    iput-boolean v11, v2, LX/04Cq;->A0c:Z

    invoke-virtual {v2}, LX/04Cq;->A01()V

    const v0, 0x7f1366e9

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v0, LX/0nne;

    invoke-direct {v0, v1, v10, v4, v8}, LX/0nne;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    :goto_2
    new-instance v1, LX/03sF;

    invoke-direct {v1, v0}, LX/03sF;-><init>(LX/04Cx;)V

    iget-object v0, v3, LX/06zu;->A00:LX/04nq;

    invoke-static {v0, v1}, LX/04nq;->A09(LX/04nq;Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v0, v3, :cond_16

    iget-object v5, v4, LX/07iR;->A0S:LX/07iU;

    invoke-virtual {v5, v1, v3}, LX/07iU;->A00(LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x66c4b0b3

    invoke-virtual {v6, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09Wz;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/07iR;->A0Q:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_18

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4da05ada

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_b
    iget-object v5, v4, LX/07iR;->A0P:LX/0Mar;

    iget-object v4, v4, LX/07iR;->A0U:LX/06eH;

    const/4 v12, 0x1

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x73aaa096

    invoke-static {v6, v1, v0, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const v0, -0x1517cad

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0IdS;->A00:LX/0IdS;

    invoke-virtual {v0, v8}, LX/0IdS;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v2, 0xd

    new-instance v0, LX/0STX;

    invoke-direct {v0, v2}, LX/0STX;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x15

    new-instance v2, LX/08Jh;

    invoke-direct {v2, v0}, LX/08Jh;-><init>(I)V

    const v0, -0x56a68f03

    invoke-interface {v1, v1, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v3, 0x3a26ea04

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    sget-object v2, LX/05jJ;->A08:LX/05jJ;

    :cond_d
    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-eq v2, v0, :cond_5

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    sget-object v2, LX/05jJ;->A08:LX/05jJ;

    :cond_f
    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-eq v2, v0, :cond_5

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    sget-object v2, LX/05jJ;->A08:LX/05jJ;

    :cond_11
    sget-object v0, LX/05jJ;->A0A:LX/05jJ;

    if-eq v2, v0, :cond_5

    const v0, -0x2ba980d1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_12
    const v0, 0x2e332c14

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_13
    const v0, 0x6c8e582b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/079c;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "last_reel_boost_after_party_time_stamp_ms"

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82090a000613fcL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v15

    const-wide/16 v0, 0x3e8

    mul-long/2addr v15, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    cmp-long v0, v17, v2

    if-eqz v0, :cond_14

    sub-long v13, v13, v17

    cmp-long v0, v13, v15

    if-lez v0, :cond_5

    :cond_14
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090a0000343cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const/16 v0, 0x1388

    iput v0, v2, LX/04Cq;->A01:I

    const v0, 0x7f139b61

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v12, v2, LX/04Cq;->A0Q:Z

    const v0, -0x695926f

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/066K;

    invoke-direct {v1, v0}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v8, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-static {v8, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput-object v0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_15
    const v0, 0x7f137636

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v0, LX/0Brm;

    move-object v10, v0

    move v11, v9

    move-object v12, v4

    move-object v13, v5

    move-object v14, v8

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0Brm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    sget-object v3, LX/06zu;->A01:LX/06zu;

    goto/16 :goto_2

    :cond_16
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v0, v3, :cond_17

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A03:Ljava/util/EnumSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_17
    iget-object v5, v4, LX/07iR;->A0S:LX/07iU;

    invoke-virtual {v5, v1, v3}, LX/07iU;->A00(LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/05iG;->A0z:LX/06oj;

    if-eqz v1, :cond_5

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x66c4b0b3

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09Wz;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/07iR;->A0Q:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_18

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_19

    iget-object v3, v5, LX/07iU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/07iU;->A00:Landroidx/fragment/app/Fragment;

    check-cast v8, LX/07An;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1f

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_1f

    const-string v13, "STORY"

    const/4 v5, 0x1

    const/4 v4, 0x2

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v10, v0, v3}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v12

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    const-string/jumbo v0, "source_name"

    invoke-virtual {v11, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/util/BitSet;->set(I)V

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v4, LX/0Qgu;

    invoke-direct {v4, v0}, LX/0Qgu;-><init>(I)V

    invoke-virtual {v3, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_1e

    const-string v0, "com.bloks.www.ig.giving.fundraiser.story.media.creation_outro.entrypoint"

    :goto_3
    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v8, v1, LX/0aNJ;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v1, v5, v12}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto/16 :goto_1

    :cond_19
    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7fdd7d9a

    invoke-interface {v8, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    move-object v1, v2

    :cond_1a
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d6a3f31

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v11, v5, LX/07iU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/07iU;->A00:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/07An;

    const-string/jumbo v14, "story"

    const-string v13, "FEED_COMPOSER"

    const/4 v5, 0x1

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v8, 0x0

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v8, v10, v1, v11}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v12

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string v15, "fundraiser_id"

    invoke-virtual {v11, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    const-string/jumbo v0, "share_type"

    invoke-virtual {v11, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    const-string/jumbo v0, "source_name"

    invoke-virtual {v11, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0Qgu;

    invoke-direct {v4, v3}, LX/0Qgu;-><init>(I)V

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_20

    const-string v0, "com.bloks.www.ig.giving.fundraiser.creation_outro.entrypoint"

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    new-instance v2, LX/09WA;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v1, v2

    invoke-interface {v8, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/08iB;

    const v0, -0x41e0b56a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p0, LX/07wP;

    const v0, -0x4ddc7a12

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p1, p1, LX/08iB;->A00:Ljava/lang/Object;

    check-cast p1, LX/07iR;

    iget-object v0, p0, LX/07wP;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-boolean p0, p0, LX/07wP;->A01:Z

    iget-object v0, p1, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06eH;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/06eH;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AW;

    iget-object v0, v0, LX/08AW;->A00:LX/0wll;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    iget-object v2, v0, LX/01lJ;->A02:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hBm;->A00(Lcom/instagram/common/session/UserSession;)LX/0hBm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0hBm;->A03(Ljava/lang/String;)V

    :cond_0
    :goto_1
    const v0, -0x1202cbd3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x58e70eeb

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v5}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0aGx;->HXr(I)V

    invoke-virtual {v5}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0Zbd;

    invoke-direct {v0, v5, v2, v6, p0}, LX/0Zbd;-><init>(LX/06eH;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const-string v2, ""

    goto :goto_0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/08iB;

    const v0, -0x5b2553c9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p0, LX/07pU;

    const v0, -0x18f19598

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/08iB;->A00(LX/08iB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ao;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07pU;->A00:LX/07pk;

    invoke-virtual {v1, v0, v2}, LX/06jX;->ABV(Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x6a03b747

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x5a27121a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p0, LX/08iB;

    const v0, -0x23be6ecf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/07pY;

    const v0, -0x7e39a88

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, p1, LX/07pY;->A00:Landroid/net/Uri;

    new-instance v7, LX/0j4m;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iR;

    iget-object v8, v0, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07iR;->A0U:LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_62

    const/16 v0, 0x966

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v8}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v0

    invoke-virtual {v0}, LX/01Cs;->A01()Z

    move-result v9

    const v0, 0x7f134a5e

    if-eqz v9, :cond_0

    const v0, 0x7f134a5f

    :cond_0
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    invoke-static {v1, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    invoke-static {v3, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0a:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0b:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0d:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jjK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :goto_3
    invoke-static {v1, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x9

    :goto_4
    new-instance p0, LX/0R4V;

    invoke-direct {p0, v0}, LX/0R4V;-><init>(I)V

    :goto_5
    check-cast p0, LX/0HLR;

    :goto_6
    new-instance v7, LX/04Cq;

    invoke-direct {v7}, LX/04Cq;-><init>()V

    invoke-static {v1, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0a:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0b:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0d:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    :goto_7
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v7, LX/04Cq;->A0D:LX/04Cs;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Ck;->A04([Ljava/lang/String;)[Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    :goto_8
    iput-object v0, v7, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v7}, LX/04Cq;->A03()V

    if-eqz p0, :cond_3

    const-wide/16 v0, 0x1f4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    if-eqz v9, :cond_4

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0VgO;

    invoke-direct {v2, v4, p0, v7, v9}, LX/0VgO;-><init>(Landroid/content/Context;LX/0HLR;LX/04Cq;Ljava/lang/Integer;)V

    :goto_9
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    const v0, -0x5b8fe24b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x465a1712

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0ilk;

    invoke-direct {v2, p0, v7}, LX/0ilk;-><init>(LX/0HLR;LX/04Cq;)V

    goto :goto_9

    :cond_5
    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    goto :goto_7

    :cond_7
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x11

    goto/16 :goto_4

    :cond_8
    invoke-static {v3, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x15

    goto/16 :goto_4

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xd

    :goto_a
    new-instance p0, LX/0nne;

    invoke-direct {p0, v0, v4, v8, v7}, LX/0nne;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xe

    goto :goto_a

    :cond_b
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x1a

    goto/16 :goto_4

    :cond_c
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x1b

    goto/16 :goto_4

    :cond_d
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x1c

    goto/16 :goto_4

    :cond_e
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0xf

    goto :goto_a

    :cond_f
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x2

    goto/16 :goto_4

    :cond_13
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x3

    goto/16 :goto_4

    :cond_14
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto/16 :goto_4

    :cond_15
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x5

    goto/16 :goto_4

    :cond_16
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x6

    goto/16 :goto_4

    :cond_17
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x7

    goto/16 :goto_4

    :cond_18
    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_19
    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0xa

    goto/16 :goto_4

    :cond_1a
    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0xb

    goto/16 :goto_4

    :cond_1b
    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0xc

    goto/16 :goto_4

    :cond_1c
    sget-object v0, LX/0008;->A0d:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0xd

    goto/16 :goto_4

    :cond_1d
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_1e
    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0xe

    goto/16 :goto_4

    :cond_1f
    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x2

    goto/16 :goto_a

    :cond_20
    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0xf

    goto/16 :goto_4

    :cond_21
    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x10

    goto/16 :goto_4

    :cond_22
    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x3

    goto/16 :goto_a

    :cond_23
    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    goto/16 :goto_a

    :cond_24
    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x12

    goto/16 :goto_4

    :cond_25
    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x13

    goto/16 :goto_4

    :cond_26
    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x5

    goto/16 :goto_a

    :cond_27
    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x6

    goto/16 :goto_a

    :cond_28
    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x7

    goto/16 :goto_a

    :cond_29
    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x8

    goto/16 :goto_a

    :cond_2a
    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x9

    goto/16 :goto_a

    :cond_2b
    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0xa

    goto/16 :goto_a

    :cond_2c
    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x14

    goto/16 :goto_4

    :cond_2d
    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x16

    goto/16 :goto_4

    :cond_2e
    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0xb

    goto/16 :goto_a

    :cond_2f
    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0xc

    goto/16 :goto_a

    :cond_30
    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x17

    goto/16 :goto_4

    :cond_31
    sget-object v0, LX/0008;->A0a:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x18

    goto/16 :goto_4

    :cond_32
    sget-object v0, LX/0008;->A0b:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x19

    goto/16 :goto_4

    :cond_33
    const/4 p0, 0x0

    goto/16 :goto_6

    :cond_34
    const v0, 0x7f13690e

    goto :goto_b

    :cond_35
    const v0, 0x7f1304a8

    goto :goto_b

    :cond_36
    const v0, 0x7f134a64

    goto :goto_b

    :cond_37
    const v0, 0x7f1368df

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_3

    :cond_38
    invoke-static {v3, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x7f134a60

    goto/16 :goto_1

    :cond_39
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f134a62

    goto/16 :goto_1

    :cond_3a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x7f134a63

    goto/16 :goto_1

    :cond_3b
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x7f1368d7

    goto/16 :goto_1

    :cond_3c
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x7f1368d8

    goto/16 :goto_1

    :cond_3d
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x7f1368d9

    goto/16 :goto_1

    :cond_3e
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x7f1368da

    goto/16 :goto_1

    :cond_3f
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x7f134a61

    goto/16 :goto_1

    :cond_40
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x7f134a6d

    goto/16 :goto_1

    :cond_41
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x7f134a6a

    goto/16 :goto_1

    :cond_42
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x7f134a69

    goto/16 :goto_1

    :cond_43
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x7f134a6c

    goto/16 :goto_1

    :cond_44
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x7f134a6b

    goto/16 :goto_1

    :cond_45
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x7f134a67

    goto/16 :goto_1

    :cond_46
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x7f134a68

    goto/16 :goto_1

    :cond_47
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x7f134a66

    goto/16 :goto_1

    :cond_48
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x7f134acb

    goto/16 :goto_1

    :cond_49
    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x7f134acc

    goto/16 :goto_1

    :cond_4a
    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x7f1304a2

    goto/16 :goto_1

    :cond_4b
    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x7f1304a3

    goto/16 :goto_1

    :cond_4c
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x7f1304a4

    goto/16 :goto_1

    :cond_4d
    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x7f134a71

    goto/16 :goto_1

    :cond_4e
    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x7f134a72

    goto/16 :goto_1

    :cond_4f
    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x7f1304a6

    goto/16 :goto_1

    :cond_50
    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, 0x7f1304a7

    goto/16 :goto_1

    :cond_51
    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x7f1304a5

    goto/16 :goto_1

    :cond_52
    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x7f1304a9

    goto/16 :goto_1

    :cond_53
    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x7f1368dd

    goto/16 :goto_1

    :cond_54
    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, 0x7f1368de

    goto/16 :goto_1

    :cond_55
    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, 0x7f13690c

    goto/16 :goto_1

    :cond_56
    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x7f13690d

    goto/16 :goto_1

    :cond_57
    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, 0x7f13690b

    goto/16 :goto_1

    :cond_58
    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x7f13690f

    goto/16 :goto_1

    :cond_59
    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x7f136910

    goto/16 :goto_1

    :cond_5a
    sget-object v0, LX/0008;->A0a:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, 0x7f136911

    goto/16 :goto_1

    :cond_5b
    sget-object v0, LX/0008;->A0b:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x7f136912

    goto/16 :goto_1

    :cond_5c
    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, 0x7f1304a0

    goto/16 :goto_1

    :cond_5d
    sget-object v0, LX/0008;->A0d:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/08iB;->A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x7f1304a1

    goto/16 :goto_1

    :cond_5e
    const/4 p1, 0x0

    goto/16 :goto_2

    :cond_5f
    const v0, 0x7f1368db

    goto/16 :goto_1

    :cond_60
    const v0, 0x7f1368e0

    goto/16 :goto_1

    :cond_61
    const v0, 0x7f1368dc

    goto/16 :goto_1

    :cond_62
    const-string/jumbo v0, "toast"

    goto/16 :goto_0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/08iB;

    const v0, 0x59c8a078

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/01eV;

    const v0, 0x64b155ba    # 2.6170008E22f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v2, LX/01eC;

    iget-object v0, v2, LX/01eC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/01eV;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/01eC;->A0D:LX/01eG;

    const-string/jumbo v0, "seen_marker_updated"

    invoke-virtual {v1, v0}, LX/01eG;->A00(Ljava/lang/String;)V

    :cond_0
    const v0, -0x2bdfc77

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x6a55c4ae

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p0, LX/08iB;

    const v0, -0x20a4ea78

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/01eX;

    const v0, -0x3926dea1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p1, LX/01eX;->A00:LX/03ZE;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01fO;

    sget-object v3, LX/0KcY;->A00:LX/0KcY;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/01fO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0KcY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    const v0, 0x512e4f2f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0xc8357ac

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08iB;

    const v0, 0x65b2f296

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/006U;

    const v0, -0xf3c5441

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/003U;

    invoke-virtual {v0, p1}, LX/003U;->A05(LX/006U;)V

    const v0, 0x5168bd8c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x4d60da4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08iB;

    const v0, 0x7f5b30a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/03Vp;

    const v0, 0x32590719

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/003U;

    invoke-static {p1, v0}, LX/003U;->A04(LX/03Vp;LX/003U;)V

    const v0, 0x7ee2facd

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x7e7bac58

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    check-cast v2, LX/08iB;

    const v0, 0x73d7619

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    check-cast v1, LX/0032;

    const v0, 0x346fa75c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v3, LX/015K;

    iget-object v6, v1, LX/0032;->A00:LX/0aFP;

    invoke-interface {v6}, LX/0aFP;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const v0, 0x5fbf399d

    const-string v5, "itas-android"

    invoke-interface {v2, v0, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v19, LX/018G;->A00:LX/018G;

    const/16 v0, 0x79

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x110b35c9

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v6, LX/0Dsv;

    if-eqz v0, :cond_2

    check-cast v6, LX/0Dsv;

    if-eqz v6, :cond_2

    iget-object v2, v6, LX/0Dsv;->A00:LX/06oj;

    if-eqz v2, :cond_2

    const v0, -0x1a0c70a6

    invoke-static {v2, v5, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, 0x5951d4b1

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v3, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v0, v3, LX/015K;->A0C:LX/0Qll;

    invoke-virtual {v2, v0, v7}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const/16 v2, 0x44

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v2}, LX/08Hx;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/00nO;

    iget-object v2, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_1
    check-cast v1, LX/00nO;

    if-eqz v1, :cond_2

    iget v2, v1, LX/00nO;->A00:I

    iget-object v0, v3, LX/015K;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v4}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    iget-object v0, v3, LX/015K;->A1p:LX/0VUU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X5;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00X5;->A06:LX/00X7;

    invoke-virtual {v0, v4, v1, v2}, LX/00X7;->Et7(LX/06oj;LX/00I0;I)V

    :cond_2
    :goto_0
    const v0, 0x169fcce9

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    const v0, 0x2bd32eeb

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    iget-object v0, v3, LX/015K;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    iget-object v0, v3, LX/015K;->A1G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09zu;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    const v0, -0x5bcb2686

    invoke-static {v2, v5, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xa

    new-instance v7, LX/0BS9;

    invoke-direct {v7, v0, v2, v3, v1}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/09zu;->A02:LX/00PN;

    invoke-virtual {v2, v10}, LX/00PN;->A02(Ljava/lang/String;)LX/06Gj;

    move-result-object v14

    iget-object v0, v8, LX/09zu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81090700033414L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v18, 0x0

    if-nez v14, :cond_4

    invoke-virtual {v7}, LX/0BS9;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Gj;

    if-nez v14, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v25 .. v25}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v0

    check-cast v0, LX/03Cj;

    iput-object v9, v0, LX/03Cj;->A1l:Ljava/lang/String;

    invoke-interface {v14}, LX/06Gj;->Hde()V

    invoke-interface {v14}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v9

    iget-object v1, v8, LX/09zu;->A03:LX/011K;

    invoke-virtual {v1, v5}, LX/011K;->A07(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v9, LX/03Cj;

    iput-object v0, v9, LX/03Cj;->A0I:Ljava/lang/Boolean;

    iget-object v0, v8, LX/09zu;->A01:LX/0Mar;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v20, 0x0

    new-instance v13, LX/03B9;

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v24}, LX/03B9;-><init>(LX/06Gj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    invoke-virtual {v2, v0, v13, v6, v3}, LX/00PN;->A01(LX/0Mar;LX/03B9;Ljava/lang/String;Z)LX/03BI;

    invoke-virtual {v1, v5}, LX/011K;->A08(Ljava/lang/String;)Z

    invoke-virtual {v7}, LX/0BS9;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/06Gj;

    new-instance v1, LX/03B9;

    move-object/from16 v23, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v10

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move/from16 v30, v20

    move-wide/from16 v31, v21

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-direct/range {v23 .. v34}, LX/03B9;-><init>(LX/06Gj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    invoke-virtual {v2, v0, v1, v6, v3}, LX/00PN;->A01(LX/0Mar;LX/03B9;Ljava/lang/String;Z)LX/03BI;

    goto/16 :goto_0
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p0, LX/08iB;

    const v0, -0x6084d31d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/07wT;

    const v0, 0x9f597c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v3, LX/07iR;

    iget-object v2, p1, LX/07wT;->A00:LX/06oj;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x54e271d9

    invoke-static {v2, v1, v0, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-boolean v0, p1, LX/07wT;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1f

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v0}, LX/0HL2;-><init>(I)V

    const v0, 0x6de38b57

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v3, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    const v0, 0x11203c7

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, 0xac0b60f

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v6, v4, v5, v9}, LX/085N;->A08(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;I)V

    :cond_0
    const v0, -0x42fffd51

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x4a5bc109

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p0, LX/08iB;

    const v0, -0x6b4c7ab8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0031;

    const v0, -0x305072ae

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object p0, v0, LX/015K;->A1J:LX/0VUU;

    invoke-static {p0}, LX/000H;->A0Q(LX/0VUU;)LX/03p3;

    move-result-object v0

    invoke-virtual {v0}, LX/03p3;->A0B()LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00I0;->A1I:LX/00J4;

    invoke-virtual {v0}, LX/00J4;->A00()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p1, LX/0031;->A00:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/000H;->A0Q(LX/0VUU;)LX/03p3;

    move-result-object v0

    invoke-virtual {v0}, LX/03p3;->A0O()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/000H;->A0Q(LX/0VUU;)LX/03p3;

    move-result-object v0

    invoke-virtual {v0}, LX/03p3;->A0E()V

    :cond_2
    :goto_0
    const v0, 0x3c714853

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x59a70ce7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    invoke-static {p0}, LX/000H;->A0Q(LX/0VUU;)LX/03p3;

    move-result-object v1

    const-string v0, "bottom_sheet_height_threshold_reached"

    invoke-virtual {v1, v0}, LX/03p3;->A0I(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p0, LX/08iB;

    const v0, -0x47c2dfd0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/08Jz;

    const v0, -0xee772a2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v2, LX/015K;

    iget-object v0, p1, LX/08Jz;->A00:LX/06oj;

    invoke-static {v0}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v1

    invoke-static {v0}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v4

    iget-object v0, v2, LX/015K;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAM;

    invoke-interface {v0, v1}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    iget-object v0, v2, LX/015K;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VXf;

    sget-object v1, LX/04qf;->A17:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v2, v0, v1, v4, v3}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3f8f816b

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x12740755

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v6, LX/08iB;

    const v1, -0x6466b833

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/008F;

    const v2, 0x746d1e4e

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v2, LX/02nS;

    iget-object v0, v0, LX/008F;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/02nS;->A0S(Landroid/content/Context;)V

    const v0, -0x22f55c0a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1a77024

    goto/16 :goto_11

    :pswitch_1
    check-cast v6, LX/08iB;

    const v1, -0x675c6556

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/01lZ;

    const v2, 0x15b98b86

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v2, LX/02nS;

    iget-object v0, v0, LX/01lZ;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/02nS;->A0S(Landroid/content/Context;)V

    const v0, -0x46495f27

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x3519a135    # -7548773.5f

    goto/16 :goto_11

    :pswitch_2
    check-cast v6, LX/08iB;

    const v1, -0x7caeef20

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/08Jz;

    const v2, -0x53207331

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/08Jz;->A00:LX/06oj;

    iget-object v9, v6, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v9, LX/07dG;

    iget-object v10, v9, LX/07dG;->A07:LX/07dH;

    iget-object v6, v9, LX/07dG;->A05:LX/0aJP;

    invoke-static {v4}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v7

    iget-object v14, v0, LX/08Jz;->A01:LX/03rP;

    if-nez v14, :cond_0

    iget-object v2, v7, LX/00I0;->A5y:LX/00I7;

    iget-object v14, v2, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v14, LX/03rP;

    :cond_0
    iget-object v13, v0, LX/08Jz;->A02:LX/0Lth;

    const-string v15, "ig4a-instagram-schema"

    const v12, 0x33a9aa66

    invoke-virtual {v4, v12, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v2, v12, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09gq;

    invoke-direct {v2, v3, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v3, 0x0

    const/16 v16, 0x1

    if-eqz v11, :cond_5

    const/4 v2, 0x1

    if-eq v11, v2, :cond_2

    const/4 v2, 0x3

    if-eq v11, v2, :cond_2

    :cond_1
    :goto_0
    const v0, 0x190a75f6

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x759923c4

    goto/16 :goto_11

    :cond_2
    iget-object v8, v0, LX/08Jz;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/00I0;->A5x:LX/00I7;

    if-eqz v8, :cond_3

    invoke-virtual {v0, v7, v8}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    if-eqz v13, :cond_1

    const-string v2, "itas-android"

    const v0, -0x218aa01

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09IA;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/03rP;->A06:LX/03rP;

    invoke-interface {v13, v0, v2, v8}, LX/0Lth;->GWb(LX/03rP;LX/09IA;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v7, v3}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    if-eqz v13, :cond_4

    const-string v2, "itas-android"

    const v0, -0x218aa01

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09IA;

    invoke-direct {v2, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/03rP;->A04:LX/03rP;

    invoke-interface {v13, v0, v2, v3}, LX/0Lth;->GWb(LX/03rP;LX/09IA;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/03rP;->A04:LX/03rP;

    invoke-virtual {v7, v0}, LX/00I0;->A0W(LX/03rP;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    iget-object v14, v0, LX/08Jz;->A04:Ljava/lang/String;

    iget-object v11, v7, LX/00I0;->A5x:LX/00I7;

    invoke-virtual {v11, v7, v14}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    if-eqz v13, :cond_6

    const-string v12, "itas-android"

    const v11, -0x218aa01

    invoke-virtual {v4, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v12, v11}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v11

    new-instance v12, LX/09IA;

    invoke-direct {v12, v11, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v11, LX/03rP;->A06:LX/03rP;

    invoke-interface {v13, v11, v12, v14}, LX/0Lth;->GWb(LX/03rP;LX/09IA;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v0, LX/08Jz;->A05:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/03rP;->A06:LX/03rP;

    invoke-virtual {v7, v0}, LX/00I0;->A0W(LX/03rP;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    :cond_7
    :goto_1
    iget-object v8, v9, LX/07dG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/07dG;->A06:LX/0rbt;

    iget-object v3, v9, LX/07dG;->A04:LX/0Mar;

    iget v2, v7, LX/00I0;->A0B:I

    invoke-virtual {v7}, LX/00I0;->A16()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v7, LX/00I0;->A0E:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const-string/jumbo v14, "see_translation"

    move-object v10, v3

    move-object v11, v6

    move v15, v2

    move-object v9, v4

    invoke-static/range {v8 .. v15}, LX/03ph;->A0f(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, -0x1

    goto :goto_2

    :cond_9
    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->A2l:LX/0CKo;

    iget-object v12, v9, LX/07dG;->A08:LX/02nV;

    if-eqz v6, :cond_10

    invoke-interface {v6}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v6}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v13, v9, LX/07dG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v14

    const-string v11, "itas-android"

    const v0, -0x64bab8c

    invoke-virtual {v4, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/06Kz;->A08(LX/0CKo;)LX/06LA;

    move-result-object v0

    iget-object v0, v0, LX/06LA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CKo;

    invoke-interface {v11}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01v3;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v11, v9, LX/07dG;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v11, LX/0Myb;

    sget-object v8, LX/0QYw;->A00:LX/0QYw;

    iget-object v15, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v6, -0x34ba55c2    # -1.2954174E7f

    invoke-interface {v15, v6, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_c

    move-object v0, v2

    :cond_c
    :goto_4
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x47b4aae3

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-virtual {v8, v13, v3, v12}, LX/0QYw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v2

    new-instance v0, LX/09qA;

    invoke-direct {v0, v4, v7, v10, v9}, LX/09qA;-><init>(LX/06oj;LX/00I0;LX/0Eso;LX/07dG;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v11, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v15, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, LX/09gp;

    invoke-direct {v2, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v0, v2

    invoke-interface {v15, v14, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_10
    invoke-static {v4, v7, v10, v9, v12}, LX/07dG;->A00(LX/06oj;LX/00I0;LX/0Eso;LX/07dG;LX/02nV;)V

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x16b531a4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const v0, -0x24879945

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const-string v0, "media"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    check-cast v6, LX/08iB;

    const v1, -0x77dababf

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/08KA;

    const v2, 0x290550df

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v11

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/08KA;->A00:LX/06oj;

    iget-object v3, v6, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v3, LX/07dG;

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/16 v9, 0x8

    iget-object v0, v3, LX/07dG;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v27

    if-eqz v27, :cond_1d

    const/16 v22, 0x0

    if-eqz v10, :cond_1d

    invoke-interface {v10}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BlX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BlX()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v8, v22

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_11

    sget-object v12, LX/02gx;->A01:LX/02gx;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v13, 0x16

    new-instance v6, LX/0HLu;

    invoke-direct {v6, v0, v13}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MediaFeedbackHelper"

    invoke-virtual {v12, v7, v0, v6}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_11
    invoke-static/range {v27 .. v27}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f1396e1

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_12
    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Di1()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-interface {v6}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->Drc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    :goto_6
    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6Q()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v6}, Lcom/instagram/api/schemas/AttributionUser;->Dt9()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_14

    :cond_13
    const-string v20, ""

    :cond_14
    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6R()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6Q()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-interface {v6}, Lcom/instagram/api/schemas/AttributionUser;->CzT()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-interface {v6}, Lcom/instagram/api/schemas/ProfilePicture;->Drc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    :goto_7
    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DE7()Ljava/lang/String;

    move-result-object v7

    const-string v6, "SAVED"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BlU()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-interface {v6}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->CxB()Ljava/util/List;

    move-result-object v23

    :goto_8
    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BlU()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-interface {v6}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->DGE()Ljava/util/List;

    move-result-object v24

    :goto_9
    new-instance v15, Lcom/instagram/model/effect/AttributedAREffect;

    move/from16 v25, v9

    invoke-direct/range {v15 .. v26}, Lcom/instagram/model/effect/AttributedAREffect;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6Q()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/AttributionUser;->Dt9()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    const-string v0, ""

    :cond_16
    new-instance v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-direct {v6, v15, v0}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;-><init>(Lcom/instagram/model/effect/AREffect;Ljava/lang/String;)V

    iput-object v8, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A08:Ljava/lang/String;

    invoke-static {v10}, LX/0CQn;->A0B(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07F7;->A00(Ljava/lang/String;)LX/07F7;

    move-result-object v0

    :goto_a
    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A03:LX/07F7;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    invoke-static {v10}, LX/0CQn;->A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0BP0;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A00:LX/0BP0;

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_17
    move-object/from16 v0, v22

    goto :goto_a

    :cond_18
    sget-object v24, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_19
    sget-object v23, LX/018G;->A00:LX/018G;

    goto :goto_8

    :cond_1a
    const/16 v17, 0x0

    goto :goto_7

    :cond_1b
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x31

    new-instance v2, LX/0HL2;

    invoke-direct {v2, v0}, LX/0HL2;-><init>(I)V

    const-string v0, "MediaFeedbackHelper"

    invoke-virtual {v4, v3, v0, v2}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    :goto_b
    const v0, -0x26a1845a

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    const v0, 0x9c1c077

    goto/16 :goto_11

    :cond_1e
    new-instance v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-direct {v6}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v0, :cond_1f

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_c
    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    iput v9, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    sget-object v0, LX/07dm;->A3d:LX/07dm;

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A01:LX/07dm;

    iput-boolean v2, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A04:Z

    iget-object v2, v3, LX/07dG;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Qjg;

    invoke-direct {v0, v5}, LX/0Qjg;-><init>(LX/06oj;)V

    sget-object v28, LX/07T8;->A0N:LX/07T8;

    move-object/from16 v29, v2

    move-object/from16 v30, v22

    move-object/from16 p0, v6

    move-object/from16 p1, v0

    move-object/from16 p2, v22

    invoke-static/range {v27 .. v33}, LX/0gKo;->A02(Landroid/content/Context;LX/07T8;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0rvo;LX/0sAY;)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_c

    :cond_20
    const-string v0, "at least one effect is needed"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    check-cast v6, LX/08iB;

    const v1, -0x236ff141

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/08IA;

    const v2, -0xdd060ec

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v6, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v8, LX/07dG;

    iget-object v3, v0, LX/08IA;->A00:LX/06oj;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/08IA;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, v0, LX/08IA;->A01:LX/00lZ;

    iget-object v5, v0, LX/08IA;->A02:LX/0Eso;

    if-nez v5, :cond_21

    iget-object v5, v8, LX/07dG;->A07:LX/07dH;

    :cond_21
    iget-object v10, v0, LX/08IA;->A05:Ljava/util/HashMap;

    iget-boolean v11, v0, LX/08IA;->A06:Z

    iget-object v6, v0, LX/08IA;->A03:LX/08yH;

    iget-boolean v12, v0, LX/08IA;->A07:Z

    invoke-static/range {v3 .. v12}, LX/07dG;->A01(LX/06oj;LX/00lZ;LX/0Eso;LX/08yH;Lcom/instagram/search/common/analytics/SearchContext;LX/07dG;Ljava/lang/Integer;Ljava/util/HashMap;ZZ)V

    const v0, 0x39412084

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0xb079ca8

    goto/16 :goto_11

    :pswitch_6
    check-cast v6, LX/08iB;

    const v1, -0x62154f9d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/08Iz;

    const v2, -0x20289302

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v8, LX/07dG;

    iget-object v3, v0, LX/08Iz;->A00:LX/06oj;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/08Iz;->A01:LX/00lZ;

    iget-object v5, v0, LX/08Iz;->A02:LX/0Eso;

    if-nez v5, :cond_22

    iget-object v5, v8, LX/07dG;->A07:LX/07dH;

    :cond_22
    iget-object v6, v0, LX/08Iz;->A03:LX/08yH;

    iget-boolean v12, v0, LX/08Iz;->A05:Z

    const/4 v7, 0x0

    move-object v10, v7

    invoke-static/range {v3 .. v12}, LX/07dG;->A01(LX/06oj;LX/00lZ;LX/0Eso;LX/08yH;Lcom/instagram/search/common/analytics/SearchContext;LX/07dG;Ljava/lang/Integer;Ljava/util/HashMap;ZZ)V

    const v0, 0x157726fc

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x77f70e69

    goto/16 :goto_11

    :pswitch_7
    check-cast v6, LX/08iB;

    const v1, -0x1557d0e6

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/08LA;

    const v2, -0x52d7533b

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v6, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v7, LX/07dG;

    iget-object v2, v7, LX/07dG;->A05:LX/0aJP;

    iget-object v6, v0, LX/08LA;->A00:LX/06oj;

    invoke-static {v6}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v4

    const/16 v0, 0x437

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06zX;

    iget-object v9, v7, LX/07dG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/07dG;->A04:LX/0Mar;

    iget-object v11, v7, LX/07dG;->A06:LX/0rbt;

    iget-object v12, v7, LX/07dG;->A0A:LX/0VUU;

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/06zX;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;)LX/06zY;

    move-result-object v3

    iget-object v2, v7, LX/07dG;->A02:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/03pj;->A3N:LX/03pj;

    invoke-virtual {v3, v2, v6, v4, v0}, LX/06zY;->A07(Landroidx/fragment/app/Fragment;LX/06oj;LX/00I0;LX/03pj;)V

    const v0, -0x65cb77ed

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x4f15a665

    goto/16 :goto_11

    :pswitch_8
    check-cast v6, LX/08iB;

    const v1, 0x623a4e8c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/02oI;

    const v2, 0x2c909b4e

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v6, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kS;

    if-eqz v2, :cond_23

    iget-object v0, v0, LX/02oI;->A00:Ljava/util/List;

    invoke-static {v4, v0}, LX/06kS;->A02(LX/06kS;Ljava/util/List;)V

    :goto_d
    const v0, 0x71bcac18

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0xb4e5a2f

    goto/16 :goto_11

    :cond_23
    iget-object v3, v4, LX/06kS;->A02:Landroid/os/Handler;

    new-instance v2, LX/0Yyj;

    invoke-direct {v2, v0, v4}, LX/0Yyj;-><init>(LX/02oI;LX/06kS;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    :pswitch_9
    check-cast v6, LX/08iB;

    const v0, -0x3f6d6f1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x56f5bf4f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v6, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v4, LX/07pD;

    iget-object v3, v4, LX/07pD;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x1b

    new-instance v0, LX/0R61;

    invoke-direct {v0, v4, v2}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x929a4b0

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x72cb531d

    goto/16 :goto_11

    :pswitch_a
    check-cast v6, LX/08iB;

    const v0, 0x63614a5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x60a46146

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, v6, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/07hX;

    iget-object v4, v0, LX/07hX;->A00:LX/07hY;

    iget-object v0, v4, LX/07hY;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, v4, LX/07hY;->A04:LX/05AP;

    iget-object v0, v3, LX/05AP;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_24

    iget v2, v4, LX/07hY;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/07hY;->A00:I

    if-nez v2, :cond_24

    iget-object v2, v3, LX/05AP;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_24

    sget-object v0, LX/08Sz;->A00:LX/08Sz;

    iput-object v0, v3, LX/05AP;->A00:LX/0Dbo;

    :cond_24
    const v0, -0x5848ee13

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x2d3cc3da

    goto/16 :goto_11

    :pswitch_b
    check-cast v6, LX/08iB;

    const v0, 0x18a313c6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x648eb153

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, v6, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/07hX;

    iget-object v2, v0, LX/07hX;->A00:LX/07hY;

    iget-object v0, v2, LX/07hY;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, v2, LX/07hY;->A00:I

    if-eqz v0, :cond_25

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/07hY;->A00:I

    if-nez v0, :cond_25

    iget-object v3, v2, LX/07hY;->A04:LX/05AP;

    iget-object v0, v3, LX/05AP;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    iget-object v2, v3, LX/05AP;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_25

    iget-object v2, v3, LX/05AP;->A00:LX/0Dbo;

    sget-object v0, LX/08Sz;->A00:LX/08Sz;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/08Sm;->A00:LX/08Sm;

    iput-object v0, v3, LX/05AP;->A00:LX/0Dbo;

    :cond_25
    const v0, 0x6b0222af

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x212a6678

    goto/16 :goto_11

    :pswitch_c
    check-cast v6, LX/08iB;

    const v1, 0x7958bf14

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/07pX;

    const v2, -0x3b7aa5fa

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/07pX;->A00:LX/06oj;

    iget-object v5, v6, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v5, LX/07iR;

    iget-object v0, v5, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Ao;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v2

    check-cast v2, LX/06jX;

    if-eqz v2, :cond_26

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06jX;->EzZ(Ljava/util/List;)V

    :cond_26
    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-eqz v8, :cond_2a

    iget-object v7, v5, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_27

    const v0, 0x7f137979

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_27
    :goto_e
    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v8, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/04Cq;->A01()V

    if-nez v6, :cond_28

    const-string v6, ""

    :cond_28
    iput-object v6, v2, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v0, LX/0noO;

    invoke-direct {v0, v5, v7, v3, v9}, LX/0noO;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    sget-object v3, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    const v0, -0x3a59367f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6019db5

    goto/16 :goto_11

    :cond_29
    move-object v5, v6

    goto :goto_e

    :cond_2a
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x5067295

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_d
    check-cast v6, LX/08iB;

    const/4 v3, 0x0

    const v1, -0x25c56eeb

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/00B7;

    const v2, -0x18503c7d

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v4, v2, :cond_2b

    iget-object v4, v6, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v4, LX/07iR;

    iget-object v5, v0, LX/00B7;->A00:LX/06oj;

    if-eqz v5, :cond_2c

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x54e271d9

    invoke-virtual {v5, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    :goto_f
    iget-boolean v0, v0, LX/00B7;->A09:Z

    if-eqz v2, :cond_2b

    if-eqz v0, :cond_2b

    const/16 v0, 0x1f

    new-instance v2, LX/0HL2;

    invoke-direct {v2, v0}, LX/0HL2;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {v3, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v4, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2b

    iget-object v6, v4, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    const v0, 0x11203c7

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v3, 0xac0b60f

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v7, v5, v6, v8}, LX/085N;->A08(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;I)V

    :cond_2b
    const v0, -0x1f8ad100

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, -0x73f978bc

    goto :goto_11

    :cond_2c
    const/4 v2, 0x0

    goto :goto_f

    :pswitch_e
    check-cast v6, LX/08iB;

    const v0, 0x1ef179

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x103e25c9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v6, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iR;

    iget-object v0, v0, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ao;

    if-nez v0, :cond_2d

    const v0, 0x441fdec0

    :goto_10
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x70197ae6

    :goto_11
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2d
    invoke-virtual {v0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v0

    check-cast v0, LX/06Og;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_2e
    const v0, -0x50e14c58

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A0h(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0jjK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/08iB;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/08iB;->A01(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p0}, LX/08iB;->A0Q(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/08iB;->A0P(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/08iB;->A0O(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/08iB;->A0N(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/08iB;->A0M(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/08iB;->A0L(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/08iB;->A0K(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/08iB;->A0J(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p0, p1}, LX/08iB;->A0b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p0, p1}, LX/08iB;->A0a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {p0, p1}, LX/08iB;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1}, LX/08iB;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LX/08iB;->A0I(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LX/08iB;->A0H(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LX/08iB;->A0G(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LX/08iB;->A0F(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LX/08iB;->A0T(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    invoke-static {p0, p1}, LX/08iB;->A0f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    invoke-static {p0, p1}, LX/08iB;->A0e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LX/08iB;->A0S(Ljava/lang/Object;)V

    return-void

    :pswitch_14
    invoke-static {p0, p1}, LX/08iB;->A0d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LX/08iB;->A0R(Ljava/lang/Object;)V

    return-void

    :pswitch_16
    invoke-static {p0, p1}, LX/08iB;->A0c(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    invoke-static {p0, p1}, LX/08iB;->A0X(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    const v0, 0x6970e41f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/08aS;

    const v0, 0x727bb161

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v4, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v4, LX/08vp;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x65c48942

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x69822ebb

    goto/16 :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/08vp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/08vp;->A00(LX/08vp;)V

    goto :goto_0

    :pswitch_19
    const v0, -0x458f8501

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x5c2f3000

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01eC;

    iget-object v1, v0, LX/01eC;->A0D:LX/01eG;

    const-string v0, "fetch_inbox_from_disk"

    invoke-virtual {v1, v0}, LX/01eG;->A00(Ljava/lang/String;)V

    const v0, 0x59302320

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5a14ac42

    goto/16 :goto_2

    :pswitch_1a
    const v0, 0x4a1c905a    # 2565142.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/01eW;

    const v0, -0x19f2478c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/01eW;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01eC;

    iget-object v1, v0, LX/01eC;->A0D:LX/01eG;

    const-string v0, "inbox_header_updated"

    invoke-virtual {v1, v0}, LX/01eG;->A00(Ljava/lang/String;)V

    :cond_3
    const v0, 0x6ba68001

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x31887986

    goto/16 :goto_2

    :pswitch_1b
    const v0, -0x51bb21c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/006U;

    const v0, 0x18539f20

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/006U;->A05:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/08iB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01eC;

    iget-object v5, v0, LX/01eC;->A0D:LX/01eG;

    iget-object v0, p1, LX/006U;->A00:LX/07JG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string/jumbo v1, "thread_left"

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x4

    if-eq v3, v0, :cond_7

    const/4 v0, 0x6

    if-eq v3, v0, :cond_6

    const/4 v0, 0x7

    if-eq v3, v0, :cond_5

    const/16 v0, 0x8

    if-eq v3, v0, :cond_a

    const/16 v0, 0xf

    if-eq v3, v0, :cond_4

    const/16 v0, 0x18

    if-eq v3, v0, :cond_b

    invoke-static {v5, v2, v4, v3}, LX/08iB;->A03(LX/01eG;III)V

    return-void

    :cond_4
    const-string/jumbo v1, "thread_seen_state_changed"

    goto :goto_1

    :cond_5
    const-string/jumbo v1, "self_added_to_reactors_list_reason"

    goto :goto_1

    :cond_6
    const-string/jumbo v1, "user_added_to_reactors_list"

    goto :goto_1

    :cond_7
    const-string v1, "message_removed"

    goto :goto_1

    :cond_8
    const-string v1, "message_updated"

    goto :goto_1

    :cond_9
    const-string v1, "message_added"

    goto :goto_1

    :cond_a
    const-string/jumbo v1, "user_removed_from_reactors_list"

    :cond_b
    :goto_1
    invoke-virtual {v5, v1}, LX/01eG;->A00(Ljava/lang/String;)V

    :cond_c
    const v0, -0x731b639

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x70823a19

    goto :goto_2

    :pswitch_1c
    const v0, -0x68e151a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/006U;

    const v0, -0x7c275775

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/006U;->A00:LX/07JG;

    sget-object v0, LX/07JG;->A0E:LX/07JG;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/07JG;->A05:LX/07JG;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/07JG;->A03:LX/07JG;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/07JG;->A0O:LX/07JG;

    if-eq v1, v0, :cond_d

    const v0, 0x3eb5e378

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x1aac1af2

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_d
    invoke-static {p0, v2, v3}, LX/08iB;->A02(LX/08iB;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_18
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_19
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1a
        :pswitch_b
        :pswitch_1b
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_1c
        :pswitch_15
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_16
        :pswitch_c
        :pswitch_11
        :pswitch_f
        :pswitch_17
        :pswitch_14
        :pswitch_e
    .end packed-switch
.end method
