.class public final LX/08KF;
.super LX/08KD;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0Mrk;

.field public A04:Lcom/instagram/comments/model/ChannelRepliesNotifData;

.field public A05:LX/0C6e;

.field public A06:LX/04z9;

.field public A07:Lcom/instagram/direct/intf/DirectCollectionParams;

.field public A08:LX/0Msc;

.field public A09:LX/0Msc;

.field public A0A:LX/07Gi;

.field public A0B:LX/0FpL;

.field public A0C:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

.field public A0D:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

.field public A0E:LX/0gIy;

.field public A0F:LX/0DJt;

.field public A0G:LX/0lqv;

.field public A0H:LX/0toz;

.field public A0I:LX/0PSw;

.field public A0J:LX/0SXT;

.field public A0K:LX/0sAY;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/lang/String;

.field public A11:Ljava/lang/String;

.field public A12:Ljava/lang/String;

.field public A13:Ljava/lang/String;

.field public A14:Ljava/util/ArrayList;

.field public A15:Ljava/util/List;

.field public A16:Ljava/util/List;

.field public A17:Ljava/util/List;

.field public A18:Ljava/util/List;

.field public A19:Lkotlin/jvm/functions/Function0;

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z

.field public A1Y:Z

.field public A1Z:Z

.field public A1a:Z

