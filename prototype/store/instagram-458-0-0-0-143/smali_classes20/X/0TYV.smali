.class public final LX/0TYV;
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

    iput p2, p0, LX/0TYV;->$t:I

    iput-object p1, p0, LX/0TYV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0TYV;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v7, LX/0kTs;->A0G:LX/0h6q;

    iget-object v1, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v1, v1, LX/0l1t;->A0F:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0kTs;->A0I:LX/0kTs;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter v7

    :try_start_0
    sget-object v5, LX/0kTs;->A0I:LX/0kTs;

    if-nez v5, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/os/PowerManager;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/os/PowerManager;

    :goto_0
    const-string v1, "mci-audio-warm"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v4, LX/0T84;

    invoke-direct {v4, v0, v1, v0}, LX/0T84;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sget-object v3, LX/0kTs;->A0F:LX/0k5Q;

    new-instance v2, LX/0T42;

    invoke-direct {v2, v5, v6}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0kby;->A00:LX/0kby;

    const/4 v1, 0x1

    new-instance v5, LX/0kTs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0kTs;->A03:Landroid/os/Handler;

    iput-object v3, v5, LX/0kTs;->A04:LX/0k5Q;

    iput-object v2, v5, LX/0kTs;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0kTs;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v5, LX/0kTs;->A0D:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0kTs;->A07:Ljava/lang/Integer;

    new-instance v0, LX/0mX4;

    invoke-direct {v0, v5}, LX/0mX4;-><init>(LX/0kTs;)V

    iput-object v0, v5, LX/0kTs;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/0mWU;

    invoke-direct {v0, v5}, LX/0mWU;-><init>(LX/0kTs;)V

    iput-object v0, v5, LX/0kTs;->A08:Ljava/lang/Runnable;

    new-instance v0, LX/0mWY;

    invoke-direct {v0, v5}, LX/0mWY;-><init>(LX/0kTs;)V

    iput-object v0, v5, LX/0kTs;->A09:Ljava/lang/Runnable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0ln7;->A00:LX/0ln7;

    invoke-static {v5, v1}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v1

    monitor-enter v2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    sget-object v0, LX/0ln7;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SXI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    sput-object v5, LX/0kTs;->A0I:LX/0kTs;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_3
    monitor-exit v7

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v0, v1, LX/0l1t;->A0f:LX/0fUS;

    iget-object v0, v0, LX/0fUS;->A00:LX/0u1c;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Syg;

    const/4 v7, 0x1

    iput-boolean v7, v1, LX/0Syg;->A00:Z

    iget-object v0, v1, LX/0Syg;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0Syg;->A00(LX/0Syg;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, LX/0Syg;->A02(LX/0Syg;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0Syg;->A04(LX/0Syg;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0Syg;->A03(LX/0Syg;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/0uaL;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0Syg;->A00(LX/0Syg;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_9

    const/16 v0, 0x567

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v1}, LX/0Syg;->A02(LX/0Syg;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0Syg;->A04(LX/0Syg;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0Syg;->A03(LX/0Syg;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/0uVM;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0lsJ;->A00:LX/0lsJ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v1}, LX/0Syg;->A00(LX/0Syg;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v4, ""

    if-eqz v2, :cond_5

    const-string/jumbo v0, "url_param"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v4

    :cond_6
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_7

    const/16 v0, 0x1c0b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v4

    :cond_8
    invoke-virtual {v7, v6, v5, v3, v0}, LX/0lsJ;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/008g;->A0W()V

    goto/16 :goto_9

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqZ;

    iget-object v0, v0, LX/0lqZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v6, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YVQ;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v6}, LX/0YVQ;->A00(LX/0YVQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/0YVQ;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0T9g;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, LX/0gTk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0gTk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0T9g;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    iput-object v0, v5, LX/0gTk;->A03:LX/0QOm;

    sget-object v3, LX/0n6t;->A05:LX/0n6t;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0eRh;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    iput-object v0, v5, LX/0gTk;->A02:LX/0eRh;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0YVQ;->A00:LX/0gTk;

    invoke-static {v6}, LX/0YVQ;->A06(LX/0YVQ;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0YVQ;->A05(LX/0YVQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v3, v6, LX/0YVQ;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPr;

    iget-object v0, v0, LX/0UPr;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fZq;

    const/16 v0, 0x237

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x235

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x137

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v4, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v11, v2, LX/0fZq;->A01:I

    iget v12, v2, LX/0fZq;->A00:I

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    new-instance v10, LX/0ST2;

    invoke-direct {v10, v1, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    move-object v9, v8

    invoke-virtual/range {v5 .. v12}, LX/0gTk;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TCO;

    iget-object v5, v3, LX/0TCO;->A08:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Su8;

    invoke-direct {v0, v3, v1}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    :goto_5
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RepostImmersiveSelfFragment: note_content deserialized as null. hasArgs="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keySet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionType="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    goto :goto_5

    :cond_c
    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCO;

    iget-object v0, v1, LX/0TCO;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XYI;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYI;

    iget-object v0, v0, LX/0XYI;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEk;

    iget-object v7, v0, LX/0jEk;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v9, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v10, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v11, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v5, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f132730    # 1.9559999E38f

    invoke-static {v3, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v13, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0XYI;->A02:LX/07Po;

    iget-object v6, v2, LX/0XYI;->A05:Ljava/lang/String;

    invoke-virtual/range {v3 .. v13}, LX/07Po;->A0P(LX/06Qv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_9

    :pswitch_7
    iget-object v0, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCO;

    iget-object v0, v0, LX/0TCO;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XYI;

    sget-object v0, LX/0nul;->A00:LX/0nul;

    goto :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCO;

    iget-object v0, v0, LX/0TCO;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XYI;

    sget-object v0, LX/0nuk;->A00:LX/0nuk;

    :goto_6
    invoke-virtual {v1, v0}, LX/0XYI;->A1A(LX/0qxk;)V

    goto/16 :goto_9

    :pswitch_9
    iget-object v1, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCO;

    iget-object v0, v1, LX/0TCO;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TDr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TDr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0TDr;->A01:Ljava/lang/String;

    goto :goto_7

    :pswitch_a
    iget-object v1, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCO;

    iget-object v0, v1, LX/0TCO;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v3, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0E4h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0E4h;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0E4h;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0E4h;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0E4h;->A03:Z

    goto :goto_8

    :pswitch_b
    iget-object v1, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCO;

    invoke-static {v1}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v4, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v3, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/0TCO;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0frq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0frq;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0frq;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0frq;->A03:Z

    iput-object v2, v1, LX/0frq;->A00:Lcom/instagram/common/session/UserSession;

    :goto_7
    const/4 v0, 0x0

    :goto_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0TYV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Block must be accessed only on UI thread, but it is running on "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v1, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wia;

    iget-boolean v0, v1, LX/0Wia;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0Wia;->A01:Z

    goto :goto_9

    :pswitch_e
    iget-object v1, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wia;

    iget-boolean v0, v1, LX/0Wia;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0Wia;->A02:Z

    goto :goto_9

    :pswitch_f
    iget-object v4, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    sget-object v1, LX/0AsX;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    new-instance v3, LX/0AsZ;

    invoke-direct {v3, v0, v1}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sget-object v2, LX/0Bgb;->A01:LX/0Bgb;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "AccessLibraryV2DebugFragment_clearCurrentAppAuthData"

    invoke-virtual {v2, v1, v0, v3}, LX/0Bgb;->A02(Landroid/content/Context;Ljava/lang/String;LX/0AsZ;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0RMj;

    invoke-direct {v1, v4, v0}, LX/0RMj;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_9

    :pswitch_10
    iget-object v0, p0, LX/0TYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wia;

    invoke-static {v0}, LX/0Wia;->A04(LX/0Wia;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
