.class public final LX/05GB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mte;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0NAc;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NAc;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05GB;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/05GB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/05GB;->A03:LX/0NAc;

    iput-object p2, p0, LX/05GB;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final Ewp(LX/07HF;Ljava/lang/String;IJ)V
    .locals 29

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/05GB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v5

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v3}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v0, 0x58

    invoke-virtual {v5, v10, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    const/4 v5, 0x0

    move/from16 v8, p3

    invoke-static {v2, v8, v0}, LX/000I;->A0N(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810eb300205281L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-interface {v1, v3}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v7

    if-eqz v7, :cond_3

    instance-of v0, v7, LX/0Nfw;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/04EF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x82075500041094L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    :goto_0
    iget-object v1, v4, LX/05GB;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f1102b4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v8, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v19, LX/0YM8;->A05:LX/0fDo;

    invoke-interface {v7}, LX/0Nfw;->B1b()Ljava/lang/String;

    move-result-object v26

    iget-object v0, v4, LX/05GB;->A01:LX/0C6e;

    invoke-interface {v7}, LX/0Nck;->EQK()Z

    move-result v28

    new-instance v8, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move/from16 v17, v5

    invoke-direct/range {v8 .. v18}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v27, "igd_meta_ai_side_chat_summarize"

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-virtual/range {v19 .. v28}, LX/0fDo;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HlM;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    iget-object v0, v4, LX/05GB;->A03:LX/0NAc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NAc;->ED8()V

    :cond_1
    return-void

    :cond_2
    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget v6, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00:I

    goto :goto_0

    :cond_3
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v4, LX/05GB;->A00:Landroid/app/Activity;

    sget-object v11, LX/0WWz;->A02:LX/0WWz;

    new-instance v9, LX/0Mix;

    move-object/from16 v13, p1

    move-wide/from16 v17, p4

    move-object v12, v9

    move-object v14, v4

    move-object v15, v3

    move/from16 v16, v8

    invoke-direct/range {v12 .. v18}, LX/0Mix;-><init>(LX/07HF;LX/05GB;Ljava/lang/String;IJ)V

    const/4 v10, 0x1

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v1, "meta_ai_in_chats_nux_seen_key1"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/0Mix;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81162a000c79b0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v7, Landroidx/activity/ComponentActivity;

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v1, LX/00nq;

    invoke-direct {v1, v7}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0AkL;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0AkL;

    iget-object v1, v6, LX/0AkL;->A00:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A03:Ljava/lang/String;

    iput v8, v13, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A00:I

    iput-object v11, v13, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A01:LX/0WWz;

    iput-object v12, v13, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0jYt;

    invoke-direct {v5}, LX/0jYt;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x45

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v13

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x85

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_THREAD_SUBTYPE"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_NUX_USECASE"

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v13, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v2}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v10, v1, LX/0DJs;->A1B:Z

    iput-boolean v10, v1, LX/0DJs;->A1U:Z

    new-instance v0, LX/0LhF;

    move-object v13, v0

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move/from16 v21, v8

    invoke-direct/range {v13 .. v21}, LX/0LhF;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0WWz;LX/0AkL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v7, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0C()V

    goto/16 :goto_1

    :cond_5
    new-instance v6, LX/0Ud8;

    invoke-direct {v6}, LX/0Ud8;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x85

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_THREAD_SUBTYPE"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_NUX_USECASE"

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v2}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v10, v1, LX/0DJs;->A1B:Z

    iput-boolean v10, v1, LX/0DJs;->A1U:Z

    new-instance v0, LX/0oaM;

    invoke-direct {v0, v6, v9, v5}, LX/0oaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    goto :goto_2
.end method
