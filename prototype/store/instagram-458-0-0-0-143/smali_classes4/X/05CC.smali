.class public final LX/05CC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05CC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05CC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05CC;->A00:LX/05CC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0U31;->A00:LX/0U31;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p3, v0}, LX/0U31;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;LX/06KZ;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;ZZZ)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/015k;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ai_agent_command_id_to_invoke"

    invoke-virtual {v2, v0, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ai_agent_launch_imagine_create_on_exit"

    invoke-virtual {v2, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ai_agent_launch_ask_meta_ai_summarize_long_press_on_exit"

    invoke-virtual {v2, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p6, :cond_0

    const-string v0, "ai_agent_auto_prepend_message_data"

    invoke-virtual {v2, v0, p6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    if-eqz p7, :cond_1

    const-string v0, "ai_agent_auto_send_message_data"

    invoke-virtual {v2, v0, p7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const-string v0, "ai_agent_launch_meta_ai_invocation_sheet_on_exit"

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p4, :cond_2

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, p4}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "ai_agent_launch_imagine_intent_card_data"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x440

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, p3, v1, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    const/16 v0, 0x68

    invoke-virtual {v1, p1, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    :cond_3
    return-void
.end method

.method public final A02(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;LX/06KZ;)V
    .locals 11

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, v4

    move-object v7, v4

    move v9, v8

    move v10, v8

    invoke-virtual/range {v0 .. v10}, LX/05CC;->A01(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;LX/06KZ;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;ZZZ)V

    return-void
.end method

.method public final A03(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v10, 0x1

    sget-object v0, LX/0KAc;->A00:LX/0KAc;

    move-object v8, p3

    invoke-virtual {v0, p3}, LX/0KAc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    new-instance v2, LX/0DBl;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0DJs;

    invoke-direct {v3, p3}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1350bc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v10, v3, LX/0DJs;->A1k:Z

    new-instance v5, LX/0mcy;

    move-object v9, p4

    move-object/from16 v6, p5

    invoke-direct/range {v5 .. v10}, LX/0mcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v5, v3, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v10, v3, LX/0DJs;->A1B:Z

    if-nez v4, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130683

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v10, v3, LX/0DJs;->A1p:Z

    const/16 v1, 0xd

    new-instance v0, LX/0Ow6;

    invoke-direct {v0, p1, p3, v1}, LX/0Ow6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    :cond_0
    new-instance v5, LX/0QiG;

    invoke-direct/range {v5 .. v10}, LX/0QiG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v5, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    sget-object v0, LX/0GNl;->A03:LX/0GNl;

    invoke-static {v0, p3, p4}, LX/0DBl;->A00(LX/0GNl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final A04(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0VN7;

    invoke-direct {v2}, LX/0VN7;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0DJs;

    invoke-direct {v1, p3}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v3, v1, LX/0DJs;->A1B:Z

    new-instance v0, LX/0LhE;

    invoke-direct {v0, v3, v2, p4, p5}, LX/0LhE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0C()V

    :cond_0
    return-void
.end method

.method public final A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 34

    move-object/from16 v1, p1

    const/4 v4, 0x1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_0

    const/4 v3, 0x0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0JxO;->A00(Lcom/instagram/common/session/UserSession;)LX/0FBj;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-instance v33, LX/02iz;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1Odf;

    move-object/from16 v2, p3

    move-object/from16 v32, p4

    move-object/from16 v29, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    invoke-direct/range {v27 .. v33}, LX/1Odf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FBj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    const v0, 0x5868d7ab

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v20

    const/4 v0, 0x2

    new-instance v1, LX/0byl;

    invoke-direct {v1, v0, v5, v9, v6}, LX/0byl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x152b114b

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    const/4 v6, 0x0

    const-string v13, "KaiGroupChatNuxBottomSheetFragment"

    sget-wide v23, LX/10jk;->A00:J

    const/4 v1, 0x4

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    new-instance v5, LX/0bJg;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v22, v6

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v4

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v31}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    new-instance v0, LX/0Miy;

    move-object v7, v0

    move-object/from16 v8, v33

    move-object/from16 v10, v32

    move-object v11, v2

    move v12, v4

    invoke-direct/range {v7 .. v12}, LX/0Miy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v0, v3}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0GNl;->A03:LX/0GNl;

    sget-object v0, LX/0GCl;->A03:LX/0GCl;

    invoke-static {v1, v0, v9, v2}, LX/0JxO;->A01(LX/0GNl;LX/0GCl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    const/16 v26, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0Cpp;->A00:LX/0LiN;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    new-instance v5, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v5, v4}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/0KvT;

    move-object/from16 v1, p5

    invoke-direct {v10, v4, v1}, LX/0KvT;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v14, "ig_story_style_edit"

    const v24, 0x3f733333    # 0.95f

    move-object/from16 v6, p1

    move-object/from16 v15, p4

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v25, v3

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v3

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move-object/from16 v18, v1

    invoke-virtual/range {v5 .. v32}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0J(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)Z

    return-void
.end method