.field public A1b:[I

.field public A1c:[Landroid/content/Intent;

.field public final A1d:Landroid/app/Activity;

.field public final A1e:LX/0C6e;

.field public final A1f:Lcom/instagram/common/session/UserSession;

.field public final A1g:LX/0VUU;

.field public final A1h:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, LX/08KD;-><init>()V

    iput-object p1, p0, LX/08KF;->A1d:Landroid/app/Activity;

    iput-object p3, p0, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08KF;->A1e:LX/0C6e;

    const/4 v1, 0x4

    new-instance v0, LX/0AIU;

    invoke-direct {v0, v1}, LX/0AIU;-><init>(I)V

    iput-object v0, p0, LX/08KF;->A0H:LX/0toz;

    iput-boolean v2, p0, LX/08KF;->A1V:Z

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b63005840f3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/08KF;->A1h:Z

    iput-object p4, p0, LX/08KF;->A0c:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v2, LX/0BOc;

    invoke-direct {v2, p0, v0}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08KF;->A1g:LX/0VUU;

    return-void
.end method

.method public static final A01(LX/0PSw;LX/08KF;IZ)Landroid/os/Bundle;
    .locals 78

    move-object/from16 v12, p0

    move-object v2, v12

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    instance-of v0, v12, LX/03ZE;

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/08KF;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v5, v11, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    check-cast v2, LX/03ZE;

    iget-object v0, v2, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v11, LX/08KF;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x1d

    if-ne v3, v0, :cond_0

    sget-object v2, LX/05WK;->A00:LX/05WK;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v4, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    invoke-virtual {v2, v0, v1, v3}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SHOW_UNSUPPORTED_THREAD_PLACEHOLDER"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_TARGET"

    invoke-static {v2, v12, v0}, LX/04UD;->A02(Landroid/os/Bundle;LX/0PSw;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-direct {v11, v12}, LX/08KF;->A09(LX/0PSw;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_26

    iget-object v0, v11, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    iget-object v0, v11, LX/08KF;->A0c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Jrt;->A00(LX/02kA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v11, LX/08KF;->A03:LX/0Mrk;

    const/4 v1, 0x1

    new-instance v0, LX/0AI2;

    invoke-direct {v0, v9, v2, v1}, LX/0AI2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v11, LX/08KF;->A03:LX/0Mrk;

    :goto_0
    iget-object v0, v11, LX/08KF;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v54

    :goto_1
    iget-object v1, v11, LX/08KF;->A0l:Ljava/lang/String;

    iget-object v0, v11, LX/08KF;->A0u:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v11, LX/08KF;->A0o:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v11, LX/08KF;->A0n:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v11, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v0

    invoke-static {}, LX/01ND;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v51

    iget-object v2, v11, LX/08KF;->A0O:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v2}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v2, 0x3f5

    if-ne v0, v2, :cond_1

    :goto_2
    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/01ND;->A01(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v51

    :cond_1
    iget-boolean v0, v11, LX/08KF;->A1X:Z

    move/from16 v77, v0

    iget-object v0, v11, LX/08KF;->A0c:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v11, LX/08KF;->A0t:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v11, LX/08KF;->A0r:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v11, LX/08KF;->A0s:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v11, LX/08KF;->A0q:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v11, LX/08KF;->A0N:Ljava/lang/Integer;

    move-object/from16 v46, v0

    iget-object v0, v11, LX/08KF;->A16:Ljava/util/List;

    move-object/from16 v45, v0

    iget-object v0, v11, LX/08KF;->A12:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v11, LX/08KF;->A0x:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v14, v11, LX/08KF;->A0J:LX/0SXT;

    iget-boolean v0, v11, LX/08KF;->A1A:Z

    move/from16 v75, v0

    iget-object v13, v11, LX/08KF;->A10:Ljava/lang/String;

    iget-object v8, v11, LX/08KF;->A0j:Ljava/lang/String;

    iget-object v7, v11, LX/08KF;->A0b:Ljava/lang/String;

    iget-boolean v0, v11, LX/08KF;->A1F:Z

    move/from16 v74, v0

    iget-object v6, v11, LX/08KF;->A0W:Ljava/lang/String;

    iget-object v5, v11, LX/08KF;->A11:Ljava/lang/String;

    iget-object v4, v11, LX/08KF;->A0R:Ljava/lang/String;

    iget-object v0, v11, LX/08KF;->A0P:Ljava/lang/Long;

    move-object/from16 v42, v0

    iget-object v0, v11, LX/08KF;->A0Q:Ljava/lang/Long;

    move-object/from16 v41, v0

    iget-boolean v0, v11, LX/08KF;->A1H:Z

    move/from16 v73, v0

    iget-object v0, v11, LX/08KF;->A13:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v3, v11, LX/08KF;->A0D:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    iget-boolean v0, v11, LX/08KF;->A1W:Z

    move/from16 v71, v0

    iget-object v2, v11, LX/08KF;->A04:Lcom/instagram/comments/model/ChannelRepliesNotifData;

    if-eqz v2, :cond_23

    iget-object v0, v2, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A00:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A03:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v2, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A02:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v2, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A01:Ljava/lang/String;

    move-object/from16 v68, v0

    :goto_3
    iget-object v0, v11, LX/08KF;->A0v:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v11, LX/08KF;->A0V:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-boolean v0, v11, LX/08KF;->A1I:Z

    move/from16 v67, v0

    iget-object v0, v11, LX/08KF;->A0Z:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v11, LX/08KF;->A14:Ljava/util/ArrayList;

    move-object/from16 v36, v0

    iget-boolean v0, v11, LX/08KF;->A1D:Z

    move/from16 v66, v0

    iget-boolean v0, v11, LX/08KF;->A1S:Z

    move/from16 v65, v0

    iget-boolean v0, v11, LX/08KF;->A1U:Z

    move/from16 v64, v0

    iget-boolean v0, v11, LX/08KF;->A1T:Z

    move/from16 v35, v0

    iget-object v0, v11, LX/08KF;->A0d:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v11, LX/08KF;->A0a:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/08KF;->A0M:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/08KF;->A0w:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/08KF;->A0A:LX/07Gi;

    move-object/from16 v31, v0

    iget-object v0, v11, LX/08KF;->A17:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v11, LX/08KF;->A18:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/08KF;->A0C:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/08KF;->A0m:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v11, LX/08KF;->A0B:LX/0FpL;

    move-object/from16 v26, v0

    iget-boolean v0, v11, LX/08KF;->A1K:Z

    move/from16 v62, v0

    iget-object v0, v11, LX/08KF;->A06:LX/04z9;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/08KF;->A07:Lcom/instagram/direct/intf/DirectCollectionParams;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/08KF;->A0k:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v11, LX/08KF;->A1Y:Z

    move/from16 v61, v0

    iget-boolean v0, v11, LX/08KF;->A1V:Z

    move/from16 v60, v0

    iget-boolean v0, v11, LX/08KF;->A1R:Z

    move/from16 v59, v0

    iget-boolean v0, v11, LX/08KF;->A1P:Z

    move/from16 v58, v0

    iget-boolean v0, v11, LX/08KF;->A1E:Z

    move/from16 v57, v0

    iget-object v0, v11, LX/08KF;->A0z:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-boolean v0, v11, LX/08KF;->A1L:Z

    move v15, v0

    iget-object v0, v11, LX/08KF;->A0T:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/08KF;->A15:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/08KF;->A0p:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/08KF;->A0y:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/08KF;->A0U:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/08KF;->A0X:Ljava/lang/String;

    move-object/from16 v17, v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "DirectThreadFragment.ARGUMENT_LAUNCH_AI_SUMMARY_FRAGMENT"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_TARGET"

    invoke-static {v2, v12, v0}, LX/04UD;->A02(Landroid/os/Bundle;LX/0PSw;Ljava/lang/String;)V

    const-string v15, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_OPEN_THREAD_SUBTYPE"

    move/from16 v0, v54

    invoke-virtual {v2, v15, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v1, :cond_2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_ID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v41, :cond_3

    const-string v15, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_SORT_ORDER"

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v15, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    const-string v1, "DirectThreadFragment.DIRECT_FRAGMENT_FIRST_MESSAGE_SENT"

    move/from16 v0, v73

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadFragment.ARGUMENT_VIEWER_SESSION_ID"

    move-object/from16 v0, v72

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUTO_SEND_MESSAGE_DATA"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_META_AI_SHOULD_SKIP_GENAI_EVAL"

    move/from16 v0, v71

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_META_AI_LAUNCHING_WITH_PRE_SENT_MESSAGE"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SCROLL_TO_MESSAGE_ID"

    move-object/from16 v0, p1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v53, :cond_5

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NOTIFICATION_MEDIA_SHARE_AUTO_OPEN_MESSAGE_ID"

    move-object/from16 v0, v53

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v52, :cond_6

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NOTIFICATION_MEDIA_SHARE_AUTO_OPEN_MEDIA_IDS"

    move-object/from16 v0, v52

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "DirectThreadFragment.ARGUMENT_SHOW_PERMISSIONS"

    move/from16 v0, v77

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    move-object/from16 v0, v51

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectThreadFragment.ARGUMENT_OPEN_TO"

    move/from16 v1, p2

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "DirectFragment.ENTRY_POINT"

    move-object/from16 v0, v76

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "direct_is_creating_social_channel"

    move/from16 v0, v74

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v6, :cond_7

    const-string v0, "direct_channel_creation_title"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_8

    const-string v0, "direct_story_creator_id"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v4, :cond_9

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v50, :cond_a

    const-string v1, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_SESSION_ID"

    move-object/from16 v0, v50

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v49, :cond_b

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_PREFILL_TEXT"

    move-object/from16 v0, v49

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v48, :cond_c

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_PRIVATE_REPLY_COMMENT_ID"

    move-object/from16 v0, v48

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v47, :cond_d

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ORIGIN_FILTER"

    move-object/from16 v0, v47

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v46, :cond_e

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_POSITION"

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    if-eqz v45, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v0, v45

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_HIGHLIGHT_RANGES"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_f
    if-eqz v44, :cond_10

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_NAME"

    move-object/from16 v0, v44

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CURRENT_THEME_ID"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    move/from16 v1, p3

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v43, :cond_11

    const-string v1, "DirectFragment.SESSION_HANDLE"

    move-object/from16 v0, v43

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v14, :cond_12

    const-string v0, "DirectFragment.RTC_CALL_SOURCE"

    invoke-virtual {v2, v0, v14}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_12
    const-string v1, "DirectFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_CREATE_BACKSTACK"

    move/from16 v0, v75

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v13, :cond_13

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_SOURCE_MEDIA_ID"

    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v8, :cond_14

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_MEDIA_COMMENT_TEXT"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v7, :cond_15

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_DISPLAY_LOCATION"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v42, :cond_16

    const-string v3, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CLIENT_THREAD_PK"

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_16
    if-eqz v40, :cond_17

    const-string v1, "media_id"

    move-object/from16 v0, v40

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "target_comment_id"

    move-object/from16 v0, v70

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_owner_id"

    move-object/from16 v0, v69

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_owner_profile_pic_url"

    move-object/from16 v0, v68

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v39, :cond_18

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SCROLL_TO_PROMPT_ID"

    move-object/from16 v0, v39

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz v38, :cond_19

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CHALLENGE_SUBMISSION_ID"

    move-object/from16 v0, v38

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_GROUP_INVITE"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_ELIGIBLE_FOR_DMM"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SKIP_ENTER_THREAD_LOGGING"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v37, :cond_1a

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_WELCOME_MESSAGE"

    move-object/from16 v0, v37

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz v36, :cond_1b

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_ICEBREAKERS"

    move-object/from16 v0, v36

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1b
    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_DEFERRED_THREAD_LANDING"

    move/from16 v0, v66

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "bundle_extra_is_navigating_from_ctd_ad"

    move/from16 v0, v67

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_OPEN_WITH_QUOTED_MEDIA"

    move/from16 v0, v65

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_SHOW_KEYBOARD_ON_THREAD_OPEN"

    move/from16 v0, v64

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v35, :cond_1c

    const-string v1, "DirectThreadFragment.SHOULD_PLAY_EVENT_RSVP_CONFETTI"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadFragment.EVENT_RSVP_CONFETTI_THEME_ID"

    move-object/from16 v0, v63

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    if-eqz v34, :cond_1d

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_DEEPLINK_EVENT_ID"

    move-object/from16 v0, v34

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    if-eqz v33, :cond_1e

    const-string v1, "direct_thread_fragment_request_code"

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1e
    if-eqz v55, :cond_1f

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_META_AI_SESSION_ID"

    move-object/from16 v0, v55

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz v9, :cond_20

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_META_AI_BOUNCE_RATE_SESSION_ID"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz v32, :cond_21

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SEARCH_QUERY"

    move-object/from16 v0, v32

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    if-eqz v31, :cond_22

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_INBOX_MODE_ON_NAV"

    move-object/from16 v0, v31

    iget-object v0, v0, LX/07Gi;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-eqz v30, :cond_28

    invoke-static/range {v30 .. v30}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    iget-object v0, v0, LX/01yJ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_23
    move-object/from16 v40, v16

    move-object/from16 v70, v16

    move-object/from16 v69, v16

    move-object/from16 v68, v16

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_2

    :cond_25
    const/16 v54, 0x0

    goto/16 :goto_1

    :cond_26
    move-object/from16 v55, v16

    move-object/from16 v9, v16

    goto/16 :goto_0

    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_GLOBAL_FILTERS_ON_NAV"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_28
    if-eqz v29, :cond_2a

    invoke-static/range {v29 .. v29}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    iget-object v0, v0, LX/01yJ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_PILL_FILTERS_ON_NAV"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2a
    if-eqz v28, :cond_2b

    const-string v1, "DirectMessagesSelectOptionFragment.DIRECT_FRAGMENT_ARGUMENT_AUTO_PREPEND_MESSAGE_DATA"

    move-object/from16 v0, v28

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2b
    if-eqz v27, :cond_2c

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_REPLY_TO_MESSAGE_ID"

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    if-eqz v26, :cond_2d

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_REPLY_SOURCE"

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SCROLL_TO_BOTTOM_OF_THREAD"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_OPEN_AS_META_AI_VOICE_HYRBID"

    move/from16 v0, v62

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez v25, :cond_2e

    sget-object v25, LX/04z9;->A06:LX/04z9;

    :cond_2e
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_VOICE_LAUNCH_SOURCE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v24, :cond_2f

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_COLLECTION_PARAMS"

    move-object/from16 v0, v24

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2f
    if-eqz v23, :cond_30

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_MESSAGE_CLIENT_CONTEXT"

    move-object/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const-string v1, "DirectFragment.DIRECT_FRAGMENT_AI_BOT_START_EMBODIMENT_CALL"

    move/from16 v0, v61

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadFragment.ARGUMENT_SHOULD_SHOW_PERSISTENT_MENU_ICON"

    move/from16 v0, v60

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "biz_ai_agent_direct_message_bottom_sheet"

    move/from16 v0, v59

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "bundle_extra_should_launch_profile_as_activity"

    move/from16 v0, v58

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectInboxFragment.DIRECT_FRAGMENT_FORCE_DARK_MODE"

    move/from16 v0, v57

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_SORT_ORDER"

    move-object/from16 v0, v56

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v22, :cond_31

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_AI_WELCOME_MESSAGE"

    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    if-eqz v21, :cond_32

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_AI_ICE_BREAKERS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_32
    if-eqz v20, :cond_33

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_OPTIMISTIC_MESSAGE_OTID"

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    if-eqz v19, :cond_34

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SIDE_CHAT_CONTEXTUAL_THREAD_ID"

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    if-eqz v18, :cond_35

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_BLOOM_PROJECT_ID"

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    if-eqz v17, :cond_36

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CONTEXT_MEDIA_ID"

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, v11, LX/08KF;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_PERMALINK_AD_ID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v5, v11, LX/08KF;->A0E:LX/0gIy;

    if-eqz v5, :cond_39

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    instance-of v0, v12, LX/04WF;

    if-eqz v0, :cond_3b

    move-object v0, v12

    check-cast v0, LX/04WF;

    if-eqz v0, :cond_3b

    iget-object v3, v0, LX/04WF;->A00:Ljava/lang/String;

    :goto_6
    instance-of v0, v12, LX/03ZE;

    if-eqz v0, :cond_38

    check-cast v12, LX/03ZE;

    if-eqz v12, :cond_38

    iget-object v0, v12, LX/03ZE;->A00:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_38
    iget-object v1, v11, LX/08KF;->A0u:Ljava/lang/String;

    iget-object v0, v11, LX/08KF;->A0l:Ljava/lang/String;

    move-object v13, v2

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object v12, v5

    invoke-virtual/range {v12 .. v18}, LX/0gIy;->A02(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-boolean v0, v11, LX/08KD;->A02:Z

    if-eqz v0, :cond_3a

    const-string v1, "DirectThreadFragment.REEL_SHARE_SEARCH"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v11, LX/08KD;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget v0, v11, LX/08KD;->A00:I

    if-ltz v0, :cond_3a

    const-string v1, "DirectThreadFragment.REEL_SEARCH_VIEWER_SESSION_ID"

    iget-object v0, v11, LX/08KD;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectThreadFragment.REEL_SEARCH_VIEWER_MEDIA_INDEX"

    iget v0, v11, LX/08KD;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3a
    const-string v1, "ad_impression_token"

    iget-object v0, v11, LX/08KF;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3b
    move-object/from16 v3, v16

    goto :goto_6
.end method

.method public static final A02(LX/0PSw;LX/08KF;Ljava/lang/Float;FIZ)LX/08KJ;
    .locals 12

    iget-boolean v0, p1, LX/08KF;->A1h:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p1, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02bo;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    move/from16 v3, p5

    move/from16 v0, p4

    invoke-static {p0, p1, v0, v3}, LX/08KF;->A01(LX/0PSw;LX/08KF;IZ)Landroid/os/Bundle;

    move-result-object v9

    const-string v1, "direct_thread_bottom_sheet_fragment_allow_expand"

    iget-boolean v0, p1, LX/08KF;->A1O:Z

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v2, 0x1

    if-eqz p5, :cond_4

    invoke-direct {p1, p0}, LX/08KF;->A09(LX/0PSw;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/08KF;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_2

    :cond_1
    const-string v0, "direct_thread_bottom_sheet_fragment_is_meta_ai_bottom_sheet"

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_3

    const-string v0, "direct_thread_bottom_sheet_fragment_height_ratio"

    invoke-virtual {v9, v0, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_3
    if-eqz p2, :cond_4

    const-string v1, "direct_thread_bottom_sheet_fragment_background_dimmer_alpha"

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_4
    const-string v1, "direct_thread_bottom_sheet_fragment_fragment"

    const-string v0, "fragment_thread"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-nez p5, :cond_5

    invoke-direct {p1, p0}, LX/08KF;->A0A(LX/0PSw;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    if-nez p5, :cond_13

    iget-object v0, p1, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001G;->A00(Lcom/instagram/common/session/UserSession;)LX/001G;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/001G;->A00:LX/0tym;

    const-wide v0, 0x810fac001d58a0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v2, :cond_12

    invoke-direct {p1, p0}, LX/08KF;->A08(LX/0PSw;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_6
    const/4 v6, 0x1

    const-class v11, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    :goto_0
    iget-object v10, p1, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    if-eqz p5, :cond_11

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    iget-object v8, p1, LX/08KF;->A1d:Landroid/app/Activity;

    new-instance v7, LX/08KJ;

    invoke-direct/range {v7 .. v12}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    if-eqz v5, :cond_10

    sget-object v0, LX/01SM;->A00:LX/01SM;

    :goto_2
    const/4 v3, 0x0

    const-string v1, "drawer_inbox_mode"

    iget-object v0, v0, LX/07Gi;->A04:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v7, LX/08KJ;->A09:Z

    iput-boolean v2, v7, LX/08KJ;->A0J:Z

    invoke-virtual {v7, v3}, LX/08KJ;->A0E(I)V

    invoke-virtual {v7, v3}, LX/08KJ;->A0D(I)V

    :cond_7
    iget-object v1, p1, LX/08KF;->A1b:[I

    if-nez v1, :cond_8

    iget-boolean v0, p1, LX/08KF;->A1M:Z

    if-eqz v0, :cond_e

    :cond_8
    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_e

    if-nez v1, :cond_f

    invoke-virtual {v7}, LX/08KJ;->A0C()V

    :goto_3
    iget-object v0, p1, LX/08KF;->A03:LX/0Mrk;

    if-eqz v0, :cond_9

    iput-object v0, v7, LX/08KJ;->A02:LX/0Mrk;

    :cond_9
    iget-boolean v0, p1, LX/08KF;->A1Z:Z

    if-nez v0, :cond_a

    iget-object v0, p1, LX/08KF;->A0c:Ljava/lang/String;

    iput-object v0, v7, LX/08KJ;->A06:Ljava/lang/String;

    :cond_a
    iget-object v0, p1, LX/08KF;->A0G:LX/0lqv;

    if-eqz v0, :cond_b

    invoke-virtual {v7, v0}, LX/08KJ;->A0I(LX/0lqv;)V

    :cond_b
    iget-object v0, p1, LX/08KF;->A05:LX/0C6e;

    if-eqz v0, :cond_c

    iput-object v0, v7, LX/08KJ;->A03:LX/0C6e;

    :cond_c
    iget-boolean v0, p1, LX/08KF;->A1C:Z

    if-eqz v0, :cond_d

    iput-boolean v2, v7, LX/08KJ;->A0E:Z

    :cond_d
    iput-boolean v2, v7, LX/08KJ;->A0H:Z

    iput v2, v7, LX/08KJ;->A00:I

    return-object v7

    :cond_e
    sget-object v1, LX/08KK;->A03:[I

    :cond_f
    iput-object v1, v7, LX/08KJ;->A0Q:[I

    goto :goto_3

    :cond_10
    sget-object v0, LX/01SF;->A00:LX/01SF;

    goto :goto_2

    :cond_11
    const-string p0, "direct"

    goto :goto_1

    :cond_12
    const-class v11, Lcom/instagram/modal/ModalActivity;

    goto :goto_0

    :cond_13
    const-class v11, Lcom/instagram/direct/fragment/thread/bottomsheet/activity/DirectThreadBottomSheetModalActivity;

    goto :goto_0
.end method

.method private final A03(LX/0PSw;I)V
    .locals 15

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object v6, p0

    iget-object v8, p0, LX/08KF;->A1d:Landroid/app/Activity;

    iget-object v2, p0, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08KF;->A1e:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    instance-of v0, v8, LX/08KI;

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, LX/08KI;

    check-cast v0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    iget-object v0, v0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A08:LX/0kvn;

    iget-object v1, v0, LX/0kvn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    const v11, 0x7f0b22b0

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v9, v7

    move v13, v12

    invoke-virtual/range {v6 .. v13}, LX/08KF;->A0E(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01Eq;LX/0PSw;IZZ)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/08KF;->A1c:[Landroid/content/Intent;

    move/from16 v13, p2

    if-eqz v5, :cond_4

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v9, v10

    move-object v10, p0

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/08KF;->A02(LX/0PSw;LX/08KF;Ljava/lang/Float;FIZ)LX/08KJ;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-boolean v7, LX/00FZ;->A00:Z

    if-eqz v7, :cond_3

    const v3, 0x7f010063

    const v2, 0x7f010064

    const v1, 0x7f010061

    const v0, 0x7f010062

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/08KJ;->A0Q:[I

    if-eqz v7, :cond_2

    const v3, 0x7f010063

    const v2, 0x7f010064

    const v1, 0x7f010061

    const v0, 0x7f010062

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/08KJ;->A0R:[I

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/08KJ;->A0S:[Landroid/content/Intent;

    :goto_2
    invoke-virtual {v6, v8}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_2
    sget-object v0, LX/08KK;->A03:[I

    goto :goto_1

    :cond_3
    sget-object v0, LX/08KK;->A03:[I

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/08KF;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v9, v10

    move-object v10, p0

    invoke-static/range {v9 .. v14}, LX/08KF;->A02(LX/0PSw;LX/08KF;Ljava/lang/Float;FIZ)LX/08KJ;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/08KF;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_5
    iget-boolean v0, p0, LX/08KF;->A1R:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x26e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106bf000022f5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v14, 0x1

    const v12, 0x3f4ccccd    # 0.8f

    if-nez v0, :cond_7

    :cond_6
    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    :cond_7
    move-object v9, v10

    move-object v10, p0

    invoke-static/range {v9 .. v14}, LX/08KF;->A02(LX/0PSw;LX/08KF;Ljava/lang/Float;FIZ)LX/08KJ;

    move-result-object v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(LX/0PSw;LX/08KF;)V
    .locals 6

    invoke-static {p0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v0, p1, LX/08KF;->A1g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01NG;

    iget-object v2, p1, LX/08KF;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/08KF;->A0c:Ljava/lang/String;

    new-instance v0, LX/0LpM;

    invoke-direct {v0, p0, p1}, LX/0LpM;-><init>(LX/0PSw;LX/08KF;)V

    invoke-virtual {v3, v2, v5, v0, v1}, LX/01NG;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/model/direct/DirectThreadKey;LX/0Wrk;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, v4}, LX/08KF;->A05(LX/0PSw;LX/08KF;I)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/0PSw;LX/08KF;I)V
    .locals 16

    const/4 v0, 0x3

    move-object/from16 v4, p1

    move/from16 v3, p2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    sget-object v6, LX/04yn;->A00:LX/04yn;

    iget-object v0, v4, LX/08KF;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_14

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v2, v4, LX/08KF;->A0c:Ljava/lang/String;

    const-string v1, "DirectThreadLauncherImpl:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v1, v0}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, v4, LX/08KF;->A1B:Z

    move-object/from16 v5, p0

    if-nez v0, :cond_1

    sget-object v1, LX/02OH;->A00:LX/02OH;

    iget-object v2, v4, LX/08KF;->A1d:Landroid/app/Activity;

    iget-object v0, v4, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/02OH;->A0D(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, v4, LX/08KF;->A1a:Z

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/08KF;->A1d:Landroid/app/Activity;

    instance-of v0, v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_5

    invoke-direct {v4}, LX/08KF;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v6, 0x0

    iget-object v14, v4, LX/08KF;->A05:LX/0C6e;

    iget-object v12, v4, LX/08KF;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v12, :cond_13

    if-eqz v14, :cond_13

    invoke-static {v5, v4, v3, v6}, LX/08KF;->A01(LX/0PSw;LX/08KF;IZ)Landroid/os/Bundle;

    move-result-object v10

    iget-object v15, v4, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/08KF;->A0H:LX/0toz;

    iget-object v11, v4, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, LX/08KF;->A0c:Ljava/lang/String;

    iget-object v13, v4, LX/08KF;->A03:LX/0Mrk;

    const-string p1, "direct"

    new-instance v9, LX/0VW3;

    move-object/from16 p0, v1

    move-object/from16 p2, v0

    invoke-direct/range {v9 .. v18}, LX/0VW3;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mrk;LX/0C6e;LX/07Dc;LX/0toz;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    invoke-interface {v0}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object v8

    :goto_1
    move-object v0, v2

    check-cast v0, Landroidx/core/app/ComponentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_11

    if-eqz v8, :cond_11

    invoke-virtual {v8}, LX/0T4q;->A0S()Z

    move-result v0

    if-ne v0, v7, :cond_11

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_3

    iput-boolean v7, v0, LX/04eA;->A0J:Z

    :cond_3
    :goto_2
    sget-object v8, LX/02OH;->A00:LX/02OH;

    invoke-virtual {v8, v2, v15}, LX/02OH;->A0D(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0b22be

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_a

    iget-object v0, v4, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "DirectFragment.INITIAL_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "meta_ai_conversations"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v4, v5}, LX/08KF;->A08(LX/0PSw;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v4, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "DirectFragment.INITIAL_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "maisa_conversations"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {v4, v5}, LX/08KF;->A0A(LX/0PSw;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    :goto_5
    invoke-direct {v4, v5, v3}, LX/08KF;->A03(LX/0PSw;I)V

    :goto_6
    iget-object v0, v4, LX/08KF;->A09:LX/0Msc;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Msc;->GSw()V

    :cond_6
    iget-object v0, v4, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104b2000714f4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const v0, 0x4c014

    invoke-static {v15, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AEJ;

    iget-object v1, v4, LX/08KF;->A05:LX/0C6e;

    const-string v0, "all"

    invoke-virtual {v3, v2, v1, v0}, LX/0AEJ;->A00(Landroid/content/Context;LX/0C6e;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v8, v2}, LX/02OH;->A09(Landroid/app/Activity;)V

    iget-object v7, v4, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    new-instance v5, LX/0MXA;

    move-object v8, v12

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/0MXA;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0VW3;LX/08KF;)V

    invoke-static {v5}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_b
    iget-object v0, v4, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81141000147073L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    iput-boolean v6, v9, LX/0VW3;->A03:Z

    invoke-static {v2, v15}, LX/01Kw;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v7, v9, LX/0VW3;->A07:Z

    :cond_c
    const v0, 0x7f0b22b4

    if-eq v3, v0, :cond_d

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "MODAL_FRAGMENT"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "localFragmentActivity"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "localFragmentActivity state"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const-string v0, "activity.isFinishing"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "modal container surface"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry point"

    iget-object v0, v4, LX/08KF;->A0c:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current fragment"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "analytics module"

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Pt7;->report()V

    :cond_d
    :goto_7
    iput v3, v9, LX/0VW3;->A00:I

    iput-boolean v7, v9, LX/0VW3;->A04:Z

    const v0, 0x7f0b28fb

    if-ne v3, v0, :cond_e

    iget-boolean v0, v4, LX/08KF;->A1J:Z

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/01Kw;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "MODAL_FRAGMENT_ARG_TLTV_FIXES_IN_MODAL_CONTAINER"

    invoke-virtual {v10, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_e
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000117070L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v7, v9, LX/0VW3;->A06:Z

    :cond_f
    invoke-virtual {v9}, LX/0VW3;->A00()V

    goto/16 :goto_6

    :cond_10
    const v3, 0x7f0b28fb

    goto :goto_7

    :cond_11
    sget-object v0, LX/02OH;->A00:LX/02OH;

    invoke-virtual {v0, v2, v15}, LX/02OH;->A0D(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81141000057064L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0VW3;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v6, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x26

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v0}, LX/0C2V;-><init>(I)V

    const-string/jumbo v0, "transparent_modal_fragment_launcher_direct_thread"

    invoke-virtual {v6, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_14
    const-string v5, "direct_thread"

    goto/16 :goto_0
.end method

.method public static final A06(LX/08KF;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v0

    sget-object v2, LX/05PZ;->A0S:LX/05PZ;

    new-instance v3, LX/0LbP;

    move-object v4, p1

    invoke-direct {v3, p0, p1}, LX/0LbP;-><init>(LX/08KF;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A05(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A07()Z
    .locals 4

    sget-object v1, LX/08tl;->A02:LX/08tl;

    iget-object v0, p0, LX/08KF;->A1d:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    iget-object v1, p0, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141000047063L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const-string v0, "direct"

    invoke-static {v1, v0}, LX/08to;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000137072L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/08KF;->A1J:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method private final A08(LX/0PSw;)Z
    .locals 7

    iget-object v1, p0, LX/08KF;->A0O:Ljava/lang/Integer;

    const/4 v6, 0x1

    const/16 v5, 0x5a

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return v6

    :cond_1
    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-static {p1}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, p0, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-static {v1}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/05rF;->CXX()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, LX/05rF;->CXZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    return v4
.end method

.method private final A09(LX/0PSw;)Z
    .locals 4

    instance-of v0, p1, LX/03ZE;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    check-cast p1, LX/03ZE;

    iget-object v0, p1, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05rF;->EUP()Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v3

    :cond_0
    instance-of v0, p1, LX/062k;

    if-eqz v0, :cond_1

    check-cast p1, LX/062k;

    iget-object v1, p1, LX/062k;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method private final A0A(LX/0PSw;)Z
    .locals 3

    iget-object v2, p0, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08KF;->A0O:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {p1}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {v2, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0D(Landroidx/fragment/app/FragmentActivity;LX/0PSw;)LX/04UG;
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {p2, p0, v0, v0}, LX/08KF;->A01(LX/0PSw;LX/08KF;IZ)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "bundle_extra_should_launch_profile_as_activity"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "direct"

    invoke-static {v2, p1, v1, v0}, LX/09Bp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.thread.internal.DirectThreadToggleFragment"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04UG;

    iget-object v0, p0, LX/08KF;->A09:LX/0Msc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Msc;->GSw()V

    :cond_0
    return-object v1
.end method

.method public final A0E(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01Eq;LX/0PSw;IZZ)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/08KF;->A1d:Landroid/app/Activity;

    iget-object v2, p0, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08KF;->A1e:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-static {p4, p0, v1, v1}, LX/08KF;->A01(LX/0PSw;LX/08KF;IZ)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "bundle_extra_omnipicker_is_chat_preview"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bundle_extra_omnipicker_creating_new_group"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "direct"

    invoke-static {v1, p2, v2, v0}, LX/09Bp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.thread.internal.DirectThreadToggleFragment"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/04UG;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    :goto_0
    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v1, v2, p5}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    if-eqz p3, :cond_0

    iput-object p3, v2, LX/04UG;->A00:LX/01Eq;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0toz;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean p4, p0, LX/08KF;->A1a:Z

    iput-object p1, p0, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/08KF;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/08KF;->A0H:LX/0toz;

    return-void
.end method

.method public final A0G(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-boolean p2, p0, LX/08KF;->A1G:Z

    iput-object p1, p0, LX/08KF;->A01:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final A0H(Landroidx/fragment/app/FragmentActivity;FZ)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v5

    invoke-static {v5}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, LX/04UG;

    invoke-direct {v3}, LX/04UG;-><init>()V

    iget-object v0, p0, LX/08KF;->A0I:LX/0PSw;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    invoke-static {v0, p0, v1, v2}, LX/08KF;->A01(LX/0PSw;LX/08KF;IZ)Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "direct_thread_bottom_sheet_fragment_is_meta_ai_bottom_sheet"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0MT8;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0DJs;

    move-result-object v6

    iput-boolean v2, v6, LX/0DJs;->A1j:Z

    iget-object v8, p0, LX/08KF;->A0K:LX/0sAY;

    const/4 v1, 0x3

    new-instance v0, LX/0LhD;

    invoke-direct {v0, v8, v1}, LX/0LhD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DJs;->A0Y:LX/0sAY;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_0

    iput p2, v6, LX/0DJs;->A02:F

    :cond_0
    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_1

    if-eqz v5, :cond_1

    float-to-double v0, p2

    invoke-virtual {v5, v0, v1}, LX/02wS;->A0U(D)V

    :cond_1
    invoke-virtual {v4, v3, v6, p3, v2}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    sget-object v0, LX/0AK6;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/08KF;->A09:LX/0Msc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Msc;->GSw()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "Missing ThreadTarget"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0I(Landroidx/fragment/app/FragmentActivity;LX/0PSw;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static {p2, p0, v0, v4}, LX/08KF;->A01(LX/0PSw;LX/08KF;IZ)Landroid/os/Bundle;

    move-result-object v1

    iget-object v3, p0, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct"

    invoke-static {v1, p1, v3, v0}, LX/09Bp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.thread.internal.DirectThreadToggleFragment"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/04UG;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v3}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v4, v1, LX/0DJs;->A1j:Z

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    iget-object v0, p0, LX/08KF;->A0K:LX/0sAY;

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v0, p0, LX/08KF;->A09:LX/0Msc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Msc;->GSw()V

    :cond_0
    return-void
.end method

.method public final A0J(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 4

    invoke-static {p1}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/08KF;->A0I:LX/0PSw;

    return-void

    :cond_0
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x2d

    new-instance v1, LX/0SS4;

    invoke-direct {v1, p1, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DirectThreadLauncher_setThreadKey"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/08KF;->A0I:LX/0PSw;

    return-void

    :cond_0
    new-instance v0, LX/03ZE;

    invoke-direct {v0, p1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/08KF;->A0I:LX/0PSw;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/08KF;->A1d:Landroid/app/Activity;

    invoke-static {v0}, LX/0mIz;->A00(Landroid/app/Activity;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iget-object v1, p0, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08KF;->A0h:Ljava/lang/String;

    invoke-static {v1, p1, v0, p2}, LX/0gh6;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    const/4 p2, 0x2

    new-instance v1, LX/0Yx4;

    invoke-direct/range {v1 .. v6}, LX/0Yx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    const-string v1, "Missing ThreadTarget"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0M(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08KF;->A0I:LX/0PSw;

    if-nez v0, :cond_0

    new-instance v0, LX/062k;

    invoke-direct {v0, p1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/08KF;->A0I:LX/0PSw;

    :cond_0
    return-void
.end method
