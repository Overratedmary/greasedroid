.class public final LX/0W4w;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0W4w;->$t:I

    iput-object p1, p0, LX/0W4w;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0W4w;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget v0, v4, LX/0W4w;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0W4w;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    const-string v1, "\n"

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Start Unix, Time, Duration, Event, Metadata\n"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v0, "Screen Time Intervals"

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v3

    iget-object v0, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XE6;

    iget-object v2, v0, LX/0XE6;->A01:Ljava/lang/Object;

    instance-of v0, v2, LX/0rat;

    if-eqz v0, :cond_1

    check-cast v2, LX/0rat;

    sget-object v1, LX/03pj;->A2B:LX/03pj;

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    invoke-static {v0, v3, v2, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0L(LX/0DPQ;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0rat;LX/03pj;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0ieG;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0U:LX/0W0R;

    check-cast v2, LX/0ieG;

    invoke-virtual {v0, v2}, LX/0W0R;->A01(LX/0ieG;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v2, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0B:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j()V

    :cond_2
    invoke-static {v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V

    invoke-static {v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A04(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V

    iget v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0L:Z

    iput-boolean v1, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0K:Z

    iput-boolean v1, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0G:Z

    iput-boolean v1, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0N:Z

    iput-boolean v1, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0O:Z

    iget-object v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v1, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A03(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f133b4d

    const-string v0, "direct_event_cover_editor"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WFb;

    iget-object v1, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolInfo;

    const-string v0, "USER_IN_CONTROL"

    invoke-static {v1, v2, v0}, LX/0WFb;->A03(Lcom/instagram/schools/management/data/SchoolInfo;LX/0WFb;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WFb;

    iget-object v0, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolInfo;

    invoke-static {v0, v1}, LX/0WFb;->A02(Lcom/instagram/schools/management/data/SchoolInfo;LX/0WFb;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UuQ;

    iget-object v2, v4, LX/0W4w;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_1

    :pswitch_7
    iget-object v5, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UuQ;

    invoke-virtual {v5}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v3

    sget-object v2, LX/0XMi;->A0A:LX/0XMi;

    const/4 v1, 0x0

    const-string v0, "age reconciliation validation failed"

    invoke-virtual {v3, v2, v1, v0}, LX/0bbQ;->A09(LX/0XMi;LX/05YH;Ljava/lang/String;)V

    iget-object v2, v4, LX/0W4w;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    :goto_1
    new-instance v0, LX/0W4w;

    invoke-direct {v0, v2, v5, v1}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0UuQ;->A0C(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolInfo;->A04:Ljava/lang/String;

    :goto_2
    const v0, 0x7f139b57

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_9
    iget-object v3, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UuQ;

    iget-object v2, v4, LX/0W4w;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0W4w;

    invoke-direct {v0, v2, v3, v1}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0UuQ;->A0C(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0UuQ;->A0D(Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UuQ;

    invoke-virtual {v5}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    invoke-virtual {v5}, LX/0UuQ;->A07()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, LX/0bbQ;->A0E(LX/05YH;Ljava/lang/String;)V

    iget-object v0, v4, LX/0W4w;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6z;

    iget-object v0, v0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v2

    sget-object v1, LX/0XMi;->A0A:LX/0XMi;

    const-string v0, "user tried to continue without selecting a school"

    invoke-virtual {v2, v1, v3, v0}, LX/0bbQ;->A09(LX/0XMi;LX/05YH;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137cd0

    const-string v0, "input error"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, LX/0UuQ;->A0A()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v3, LX/0p3g;

    iget-object v4, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v2, 0x0

    sget-object v8, LX/0mZi;->A00:[Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_3
    aget-object v1, v8, v5

    iget-object v0, v3, LX/0p3g;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v6, 0x1

    :cond_6
    iget-object v1, v3, LX/0p3g;->A08:LX/02et;

    sget-object v0, LX/02et;->A05:LX/02et;

    if-eq v1, v0, :cond_e

    iget-boolean v0, v3, LX/0p3g;->A0C:Z

    if-nez v0, :cond_f

    if-eqz v6, :cond_f

    iget-object v0, v3, LX/0p3g;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A00:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A01:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A09:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :cond_7
    :goto_4
    iget-object v0, v3, LX/0p3g;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A07:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :cond_8
    :goto_5
    iget-object v5, v3, LX/0p3g;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-object v9, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v13, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v14, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A07:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v7, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A04:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v0, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A06:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v10, 0x0

    const/4 v6, 0x0

    new-instance v8, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v18}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    iget-boolean v0, v3, LX/0p3g;->A0D:Z

    if-eqz v0, :cond_d

    iget-object v11, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v10, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v9, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A07:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v8, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A03:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v7, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A02:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v1, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A04:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v0, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A06:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    new-instance v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v12, v5

    move-object v13, v11

    move-object v14, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v12 .. v22}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    :cond_9
    :goto_6
    iget-object v1, v3, LX/0p3g;->A04:LX/0oQP;

    iget-object v0, v3, LX/0p3g;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0oQP;->A02(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0p3g;->A06:LX/0fxS;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0p3g;->A07:LX/0mR2;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/0mR2;->A00:Ljava/lang/String;

    :cond_a
    iget-object v0, v3, LX/0p3g;->A07:LX/0mR2;

    if-eqz v0, :cond_b

    iput-boolean v2, v0, LX/0mR2;->A01:Z

    :cond_b
    iget-object v5, v3, LX/0p3g;->A04:LX/0oQP;

    iget-object v4, v3, LX/0p3g;->A00:Landroid/content/Context;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f135979

    const/4 v0, 0x1

    invoke-static {v4, v6, v1, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v5, LX/0oQP;->A00:Landroid/widget/Toast;

    iget-object v0, v3, LX/0p3g;->A06:LX/0fxS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fxS;->A0W()V

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v3, LX/0p3g;->A0C:Z

    if-nez v0, :cond_9

    :cond_d
    move-object v5, v8

    goto :goto_6

    :cond_e
    iget-boolean v0, v3, LX/0p3g;->A0D:Z

    if-nez v0, :cond_f

    if-eqz v6, :cond_f

    iget-object v0, v3, LX/0p3g;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A03:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A02:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_4

    :cond_f
    iget-object v5, v3, LX/0p3g;->A0A:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "fb_friends"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0p3g;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A00:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "fb_friends_of_friends"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0p3g;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A01:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_2
    const-string v0, "people_with_your_phone_number"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0p3g;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A09:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "fb_messaged_your_page"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0p3g;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A03:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_4
    const-string v0, "ig_followers"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0p3g;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_5
    const-string v0, "ig_verified"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0p3g;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A06:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_6
    const-string v0, "fb_liked_or_followed_your_page"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0p3g;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A02:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_7
    const-string v0, "others_on_fb"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :sswitch_8
    const-string v0, "others_on_ig"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0p3g;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_9
    const-string v0, "group_message_setting"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0p3g;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A04:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :cond_10
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_6

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T9e;

    iget-object v3, v0, LX/0T9e;->A01:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f131831

    goto :goto_7

    :pswitch_d
    iget-object v0, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T9e;

    iget-object v3, v0, LX/0T9e;->A01:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f131837

    :goto_7
    const/16 v0, 0x57

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v4, LX/0W4w;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SpT;

    iget-object v0, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, LX/0SpT;->A01(LX/0QTL;LX/0SpT;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_11

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0x7f133b8f

    invoke-static {v3, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nOp;

    iget-object v0, v0, LX/0nOp;->A01:LX/0mvJ;

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget-object v1, v0, LX/0igZ;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jNu;

    iget-object v0, v0, LX/0jNu;->A04:LX/0mvL;

    iget-object v0, v0, LX/0mvL;->A0G:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nOp;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0nOp;->A01:LX/0mvJ;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget-object v2, v0, LX/0igZ;->A02:Ljava/lang/String;

    :goto_8
    const-string v0, "navBack: dropped stale pop from \'"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', current=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_10
    iget-object v1, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_13

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_13

    const-string v1, "message"

    iget-object v0, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d6F;

    invoke-static {v0}, LX/0wpx;->A00(LX/0d6F;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SpT;

    iget-object v0, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    invoke-static {v0, v1}, LX/0SpT;->A01(LX/0QTL;LX/0SpT;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_a

    :pswitch_12
    iget-object v0, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v2, v0, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QTL;

    invoke-static {v2, v1}, LX/0P9k;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v2, v1}, LX/0P9y;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :pswitch_13
    iget-object v0, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v1, v0, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    invoke-static {v1, v0}, LX/0cMj;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    goto :goto_c

    :pswitch_14
    iget-object v0, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v3, v0, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QTL;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/05qM;->A09:Ljava/lang/String;

    :goto_9
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v2}, LX/0gdh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v2}, LX/0XrZ;->A00(LX/0QTL;)Z

    move-result v0

    :goto_a
    if-nez v0, :cond_16

    :cond_14
    :goto_b
    const/4 v0, 0x1

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_15
    iget-object v0, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v1, v0, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    invoke-static {v1, v0}, LX/07Do;->A05(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    goto :goto_c

    :pswitch_16
    iget-object v0, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v1, v0, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    invoke-static {v1, v0}, LX/0cMj;->A01(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rat;

    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_17

    check-cast v1, LX/04Pa;

    iget-object v2, v1, LX/04Pa;->A00:LX/05eX;

    iget-object v1, v2, LX/05eX;->A02:LX/06oj;

    invoke-static {v1}, LX/040x;->A05(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v0, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W4e;

    iget v0, v0, LX/0W4e;->A00:I

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-eqz v0, :cond_1a

    return-object v0

    :cond_17
    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_18

    check-cast v1, LX/02Yx;

    iget-object v1, v1, LX/02Yx;->A00:LX/06oj;

    invoke-static {v1}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W4e;

    iget v0, v0, LX/0W4e;->A00:I

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    goto :goto_d

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    iget-object v0, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W4e;

    iget v0, v0, LX/0W4e;->A00:I

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v4, LX/0W4w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    iget-object v0, v4, LX/0W4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W50;

    iget-object v2, v0, LX/0W50;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/07Av;->A00(LX/06oj;)LX/07At;

    move-result-object v0

    invoke-static {v0, v2}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v2, v3}, LX/00h3;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v1

    :cond_19
    const-string v0, "Partnered with "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_10
        :pswitch_c
        :pswitch_d
        :pswitch_11
        :pswitch_e
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7fbf7eee -> :sswitch_0
        -0x70a7f386 -> :sswitch_1
        -0x6da967c3 -> :sswitch_2
        -0x4c0cf104 -> :sswitch_3
        -0x1b3761cc -> :sswitch_4
        -0x1620db37 -> :sswitch_5
        -0x7d8a8d -> :sswitch_6
        0x389c1340 -> :sswitch_7
        0x389c13a2 -> :sswitch_8
        0x69542c58 -> :sswitch_9
    .end sparse-switch
.end method
