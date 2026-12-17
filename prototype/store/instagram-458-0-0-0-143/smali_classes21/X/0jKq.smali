.class public final LX/0jKq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jKq;->$t:I

    iput-object p1, p0, LX/0jKq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0jKq;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x5811e4b2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dwy;

    iget-object v1, v1, LX/0dwy;->A02:LX/0X90;

    if-nez v1, :cond_3a

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :pswitch_0
    const v0, 0x711a92cb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lxY;

    iget-object v1, v1, LX/0lxY;->A03:LX/0iFY;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0iFY;->A00:LX/0dGj;

    iget-object v1, v3, LX/0dGj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, "incoming_minimize_tapped"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v2, v1}, LX/0dGj;->A00(LX/0dGj;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v2, v3, LX/0dGj;->A05:LX/0iys;

    sget-object v1, LX/0mNw;->A00:LX/0mNw;

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    iget-boolean v1, v3, LX/0dGj;->A0K:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0dGj;->A0J:Z

    iget-object v1, v3, LX/0dGj;->A06:LX/0lxY;

    invoke-virtual {v1}, LX/0lxY;->A00()V

    :cond_1
    iget-object v1, v3, LX/0dGj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x5a43276d

    goto/16 :goto_9

    :cond_2
    invoke-static {}, LX/0S61;->A19()V

    goto :goto_0

    :pswitch_1
    const v0, 0x6f01ce03

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lxY;

    iget-object v3, v1, LX/0lxY;->A03:LX/0iFY;

    if-eqz v3, :cond_a

    const/16 v2, 0xff

    const/16 v1, 0x8

    const/4 v4, 0x0

    invoke-static {v2, v1, v4}, LX/06sr;->A0U(IIZ)Z

    move-result v2

    iget-object v5, v3, LX/0iFY;->A00:LX/0dGj;

    iget-object v1, v5, LX/0dGj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    const-string v2, "incoming_accept_blocked_zero_mode"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v5, v2, v1}, LX/0dGj;->A00(LX/0dGj;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_1
    const v1, 0x5ab169e7

    goto/16 :goto_9

    :cond_4
    if-eqz v1, :cond_5

    const-string v2, "incoming_accept_tapped"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v5, v2, v1}, LX/0dGj;->A00(LX/0dGj;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    sget-object v3, LX/0Fp1;->A05:LX/0Fp1;

    const-string v1, "video_call_main_activity_ongoing_call_bar"

    iget-object v2, v5, LX/0dGj;->A08:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "video_call_direct_thread_ongoing_call_bar"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "video_call_direct_inbox_ongoing_call_bar"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    sget-object v3, LX/0Fp1;->A04:LX/0Fp1;

    :cond_7
    iget-object v1, v5, LX/0dGj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0iMs;->A03(LX/0Fp1;)V

    iget-object v7, v5, LX/0dGj;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v5, LX/0dGj;->A07:LX/0lvK;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/0lvK;->A04:Ljava/lang/String;

    if-eqz v6, :cond_8

    iget-object v1, v5, LX/0dGj;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/004Q;

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v6, v2}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v3, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v2

    :cond_8
    const/16 v1, 0x5b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v9, v5, LX/0dGj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0Lbn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0Lbn;->A01:LX/02Qx;

    iput-object v9, v10, LX/0Lbn;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x5a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jHL;

    sget-object v11, LX/0SXT;->A0O:LX/0SXT;

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0jHL;->A04(Landroid/content/Context;LX/09zX;Lcom/instagram/common/session/UserSession;LX/0qqh;LX/0SXT;)V

    :cond_9
    iget-object v3, v5, LX/0dGj;->A05:LX/0iys;

    iget-object v1, v5, LX/0dGj;->A00:Landroid/app/Activity;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0lZu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lZu;->A00:Landroid/app/Activity;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0iys;->A01(LX/0pxI;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0S61;->A19()V

    goto/16 :goto_0

    :pswitch_2
    const v0, 0xd8b0aae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lxY;

    iget-object v1, v1, LX/0lxY;->A03:LX/0iFY;

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/0iFY;->A00:LX/0dGj;

    iget-object v1, v4, LX/0dGj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v2, "incoming_decline_tapped"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v2, v1}, LX/0dGj;->A00(LX/0dGj;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v1, v4, LX/0dGj;->A07:LX/0lvK;

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/0lvK;->A05:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v1, v4, LX/0dGj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-virtual {v2, v3, v1}, LX/0iMs;->A06(Ljava/lang/String;I)V

    :cond_c
    iget-object v3, v4, LX/0dGj;->A05:LX/0iys;

    const-string v1, "IncomingScreenAction"

    new-instance v2, LX/0ld7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ld7;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0iys;->A01(LX/0pxI;)V

    const v1, -0x76e92d2d

    goto/16 :goto_9

    :cond_d
    invoke-static {}, LX/0S61;->A19()V

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7379ca5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lxY;

    iget-object v10, v1, LX/0lxY;->A03:LX/0iFY;

    if-eqz v10, :cond_f

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iget-object v8, v10, LX/0iFY;->A00:LX/0dGj;

    iget-object v11, v8, LX/0dGj;->A01:Landroid/content/Context;

    iget-object v7, v8, LX/0dGj;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "RtcCallIncomingPresenter"

    new-instance v6, LX/0WRI;

    invoke-direct {v6, v11, v7, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v1, 0x7f1398d6

    invoke-virtual {v6, v1}, LX/0WRI;->A01(I)V

    const v1, 0x7f1398d7

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f080e93

    const/16 v2, 0xa

    new-instance v1, LX/0SV8;

    invoke-direct {v1, v8, v10, v2}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4, v1}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    const v1, 0x7f1398d8

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f08111b

    const/16 v2, 0xb

    new-instance v1, LX/0SV8;

    invoke-direct {v1, v8, v10, v2}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4, v1}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    const v1, 0x7f1398d9

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f080d9d

    const/16 v2, 0xc

    new-instance v1, LX/0SV8;

    invoke-direct {v1, v8, v10, v2}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4, v1}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    const v1, 0x7f1398d5

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f080f62

    const/16 v2, 0xd

    new-instance v1, LX/0SV8;

    invoke-direct {v1, v8, v10, v2}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4, v1}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    iget-object v1, v8, LX/0dGj;->A03:LX/0D6a;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_e
    const/4 v1, 0x0

    iput-object v1, v8, LX/0dGj;->A03:LX/0D6a;

    invoke-static {v1, v3, v7, v6, v9}, LX/0kBI;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0WRI;Z)LX/0D6a;

    move-result-object v1

    iput-object v1, v8, LX/0dGj;->A03:LX/0D6a;

    iget-object v2, v8, LX/0dGj;->A04:LX/0imB;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0imB;->A00(LX/0imB;Ljava/lang/Integer;)V

    const v1, 0x7b25ce36

    goto/16 :goto_9

    :cond_f
    invoke-static {}, LX/0S61;->A19()V

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x5d81a34

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WUY;

    iget-object v4, v1, LX/0WUY;->A00:LX/0cJb;

    iget-object v3, v4, LX/0cJb;->A03:LX/06uZ;

    if-nez v3, :cond_15

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x6addcdf4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dKh;

    iget-object v1, v1, LX/0dKh;->A00:LX/0hSz;

    if-eqz v1, :cond_17

    sget-object v6, LX/07rA;->A01:LX/07rk;

    iget-object v5, v1, LX/0hSz;->A00:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v4, v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v3, "_session"

    if-nez v4, :cond_10

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-wide/16 v1, 0x0

    invoke-virtual {v6, v4, v1, v2}, LX/07rk;->A0C(Lcom/instagram/common/session/UserSession;J)V

    sget-object v6, LX/04Gs;->A00:LX/04Gs;

    sget-object v8, LX/05VS;->A0J:LX/05VS;

    iget-object v7, v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_16

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x10a0d7c1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v1, v6, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v5, "_session"

    const/4 v8, 0x0

    if-nez v1, :cond_11

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    new-instance v2, LX/0DJs;

    invoke-direct {v2, v1}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v2}, LX/0DJs;->A02()V

    invoke-virtual {v2}, LX/0DJs;->A03()V

    const/4 v11, 0x0

    const-string v10, ""

    new-instance v7, LX/0KNe;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v7}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v1

    iput-object v1, v2, LX/0DJs;->A0T:LX/0KNf;

    iput-object v8, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    new-instance v3, LX/0hSz;

    invoke-direct {v3, v6}, LX/0hSz;-><init>(Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x134

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/07wz;->A00()LX/07xc;

    new-instance v1, LX/0dKh;

    invoke-direct {v1}, LX/0dKh;-><init>()V

    iput-object v3, v1, LX/0dKh;->A00:LX/0hSz;

    invoke-virtual {v4, v2, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v1, LX/04Gs;->A00:LX/04Gs;

    sget-object v3, LX/05VS;->A0G:LX/05VS;

    iget-object v2, v6, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_18

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x2a43cc61

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v2, "_session"

    if-nez v1, :cond_12

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v3, v1}, LX/039Y;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_19

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x58032034

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KAP;

    iget-object v1, v2, LX/0KAP;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v1, :cond_1a

    const-string v0, "messageEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x4fd713ce    # 7.2167987E9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dwZ;

    iget-object v2, v3, LX/0dwZ;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_13

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_13
    iget-object v1, v3, LX/0dwZ;->A01:LX/0X90;

    if-nez v1, :cond_1b

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x272fbd6d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dwZ;

    iget-object v2, v3, LX/0dwZ;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_14
    iget-object v2, v3, LX/0dwZ;->A01:LX/0X90;

    if-nez v2, :cond_1c

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    sget-object v2, LX/0hGs;->A05:LX/0hGs;

    const/16 v1, 0x7d2

    invoke-virtual {v3, v4, v2, v1}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    const v1, -0x6921cc63

    goto/16 :goto_9

    :cond_16
    const-string v10, "daily_limit"

    invoke-static {v7}, LX/0S61;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v9

    sget-object v11, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v6 .. v11}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_17
    const v1, -0x131b113a

    goto/16 :goto_9

    :cond_18
    invoke-static {v2}, LX/0S61;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v4

    sget-object v6, LX/02jc;->A00:LX/02jc;

    move-object v5, v8

    invoke-virtual/range {v1 .. v6}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x204ef2ae

    goto/16 :goto_9

    :cond_19
    invoke-static {v1}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v1

    invoke-interface {v1}, LX/07js;->Hvn()V

    const v1, 0x5c945b3c

    goto/16 :goto_9

    :cond_1a
    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v5, v2, LX/0KAP;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0KAP;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, LX/0KAP;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Mn;

    const/16 v2, 0x175

    new-instance v1, LX/0T47;

    invoke-direct {v1, v2}, LX/0T47;-><init>(I)V

    invoke-static {v4, v5, v3, v1}, LX/0fj5;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05Mn;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x768c47a3

    goto/16 :goto_9

    :cond_1b
    invoke-virtual {v1}, LX/0X90;->A0C()V

    const v1, -0x2a03ded5

    goto/16 :goto_9

    :cond_1c
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0X90;->A05(LX/0X90;Z)V

    const v1, -0xe4a862f

    goto/16 :goto_9

    :pswitch_b
    const v0, 0x5ac81ce1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A0e()V

    const v1, 0x77e3d4cd

    goto/16 :goto_9

    :pswitch_c
    const v0, -0x3187e154

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cL8;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0cL8;->A00:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/038U;

    invoke-direct {v3, v2, v1}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v2, LX/0eR1;->A0C:LX/0eR1;

    iget-object v1, v3, LX/038U;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/038U;->A01(LX/0eR1;Ljava/lang/String;)V

    invoke-static {v4}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v1, -0x93b01e5

    goto/16 :goto_9

    :pswitch_d
    const v0, -0x7c69e3fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CQQ;

    iget-object v1, v1, LX/0CQQ;->A00:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const v1, 0x50005

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fEC;

    iget-object v2, v1, LX/0fEC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/01Ix;->A01:LX/0aDn;

    sget-object v1, Linstagram/features/stories/persistence/room/UserReelMediaDatabase;->A00:LX/014C;

    invoke-static {v2, v1}, LX/05aH;->A01(Lcom/instagram/common/session/UserSession;LX/0MdA;)Z

    const v1, -0x56e70e09

    goto/16 :goto_9

    :pswitch_e
    const v0, -0x22ca730d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cNF;

    invoke-static {v1}, LX/0cNF;->A00(LX/0cNF;)V

    const v1, 0x7a3f74d4

    goto/16 :goto_9

    :pswitch_f
    const v0, -0x67c936dc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UTt;

    iget-object v1, v1, LX/0UTt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0xd9dc03    # 2.0007228E-38f

    goto/16 :goto_9

    :pswitch_10
    const v0, -0x6320f4b6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cYe;

    iget-object v1, v1, LX/0cYe;->A01:LX/0cK9;

    invoke-static {v1}, LX/0cK9;->A00(LX/0cK9;)V

    const v1, -0x98c4b6f

    goto/16 :goto_9

    :pswitch_11
    const v0, 0x6ef5db5b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cK9;

    invoke-static {v1}, LX/0cK9;->A00(LX/0cK9;)V

    const v1, 0xe3f8055

    goto/16 :goto_9

    :pswitch_12
    const v0, -0x4dde9f06

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cK9;

    invoke-static {v1}, LX/0cK9;->A00(LX/0cK9;)V

    const v1, -0x171a0119

    goto/16 :goto_9

    :pswitch_13
    const v0, 0x2475108a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W1r;

    iget-object v2, v1, LX/0W1r;->A06:LX/0hhF;

    if-eqz v2, :cond_1d

    iget-object v1, v2, LX/0hhF;->A00:LX/0gMB;

    iget-object v3, v1, LX/0gMB;->A0Q:LX/0cKH;

    iget-object v2, v2, LX/0hhF;->A01:Lcom/instagram/model/venue/Venue;

    iget-object v1, v3, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0maI;->A09(LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;)V

    :cond_1d
    const v1, -0x7bde4b83

    goto/16 :goto_9

    :pswitch_14
    const v0, -0x6f8ecb5e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W1r;

    iget-object v1, v1, LX/0W1r;->A06:LX/0hhF;

    if-eqz v1, :cond_1f

    iget-object v4, v1, LX/0hhF;->A00:LX/0gMB;

    iget-object v3, v4, LX/0gMB;->A0P:LX/0SRq;

    iget-boolean v1, v3, LX/0SRq;->A0h:Z

    if-nez v1, :cond_1e

    sget-object v2, LX/0eMs;->A03:LX/0eMs;

    iget-object v1, v3, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0eMs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v3}, LX/0SRq;->A07(LX/0SRq;)V

    :cond_1e
    iget-object v1, v4, LX/0gMB;->A0O:LX/0W1r;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, v4, LX/0gMB;->A0N:LX/0SRv;

    invoke-virtual {v1}, LX/0SRv;->A0f()V

    :cond_1f
    const v1, 0x570ac0a4

    goto/16 :goto_9

    :pswitch_15
    const v0, -0x7da426a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    const v1, 0x17ae4f42

    goto/16 :goto_9

    :pswitch_16
    const v0, 0x34c2aa9b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gMB;

    iget-object v2, v1, LX/0gMB;->A04:Landroid/view/View;

    const v1, -0x23e839d3

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, -0x64675b62

    goto/16 :goto_9

    :pswitch_17
    const v0, -0x1eb32949

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKH;

    sget-object v1, LX/0e4z;->A02:LX/0e4z;

    invoke-static {v1, v2}, LX/0cKH;->A07(LX/0e4z;LX/0cKH;)V

    const v1, -0x21019786

    goto/16 :goto_9

    :pswitch_18
    const v0, 0x7fe574da

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKH;

    sget-object v1, LX/0e4z;->A03:LX/0e4z;

    invoke-static {v1, v2}, LX/0cKH;->A07(LX/0e4z;LX/0cKH;)V

    const v1, 0x23fa3ebc

    goto/16 :goto_9

    :pswitch_19
    const v0, -0x744a7817

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKH;

    invoke-static {v1}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v3

    iget-object v8, v3, LX/0SRq;->A0G:LX/0gFE;

    if-eqz v8, :cond_22

    invoke-static {v3}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v1

    iget-boolean v1, v1, LX/0TS7;->A0G:Z

    if-nez v1, :cond_22

    iget-object v5, v3, LX/0SRq;->A01:LX/0SRv;

    invoke-static {v5}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v4

    const/4 v11, 0x0

    const-string v2, "SEARCH_THIS_AREA"

    const-string v1, "TAP"

    const/4 v12, 0x0

    invoke-static {v5, v4, v2, v1}, LX/0SRv;->A0X(LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v3, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    const/16 v1, 0xd

    new-instance v2, LX/0dXh;

    invoke-direct {v2, v3, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v9, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v9, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v13

    invoke-static {v12}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v18

    const/16 v19, 0xc

    new-instance v10, LX/0ba8;

    move-object v15, v10

    move-wide/from16 v16, v13

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0SRq;->A0D(LX/0SRq;J)V

    iget-object v3, v9, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v7, LX/0oyC;

    invoke-direct/range {v7 .. v14}, LX/0oyC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-virtual {v9}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v6

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v5

    sget-object v4, LX/02bw;->A04:LX/02bw;

    const/16 v2, 0x1e

    new-instance v1, LX/0TSG;

    invoke-direct {v1, v7, v11, v2}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1, v6, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iget-object v1, v9, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_20

    invoke-interface {v1, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    iget-object v1, v9, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_21

    invoke-interface {v1, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    const/16 v2, 0x1f

    new-instance v1, LX/0T5q;

    invoke-direct {v1, v4, v9, v2}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_2
    monitor-exit v3

    invoke-virtual {v4}, LX/01BU;->Hlh()V

    const/16 v2, 0xcc

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v10, v2}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_22
    const v1, 0x15faea43

    goto/16 :goto_9

    :pswitch_1a
    const v0, -0x670eb567

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cKM;

    iget-object v1, v3, LX/0cKM;->A0G:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1, v2}, LX/0SRv;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v2

    invoke-static {v2}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    invoke-static {v2, v1}, LX/0SRv;->A0M(LX/0SRv;LX/02LK;)V

    iget-object v1, v3, LX/0cKM;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d0G;

    invoke-virtual {v2}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    check-cast v1, LX/0kvW;

    iget-object v3, v1, LX/0kvW;->A00:LX/0jOy;

    if-eqz v3, :cond_23

    instance-of v1, v3, LX/0d1J;

    if-eqz v1, :cond_23

    check-cast v3, LX/0d1J;

    if-eqz v3, :cond_23

    iget-object v2, v2, LX/0d0G;->A01:LX/0SRq;

    iget-object v1, v3, LX/0d1J;->A04:LX/02gl;

    invoke-virtual {v2, v1}, LX/0SRq;->A1Y(LX/02gl;)V

    :cond_23
    const v1, 0xa01b823

    goto/16 :goto_9

    :pswitch_1b
    const v0, -0x36fc75aa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cKM;

    iget-object v1, v7, LX/0cKM;->A0G:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1, v2}, LX/0SRv;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v5

    invoke-static {v5}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v3

    const/4 v13, 0x0

    const-string v2, "CARD_VIEW_MESSAGE_BUTTON"

    const-string v1, "TAP"

    const/4 v4, 0x0

    invoke-static {v5, v3, v2, v1}, LX/0SRv;->A0X(LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0cKM;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d0G;

    iget-object v1, v7, LX/0cKM;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0hOx;

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    check-cast v1, LX/0kvW;

    iget-object v11, v1, LX/0kvW;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v6}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    check-cast v1, LX/0kvW;

    iget-object v10, v1, LX/0kvW;->A00:LX/0jOy;

    if-eqz v10, :cond_25

    iget-object v9, v6, LX/0d0G;->A00:Lcom/instagram/common/session/UserSession;

    move-object v2, v10

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v8, v10, LX/0d18;

    if-eqz v8, :cond_29

    move-object v1, v10

    check-cast v1, LX/0d18;

    iget-object v5, v1, LX/0d18;->A04:LX/02gl;

    :goto_3
    invoke-static {v5}, LX/0E7E;->A0y(LX/02gl;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LX/062k;

    invoke-direct {v3, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iget-object v1, v3, LX/062k;->A00:Ljava/util/List;

    new-instance v7, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move/from16 v19, v4

    invoke-direct/range {v14 .. v19}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v8, :cond_28

    check-cast v2, LX/0d18;

    iget-object v3, v2, LX/0d18;->A03:LX/01L9;

    if-eqz v3, :cond_25

    iget-object v1, v3, LX/01L9;->A06:LX/02Iw;

    if-eqz v1, :cond_25

    iget-object v2, v2, LX/0d18;->A05:Ljava/lang/String;

    if-eqz v2, :cond_25

    iget-object v1, v1, LX/02Iw;->A0F:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v5, LX/02gl;->A08:LX/02fj;

    iget-object v14, v1, LX/02fj;->A6o:Ljava/lang/String;

    if-nez v14, :cond_24

    const-string v14, ""

    :cond_24
    invoke-static {v5}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v15}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v20, v14

    move-object/from16 v19, v16

    move-object/from16 v18, v2

    move-object/from16 v17, v11

    move-object/from16 v16, v5

    move-object v15, v7

    move-object v14, v13

    move-object v13, v9

    invoke-static/range {v13 .. v25}, LX/02yz;->A15(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    invoke-virtual {v2, v12, v3}, LX/02QN;->A0Y(LX/0hOx;LX/01L9;)V

    sget-object v1, LX/0AMa;->A0g:LX/0AMa;

    invoke-virtual {v2, v1}, LX/02QN;->A0O(LX/0AMa;)V

    :goto_4
    if-eqz v8, :cond_27

    check-cast v10, LX/0d18;

    iget-object v3, v10, LX/0d18;->A04:LX/02gl;

    :goto_5
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x6ea607d6

    invoke-static {v3, v2, v1, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, 0x7f13415b

    new-array v1, v4, [Ljava/lang/String;

    new-instance v5, Lcom/instagram/friendmap/data/MapText$Res;

    invoke-direct {v5, v2, v1}, Lcom/instagram/friendmap/data/MapText$Res;-><init>(I[Ljava/lang/String;)V

    const v2, 0x7f13415c

    new-array v1, v4, [Ljava/lang/String;

    new-instance v4, Lcom/instagram/friendmap/data/MapText$Res;

    invoke-direct {v4, v2, v1}, Lcom/instagram/friendmap/data/MapText$Res;-><init>(I[Ljava/lang/String;)V

    invoke-static {v3}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    new-instance v2, LX/0kwT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0kwT;->A02:Lcom/instagram/friendmap/data/MapText;

    iput-object v4, v2, LX/0kwT;->A01:Lcom/instagram/friendmap/data/MapText;

    iput-object v3, v2, LX/0kwT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v2, LX/0kwT;->A03:LX/0PSw;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/0Sv6;->A1B(LX/0qvo;)V

    :cond_25
    sget-object v1, LX/0kwV;->A00:LX/0kwV;

    invoke-virtual {v6, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    :cond_26
    const v1, -0x40725a3d

    goto/16 :goto_9

    :cond_27
    instance-of v1, v10, LX/0d1J;

    if-eqz v1, :cond_25

    check-cast v10, LX/0d1J;

    iget-object v3, v10, LX/0d1J;->A04:LX/02gl;

    goto :goto_5

    :cond_28
    instance-of v1, v10, LX/0d1J;

    if-eqz v1, :cond_25

    check-cast v2, LX/0d1J;

    iget-object v1, v2, LX/0d1J;->A07:Ljava/lang/String;

    invoke-static {v9, v7, v11, v1, v13}, LX/02yz;->A17(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_29
    instance-of v1, v10, LX/0d1J;

    if-eqz v1, :cond_25

    move-object v1, v10

    check-cast v1, LX/0d1J;

    iget-object v5, v1, LX/0d1J;->A04:LX/02gl;

    goto/16 :goto_3

    :pswitch_1c
    const v0, -0x7f9e087c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/honolulu/gallery/views/EmptyGalleryAndUnlockScreenFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "keyguard"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    if-eqz v3, :cond_2a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/0W1u;

    invoke-direct {v1, v4}, LX/0W1u;-><init>(Lcom/instagram/honolulu/gallery/views/EmptyGalleryAndUnlockScreenFragment;)V

    invoke-virtual {v3, v2, v1}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0jDX;->A01(Landroid/content/Context;Ljava/lang/Integer;)V

    :cond_2a
    sget-object v1, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v1}, LX/0lYG;->EkI()V

    const v1, 0x4f4a417a

    goto/16 :goto_9

    :pswitch_1d
    const v0, 0xbeb7e39

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m5F;

    iget-object v1, v1, LX/0m5F;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x7123c82e

    goto/16 :goto_9

    :pswitch_1e
    const v0, 0x572f6cc8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/activity/RtcCallActivity;

    invoke-virtual {v1}, Lcom/instagram/rtc/activity/RtcCallActivity;->onBackPressed()V

    const v1, 0x16fec1b8

    goto/16 :goto_9

    :pswitch_1f
    const v0, -0x14b5c8e0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0xb51c674

    goto/16 :goto_9

    :pswitch_20
    const v0, 0x150e7be

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WUW;

    iget-object v1, v1, LX/0WUW;->A03:LX/0iC7;

    if-eqz v1, :cond_2b

    iget-object v1, v1, LX/0iC7;->A00:LX/0dHc;

    iget-object v2, v1, LX/0dHc;->A07:LX/0iys;

    sget-object v1, LX/0mOZ;->A00:LX/0mOZ;

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    :cond_2b
    const v1, 0x306fb32e

    goto/16 :goto_9

    :pswitch_21
    const v0, -0x1264e2fc    # -6.000657E27f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dGF;

    iget-object v3, v2, LX/0dGF;->A08:LX/0gH0;

    if-eqz v3, :cond_2c

    iget-object v1, v3, LX/0gH0;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v4, v2, LX/0dGF;->A06:LX/0ikH;

    const/4 v10, 0x1

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    const/16 v1, 0x67b

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    move v9, v8

    move v11, v8

    invoke-virtual/range {v4 .. v11}, LX/0ikH;->A00(Lkotlin/jvm/functions/Function0;FFZZZZ)LX/0DJs;

    move-result-object v1

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v7

    iget-object v6, v2, LX/0dGF;->A04:LX/0iys;

    iget-object v5, v3, LX/0gH0;->A02:Ljava/util/List;

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v4

    iget-object v3, v2, LX/0dGF;->A03:Lcom/instagram/common/session/UserSession;

    iget v1, v2, LX/0dGF;->A00:I

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0cMD;

    invoke-direct {v2}, LX/07An;-><init>()V

    iput-object v5, v2, LX/0cMD;->A02:Ljava/util/List;

    iput-object v4, v2, LX/0cMD;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0cMD;->A01:Lcom/instagram/common/session/UserSession;

    iput v1, v2, LX/0cMD;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0mNH;

    invoke-direct {v1, v2, v7, v8, v8}, LX/0mNH;-><init>(Landroidx/fragment/app/Fragment;LX/0DJt;ZZ)V

    invoke-virtual {v6, v1}, LX/0iys;->A03(LX/0pxs;)V

    :cond_2c
    const v1, 0x51b7bed

    goto/16 :goto_9

    :pswitch_22
    const v0, -0x605e838c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dGF;

    iget-object v2, v6, LX/0dGF;->A02:Landroid/app/Activity;

    const v1, 0x7f13758c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f13138a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0dGF;->A01:Landroid/app/Activity;

    iget-object v2, v6, LX/0dGF;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/bugreporter/source/BugReportSource;->A07:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-static {v3, v1, v2, v5, v4}, LX/0HWi;->A01(Landroid/app/Activity;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4fafd082

    goto/16 :goto_9

    :pswitch_23
    const v0, -0x256b4810

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lyY;

    invoke-virtual {v3}, LX/0lyY;->A05()LX/0iKg;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0iKg;->A01(Z)V

    invoke-static {v3, v1}, LX/0lyY;->A03(LX/0lyY;Z)V

    const v1, -0x37fffb90

    goto/16 :goto_9

    :pswitch_24
    const v0, 0xba2e9ef

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lyY;

    invoke-virtual {v3}, LX/0lyY;->A05()LX/0iKg;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0iKg;->A01(Z)V

    invoke-static {v3, v1}, LX/0lyY;->A03(LX/0lyY;Z)V

    const v1, -0x5e69662d

    goto/16 :goto_9

    :pswitch_25
    const v0, -0x48c7e05f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lyY;

    invoke-virtual {v3}, LX/0lyY;->A05()LX/0iKg;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0iKg;->A02(Z)V

    invoke-static {v3, v1}, LX/0lyY;->A03(LX/0lyY;Z)V

    const v1, 0x2c331a8e

    goto/16 :goto_9

    :pswitch_26
    const v0, -0x36da946a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lyY;

    invoke-virtual {v3}, LX/0lyY;->A05()LX/0iKg;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0iKg;->A02(Z)V

    invoke-static {v3, v1}, LX/0lyY;->A03(LX/0lyY;Z)V

    const v1, 0x36d277bb

    goto/16 :goto_9

    :pswitch_27
    const v0, 0x3465254d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lwX;

    iget-object v1, v1, LX/0lwX;->A02:LX/0hPP;

    const/4 v4, 0x0

    iget-object v1, v1, LX/0hPP;->A00:LX/0dFF;

    iget-object v3, v1, LX/0dFF;->A00:LX/0iys;

    const/4 v1, 0x1

    new-instance v2, LX/0mRD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0mRD;->A00:Z

    iput-boolean v4, v2, LX/0mRD;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0iys;->A01(LX/0pxI;)V

    const v1, -0x27ed5eef

    goto/16 :goto_9

    :pswitch_28
    const v0, -0x1a26f08a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lwX;

    iget-object v1, v1, LX/0lwX;->A02:LX/0hPP;

    const/4 v4, 0x1

    iget-object v1, v1, LX/0hPP;->A00:LX/0dFF;

    iget-object v3, v1, LX/0dFF;->A00:LX/0iys;

    new-instance v2, LX/0mRD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0mRD;->A00:Z

    iput-boolean v4, v2, LX/0mRD;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0iys;->A01(LX/0pxI;)V

    const v1, 0x52f772b4

    goto/16 :goto_9

    :pswitch_29
    const v0, 0x2759b037

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lwX;

    iget-object v1, v1, LX/0lwX;->A02:LX/0hPP;

    iget-object v1, v1, LX/0hPP;->A00:LX/0dFF;

    iget-object v3, v1, LX/0dFF;->A00:LX/0iys;

    const/4 v1, 0x0

    new-instance v2, LX/0mRD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0mRD;->A00:Z

    iput-boolean v1, v2, LX/0mRD;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0iys;->A01(LX/0pxI;)V

    const v1, -0x387c4ba5

    goto/16 :goto_9

    :pswitch_2a
    const v0, -0x764ca5b4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lwX;

    iget-object v1, v1, LX/0lwX;->A02:LX/0hPP;

    const/4 v4, 0x0

    iget-object v1, v1, LX/0hPP;->A00:LX/0dFF;

    iget-object v3, v1, LX/0dFF;->A00:LX/0iys;

    new-instance v2, LX/0mRC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0mRC;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0iys;->A01(LX/0pxI;)V

    const v1, -0x164c50bb

    goto/16 :goto_9

    :pswitch_2b
    const v0, -0x6eede19c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lwX;

    iget-object v1, v1, LX/0lwX;->A02:LX/0hPP;

    const/4 v4, 0x1

    iget-object v1, v1, LX/0hPP;->A00:LX/0dFF;

    iget-object v3, v1, LX/0dFF;->A00:LX/0iys;

    new-instance v2, LX/0mRC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0mRC;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0iys;->A01(LX/0pxI;)V

    const v1, 0x3517e2f0

    goto/16 :goto_9

    :pswitch_2c
    const v0, -0x44acd13f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;

    iget-object v1, v1, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x3a939645    # 0.0011259994f

    goto/16 :goto_9

    :pswitch_2d
    const v0, -0x135b71dc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x7bbe0bad

    goto/16 :goto_9

    :pswitch_2e
    const v0, -0x556cb00c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lxb;

    iget-object v1, v1, LX/0lxb;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x7ba006ea

    goto/16 :goto_9

    :pswitch_2f
    const v0, 0x58ec876f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lwW;

    iget-object v1, v1, LX/0lwW;->A01:LX/0dH2;

    invoke-virtual {v1}, LX/0dH2;->A0Q()V

    const v1, -0x55289854

    goto/16 :goto_9

    :pswitch_30
    const v0, 0x6f794505

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cJb;

    iget-object v1, v3, LX/0cJb;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2e

    iget-boolean v1, v3, LX/0cJb;->A0B:Z

    if-eqz v1, :cond_2e

    invoke-static {v3}, LX/0cJb;->A03(LX/0cJb;)V

    :cond_2d
    :goto_6
    const v1, -0x45435c9

    goto/16 :goto_9

    :cond_2e
    iget-object v1, v3, LX/0cJb;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cQB;

    iget-object v1, v1, LX/0cQB;->A00:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eJd;

    if-eqz v1, :cond_2d

    iget v2, v1, LX/0eJd;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0cJb;->A05(LX/0cJb;Ljava/lang/String;I)V

    goto :goto_6

    :pswitch_31
    const v0, -0x4cc1d8e5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v1, -0x3fc5089b

    goto/16 :goto_9

    :pswitch_32
    const v0, -0x2df70359

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cJb;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0cJb;->A07(LX/0cJb;Z)V

    const v1, 0x736f69c0

    goto/16 :goto_9

    :pswitch_33
    const v0, 0xd1377e6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cJb;

    iget-boolean v1, v6, LX/0cJb;->A0A:Z

    if-eqz v1, :cond_2f

    iget-object v1, v6, LX/0cJb;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2f

    iget-boolean v1, v6, LX/0cJb;->A0B:Z

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0cJb;->A07(LX/0cJb;Z)V

    :goto_7
    const v1, 0x31f89217

    goto/16 :goto_9

    :cond_2f
    iget-object v1, v6, LX/0cJb;->A0M:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x385

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v5, v4, v1}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    const/16 v1, 0x1e56

    invoke-virtual {v2, v6, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_7

    :pswitch_34
    const v0, -0x9aa0671

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v1, 0x2dd39816

    goto/16 :goto_9

    :pswitch_35
    const v0, 0x99062ee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dKu;

    iget-object v1, v3, LX/0dKu;->A00:Ljava/lang/String;

    if-eqz v1, :cond_30

    iget-object v2, v3, LX/0dKu;->A01:Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {v3, v2}, LX/0dKu;->A05(LX/0dKu;Ljava/lang/String;)V

    :cond_30
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, 0x51174cb1

    goto/16 :goto_9

    :pswitch_36
    const v0, 0x2b4ffa99

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a88;

    iget-object v2, v1, LX/0a88;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    sget-object v1, LX/0GVm;->A09:LX/0GVm;

    invoke-virtual {v2, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0U(LX/0GVm;)V

    const v1, 0x1f3db036

    goto/16 :goto_9

    :pswitch_37
    const v0, 0x62385cc2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0S61;->A1N(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2b308b56

    goto/16 :goto_9

    :pswitch_38
    const v0, -0x549d11a3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0S61;->A1N(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x37925844

    goto/16 :goto_9

    :pswitch_39
    const v0, -0x5c89d1da

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0S61;->A1N(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x65e60401

    goto/16 :goto_9

    :pswitch_3a
    const v0, -0x4b70f21b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/search/SearchController;

    iget-object v1, v1, Lcom/instagram/ui/widget/search/SearchController;->A0F:LX/0qqM;

    invoke-interface {v1}, LX/0qqM;->FqU()V

    const v1, -0x689339e6

    goto/16 :goto_9

    :pswitch_3b
    const v0, -0x22b1856c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/search/SearchController;

    iget-object v1, v1, Lcom/instagram/ui/widget/search/SearchController;->A0F:LX/0qqM;

    invoke-interface {v1}, LX/0qqM;->FqQ()V

    const v1, 0x2c6d6dfe

    goto/16 :goto_9

    :pswitch_3c
    const v0, 0x3190e2f3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fzT;

    invoke-virtual {v1}, LX/0fzT;->A00()V

    const v1, 0x5fcc1598

    goto/16 :goto_9

    :pswitch_3d
    const v0, -0x79f7929a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cK8;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v4, LX/0cK8;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_32

    invoke-static {v3, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const/16 v1, 0x121

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0cK8;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/0cJy;

    invoke-direct {v1}, LX/0cJy;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    const v1, 0x2c4d1fc1

    goto/16 :goto_9

    :cond_31
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x14ad0a67

    goto :goto_8

    :cond_32
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x46772f09

    goto :goto_8

    :pswitch_3e
    const v0, -0x4e0517c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cK8;

    iget-object v2, v4, LX/0cK8;->A02:LX/0hyj;

    if-eqz v2, :cond_33

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0hyj;->A00(LX/0hyj;I)V

    :cond_33
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v4, LX/0cK8;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_34

    invoke-static {v3, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const/16 v1, 0x121

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0cK8;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/0cLQ;

    invoke-direct {v1}, LX/0cLQ;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    const v1, -0x6cb63740

    goto/16 :goto_9

    :cond_34
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x78ba164f

    goto :goto_8

    :cond_35
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x64bc4b9a

    :goto_8
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :pswitch_3f
    const v0, -0x7752ac79

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cLQ;

    iget-object v6, v4, LX/0cLQ;->A04:LX/0jCy;

    if-eqz v6, :cond_36

    iget-object v2, v6, LX/0jCy;->A05:LX/0hS1;

    iget-object v5, v6, LX/0jCy;->A07:LX/0jCI;

    iget-object v1, v5, LX/0jCI;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v1, v5, LX/0jCI;->A01:Ljava/util/Deque;

    invoke-static {v1}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0jCy;->A01(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v13

    iget-object v11, v6, LX/0jCy;->A09:Ljava/lang/String;

    sget-object v7, LX/0GRl;->A02:LX/0GRl;

    sget-object v8, LX/0L7r;->A06:LX/0L7r;

    iget-object v10, v6, LX/0jCy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0jCy;->A02:LX/0C6e;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v14, 0x2

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0hS1;->A00:LX/00Ab;

    invoke-static {v1}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QRh;

    invoke-virtual/range {v6 .. v14}, LX/0QRh;->A01(LX/0GRl;LX/0L7r;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    :cond_36
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v1, v4, LX/0cLQ;->A04:LX/0jCy;

    const/4 v6, 0x0

    if-eqz v1, :cond_37

    iget-boolean v1, v1, LX/0jCy;->A0C:Z

    invoke-static {v1, v6}, LX/0248;->A1Z(IZ)Z

    move-result v6

    :cond_37
    new-instance v2, LX/0hSO;

    invoke-direct {v2, v4}, LX/0hSO;-><init>(LX/0cLQ;)V

    const/16 v1, 0x9

    new-instance v5, LX/0jIs;

    invoke-direct {v5, v2, v1}, LX/0jIs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v4, LX/0jIs;

    invoke-direct {v4, v2, v1}, LX/0jIs;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0T94;

    invoke-direct {v3, v7}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v1, 0x7f131180

    if-eqz v6, :cond_38

    const v1, 0x7f131181

    :cond_38
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0T94;->A03:Ljava/lang/String;

    const v1, 0x7f13117f

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f13117e

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v1, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v4}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const v1, 0x2a04f23b

    goto/16 :goto_9

    :pswitch_40
    const v0, 0x608c62d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cLQ;

    iget-object v1, v1, LX/0cLQ;->A04:LX/0jCy;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/0jCy;->A02()V

    :cond_39
    const v1, 0x13c81c9e

    goto/16 :goto_9

    :pswitch_41
    const v0, -0x14c9b137

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v3, LX/04Gs;->A00:LX/04Gs;

    sget-object v5, LX/05VS;->A0B:LX/05VS;

    iget-object v2, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dLc;

    iget-object v4, v2, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0dLc;->A03:LX/07wr;

    iget-object v7, v1, LX/07wr;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0S61;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v6

    sget-object v8, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v3 .. v8}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v2, LX/0dLc;->A00:Landroid/content/Context;

    const-string v1, "https://help.instagram.com/414934160431303?ref=bsa"

    invoke-static {v2, v4, v1}, LX/0P1N;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v1, -0x49ccf75f

    goto :goto_9

    :pswitch_42
    const v0, 0x4dc8de53    # 4.2125168E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v3, LX/04Gs;->A00:LX/04Gs;

    sget-object v5, LX/05VS;->A0B:LX/05VS;

    iget-object v2, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dLa;

    iget-object v4, v2, LX/0dLa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0dLa;->A03:LX/07wr;

    iget-object v7, v1, LX/07wr;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0S61;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v6

    sget-object v8, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v3 .. v8}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v2, LX/0dLa;->A00:Landroid/content/Context;

    const-string v1, "https://help.instagram.com/414934160431303?ref=bsa"

    invoke-static {v2, v4, v1}, LX/0P1N;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v1, -0x5e1d0376

    goto :goto_9

    :pswitch_43
    const v0, -0x2934c022

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KAP;

    iget-object v6, v2, LX/0KAP;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0KAP;->A03:LX/0C6e;

    iget-object v4, v2, LX/0KAP;->A02:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x21

    new-instance v3, LX/0TQT;

    invoke-direct {v3, v2, v1}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x264

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v2}, LX/0BVC;-><init>(I)V

    invoke-static {v4, v5, v6, v1, v3}, LX/0fj5;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x5c6b885e

    goto :goto_9

    :pswitch_44
    const v0, 0x31241019

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KAP;

    invoke-static {v1}, LX/0KAP;->A00(LX/0KAP;)V

    const v1, -0x7413c1c1

    goto :goto_9

    :pswitch_45
    const v0, 0xfed0f74

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cJS;

    invoke-virtual {v1}, LX/0cJS;->A04()V

    const v1, -0x16763c3c

    goto :goto_9

    :cond_3a
    invoke-virtual {v1}, LX/0X90;->A0A()V

    const v1, -0x7cf21019

    :goto_9
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_4
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_8
        :pswitch_44
        :pswitch_45
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
