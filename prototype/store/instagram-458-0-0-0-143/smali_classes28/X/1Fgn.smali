.class public final LX/1Fgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/1aGn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

.field public A03:LX/1Ffl;

.field public A04:LX/0vci;

.field public A05:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A06:LX/1Ffn;

.field public A07:LX/0ndL;

.field public A08:LX/0hmE;

.field public A09:LX/0o7Y;

.field public A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A0C:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A0D:LX/0usj;

.field public A0E:LX/0gq0;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/util/LinkedHashMap;

.field public A0H:Ljava/util/Map;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/1aA8;

.field public A0N:LX/0q8D;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/1aYm;

.field public A0R:LX/1aYm;

.field public A0S:LX/1aYm;

.field public A0T:LX/1aYm;

.field public A0U:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)LX/1Chl;
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    const-string v0, "credentials_vault"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/1Chl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Chl;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/1Chl;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/1Chl;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/1Chl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0zov;->A00:LX/0zov;

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0zov;->A02(Landroid/net/Uri;)LX/1Chl;

    move-result-object v1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Landroid/content/Intent;LX/1Fgn;Z)V
    .locals 2

    iget-object v1, p1, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v0, LX/1Gcm;

    invoke-direct {v0, p0, p1, p2}, LX/1Gcm;-><init>(Landroid/content/Intent;LX/1Fgn;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 13

    const/4 v8, 0x0

    move-object v3, p0

    iget-object v0, p0, LX/1Fgn;->A0E:LX/0gq0;

    const/4 v4, 0x0

    move-object v5, v8

    move-object v2, p2

    if-eqz p2, :cond_0

    move-object v5, v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v4

    :cond_0
    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;

    move-object v1, p1

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move/from16 v12, p5

    move/from16 v11, p6

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v0 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/1Fgn;LX/1aXm;LX/0gq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    invoke-static {p0, v0}, LX/1Fgn;->A05(LX/1Fgn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A03(Lcom/meta/hatch/model/NavigationUiControl;Z)V
    .locals 22

    move-object/from16 v2, p1

    iget-object v3, v2, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    const-string v5, "chat"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1

    invoke-static/range {v18 .. v18}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v20, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move/from16 v21, v20

    invoke-direct/range {v15 .. v21}, LX/1Fgn;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v15, LX/1Fgn;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0znj;->A00(Lcom/meta/hatch/model/NavigationUiControl;)LX/0vkk;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0vkk;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v5, LX/0ujc;->A00:LX/021X;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0pIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pIU;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0pIU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v4, LX/0vkk;->A00:LX/0mE6;

    if-eqz v1, :cond_3

    sget-object v0, LX/0uje;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v4, LX/0vkk;->A01:LX/1aXm;

    if-eqz p2, :cond_4

    instance-of v0, v3, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    if-eqz v0, :cond_4

    iget-object v2, v15, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object v0, v3

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;->A00:Ljava/lang/String;

    sget-object v0, LX/0mhL;->A03:LX/0mhL;

    invoke-static {v0, v2, v1}, LX/1APn;->A00(LX/0mhL;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v15, LX/1Fgn;->A0E:LX/0gq0;

    iget-object v0, v4, LX/0vkk;->A02:Ljava/lang/Integer;

    invoke-interface {v1, v3, v0}, LX/0gq0;->Ewi(LX/1aXm;Ljava/lang/Integer;)V

    return-void

    :cond_5
    const-string v0, "library_item"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "path"

    invoke-static {v1, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    if-eqz v9, :cond_6

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    invoke-static {v9, v9}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v13, LX/018G;->A00:LX/018G;

    const/4 v14, 0x0

    new-instance v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v14}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/1Cpm;

    invoke-direct {v1, v5, v6, v6}, LX/1Cpm;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v15, v1}, LX/1Fgn;->ApB(LX/0ghX;)V

    return-void

    :cond_6
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/1Fgn;->A0E:LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->GkM()V

    iget-object v0, v15, LX/1Fgn;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const-string v0, "space"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "spaceId"

    invoke-static {v1, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Con;

    invoke-direct {v1, v6, v0}, LX/1Con;-><init>(LX/0mhL;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/0znj;->A01(Lcom/meta/hatch/model/NavigationUiControl;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public static final A04(LX/1Fgn;LX/0ghX;)V
    .locals 10

    :try_start_0
    iget-object v2, p0, LX/1Fgn;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    const/4 v9, 0x1

    const/4 v6, 0x0

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_12

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v5}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v4

    instance-of v0, p1, LX/1Cmn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Cmn;

    iget-object v0, v0, LX/1Cmn;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v3, LX/1aXm;

    instance-of v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    if-eqz v0, :cond_f

    check-cast p1, LX/1Chl;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0obO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0obO;->A00:LX/1Chl;

    iput-object v0, v5, LX/0obO;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A02:Ljava/lang/Object;

    monitor-enter v4

    goto/16 :goto_6

    :cond_0
    instance-of v0, p1, LX/1Cpl;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/1Cpl;

    iget-object v0, v3, LX/1Cpl;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v9, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-boolean v1, v3, LX/1Cpl;->A02:Z

    iget-boolean v0, v3, LX/1Cpl;->A01:Z

    if-eqz v0, :cond_1

    move-object v4, v8

    :cond_1
    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A01:Ljava/lang/String;

    iput-boolean v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A03:Z

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A00:Ljava/lang/String;

    iput-boolean v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A02:Z

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1Con;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/1Con;

    iget-object v1, v0, LX/1Con;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    invoke-direct {v3, v1, v0}, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/1Cpm;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/1Cpm;

    iget-object v0, v3, LX/1Cpm;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v8, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/1Cpm;->A01:Ljava/lang/String;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A02:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A00:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/1Chl;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;->A00:Ljava/lang/String;

    iput-boolean v9, v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;->A02:Z

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_5
    instance-of v0, p1, LX/1Ckm;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/1Ckm;

    iget-object v0, v0, LX/1Ckm;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v1, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/1Cql;->A00:LX/1Cql;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;

    goto/16 :goto_1

    :cond_7
    instance-of v0, p1, LX/1Cjo;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/1Cjo;

    iget-object v0, v0, LX/1Cjo;->A00:Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    iget v0, v0, Lcom/meta/hatch/model/FlightRowData;->A01:I

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A01:Ljava/lang/String;

    iput v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A00:I

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/1Cnl;

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/10Zc;->A07(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/1LmA;->A01(LX/1aKm;I)LX/063k;

    move-result-object v9

    :cond_9
    invoke-virtual {v9}, LX/063k;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, LX/063k;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    :goto_3
    move-object v0, p1

    check-cast v0, LX/1Cnl;

    iget-object v0, v0, LX/1Cnl;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_a
    move-object v1, v8

    goto :goto_3

    :goto_4
    move-object v8, v3

    :cond_b
    check-cast v8, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v8, :cond_c

    iget-object v0, v8, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    if-eqz v0, :cond_c

    :goto_5
    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;->A00:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    :try_start_1
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_e

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/021X;

    :cond_d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v5, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :try_start_2
    monitor-exit v4

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto :goto_7

    :cond_f
    invoke-static {v5}, LX/10Zc;->A07(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v6}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00(LX/1aXm;Ljava/util/List;Z)LX/0ghX;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A07:LX/021X;

    :cond_11
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, p1, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_12
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_13
    const-string v0, "Action does not have a destination"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/1Fgn;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, p0, LX/1Fgn;->A0U:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_14

    throw v2

    :goto_8
    iget-object v1, p0, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v0, LX/1GaL;

    invoke-direct {v0, p0, v3}, LX/1GaL;-><init>(LX/1Fgn;LX/1aXm;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A05(LX/1Fgn;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/1Fgn;->A0O:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Fgn;->A0M:LX/1aA8;

    const/16 v0, 0x2f

    invoke-static {p1, p0, v1, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method private final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/1aPm;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0d68;

    move-result-object v4

    sget-object v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A4P:LX/0nB8;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v1

    const-string v0, "auth_flow_type"

    invoke-virtual {v1, v0, p2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "provider"

    invoke-virtual {v1, v0, p1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    move-object/from16 v11, p0

    if-eqz v12, :cond_21

    invoke-static {v12}, LX/107w;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    const-string v2, "/connectors/"

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object v0, v11, LX/1Fgn;->A04:LX/0vci;

    invoke-virtual {v0, v1}, LX/0vci;->A01(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :goto_0
    instance-of v1, v7, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v7, v0

    :cond_4
    check-cast v7, Landroid/net/Uri;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "spec"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v7}, LX/0svz;->A00(Landroid/net/Uri;)LX/0pCU;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0pCU;->A00:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/0wKj;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v0, LX/0pCU;->A01:Z

    const-string v2, "service"

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz v5, :cond_5

    invoke-static {v1}, LX/0xfw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0xfw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_5
    const-string v0, "connect"

    invoke-static {v12, v0}, LX/107w;->A02(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "consent"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_1
    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_2
    invoke-direct {v11, v4, v0}, LX/1Fgn;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v5, 0x0

    const-string v7, "CHAT"

    new-instance v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v6, v5

    move v9, v8

    move v10, v8

    invoke-direct/range {v3 .. v10}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v11, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v0, LX/1GAM;

    invoke-direct {v0, v11, v3}, LX/1GAM;-><init>(LX/1Fgn;LX/1aXm;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    sget-object v0, LX/107w;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v12}, LX/107w;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "service"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-static {v12}, LX/107w;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/107w;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_9
    const-string v5, "disconnect"

    invoke-static {v12, v5}, LX/107w;->A02(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-static {v12}, LX/107w;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/107w;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    :cond_a
    :goto_4
    iget-object v0, v11, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A00:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_b
    invoke-static {v12}, LX/107w;->A03(Landroid/net/Uri;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v4, v1

    :cond_c
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v12}, LX/107w;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0W84;->A0f(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_e
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "foa_ac_link"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v3}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v11, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/1aPm;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0d68;

    move-result-object v3

    sget-object v6, LX/0mk3;->A0A:LX/0mk3;

    sget-object v4, LX/0nB1;->A1B:LX/0nB1;

    const/4 v2, 0x0

    sget-object v7, LX/0008;->A02:Ljava/lang/Integer;

    move-object v5, v2

    move-object v8, v2

    invoke-static/range {v2 .. v8}, LX/0d68;->A01(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/util/Map;)V

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchFOAAccountLinkScreenKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchFOAAccountLinkScreenKey;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :cond_f
    invoke-static {v12}, LX/0mIf;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/1aPm;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0d68;

    move-result-object v4

    sget-object v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A0z:LX/0nB8;

    const-string v0, "service"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "provider"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v2, v3, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/1Fgn;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    sget-object v0, LX/0zov;->A00:LX/0zov;

    invoke-virtual {v0, v12}, LX/0zov;->A02(Landroid/net/Uri;)LX/1Chl;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v11, v0}, LX/1Fgn;->A04(LX/1Fgn;LX/0ghX;)V

    return-void

    :cond_12
    invoke-static {v12}, LX/0zov;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    move-object v0, v11

    move-object v2, v12

    move-object v3, v1

    move-object v4, v1

    move v5, v8

    move v6, v8

    invoke-direct/range {v0 .. v6}, LX/1Fgn;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_13
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v4, "hatch"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "devices"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "invoke"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, LX/0znj;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v5, "subscription"

    const-string v4, "navigate"

    const-string v2, "perform"

    invoke-static {}, LX/0V9V;->A16()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v1, v4, v5, v2, v0}, Lcom/meta/hatch/model/NavigationUiControl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    iget-object v0, v11, LX/1Fgn;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v11, LX/1Fgn;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_14
    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v16, v8

    move/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/1Fgn;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_15
    invoke-static {v12, v4}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v12}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    const-string v4, ""

    :cond_16
    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v3

    invoke-virtual {v12}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    goto :goto_7

    :cond_17
    const-string v4, "tel"

    const-string v1, "geo"

    const-string v3, "http"

    const-string v2, "https"

    const-string v0, "mailto"

    invoke-static {v3, v2, v0, v4, v1}, LX/0V63;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v12, v3}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v12, v2}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0, v11, v8}, LX/1Fgn;->A01(Landroid/content/Intent;LX/1Fgn;Z)V

    return-void

    :cond_18
    invoke-static {v12}, LX/107w;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    const-string v0, "direct_oauth"

    goto/16 :goto_2

    :cond_19
    invoke-static {v12}, LX/107w;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/connect/oauth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "url"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/107w;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "space"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v12}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "/"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spaceId"

    invoke-static {v0, v1, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_1b
    invoke-virtual {v3}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v2, "navigate"

    const-string v1, "perform"

    new-instance v0, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/meta/hatch/model/NavigationUiControl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    invoke-direct {v11, v0, v8}, LX/1Fgn;->A03(Lcom/meta/hatch/model/NavigationUiControl;Z)V

    return-void

    :cond_1c
    iget-object v1, v11, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v0, LX/1GAN;

    invoke-direct {v0, v12, v11}, LX/1GAN;-><init>(Landroid/net/Uri;LX/1Fgn;)V

    goto :goto_c

    :cond_1d
    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_8
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1f

    if-eq v1, v3, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v5, "custom_connector"

    goto :goto_8

    :cond_1f
    const-string v0, "api_key"

    goto :goto_9

    :cond_20
    const-string v0, "direct_oauth"

    :goto_9
    invoke-direct {v11, v5, v0}, LX/1Fgn;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;->A00:Ljava/lang/String;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/1aXm;

    :goto_b
    iget-object v1, v11, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v0, LX/1GAM;

    invoke-direct {v0, v11, v2}, LX/1GAM;-><init>(LX/1Fgn;LX/1aXm;)V

    :goto_c
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_21
    iget-object v1, v11, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v0, LX/1Frn;

    invoke-direct {v0, v11}, LX/1Frn;-><init>(LX/1Fgn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A08(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Fgn;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1Fgn;->A0U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final APZ(LX/0ghX;)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/1Chl;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    sget-object v0, LX/1Cqm;->A00:LX/1Cqm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, p1, LX/1Cjn;

    if-nez v0, :cond_a

    instance-of v0, p1, LX/1Cpl;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Cpl;

    iget-object v2, p1, LX/1Cpl;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-virtual {p0, v2}, LX/1Fgn;->A08(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Fgn;->A03:LX/1Ffl;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1Ffl;->A0B:LX/1aYm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaD;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0yaD;->A05:LX/0EDZ;

    iget-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_a

    :cond_0
    return v4

    :cond_1
    instance-of v0, p1, LX/1Cjl;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Fgn;->A0J:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/1Cjl;

    iget-object v5, p1, LX/1Cjl;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    invoke-static {v5, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0znj;->A00(Lcom/meta/hatch/model/NavigationUiControl;)LX/0vkk;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0znj;->A01(Lcom/meta/hatch/model/NavigationUiControl;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v2, v5, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x65eb33e9

    if-eq v1, v0, :cond_2

    const v0, 0x2e9358

    if-eq v1, v0, :cond_7

    const v0, 0x688f106

    if-ne v1, v0, :cond_0

    const-string v0, "space"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "spaceId"

    :goto_0
    invoke-static {v1, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    return v3

    :cond_2
    const-string v0, "library_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "path"

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1Cnl;

    if-eqz v0, :cond_6

    check-cast p1, LX/1Cnl;

    iget-object v8, p1, LX/1Cnl;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-static {v8}, LX/0swZ;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    invoke-static {v8}, LX/0swZ;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    return v3

    :cond_5
    iget-object v7, p0, LX/1Fgn;->A0J:Lkotlin/jvm/functions/Function1;

    const-string v6, "navigate"

    iget-object v5, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    const-string v2, "perform"

    invoke-static {}, LX/0V9V;->A16()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v0, v6, v5, v2, v1}, Lcom/meta/hatch/model/NavigationUiControl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    invoke-static {v0, v7}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8}, LX/1Fgn;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)LX/1Chl;

    move-result-object v0

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/1Cln;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Fgn;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    check-cast p1, LX/1Cln;

    iget-object v0, p1, LX/1Cln;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_7
    const-string v0, "chat"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v4

    :cond_8
    instance-of v0, p1, LX/1Ckn;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1Fgn;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Fgn;->A08:LX/0hmE;

    if-eqz v0, :cond_9

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    return v3
.end method

.method public final ApB(LX/0ghX;)V
    .locals 26

    move-object/from16 v3, p1

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1Fgn;->A0F:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v2, v0, LX/1Fgn;->A0U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, LX/1Fgn;->APZ(LX/0ghX;)Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v4, v3, LX/1Col;

    if-nez v4, :cond_0

    instance-of v2, v3, LX/1Cln;

    if-nez v2, :cond_0

    instance-of v2, v3, LX/1Clm;

    if-nez v2, :cond_0

    instance-of v2, v3, LX/1Cll;

    if-eqz v2, :cond_2

    :cond_0
    iget-object v2, v0, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object v2

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    iget-object v1, v0, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    check-cast v3, LX/1Col;

    iget-object v0, v3, LX/1Col;->A00:LX/0vpo;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L(LX/0vpo;)V

    return-void

    :cond_3
    instance-of v2, v3, LX/1Cln;

    if-eqz v2, :cond_d

    check-cast v3, LX/1Cln;

    iget-object v5, v3, LX/1Cln;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/1Cln;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v2}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0d6F;

    invoke-static {v2, v5}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_0
    check-cast v7, LX/0d6F;

    if-eqz v7, :cond_1

    iget-object v2, v7, LX/0d6F;->A0S:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/meta/hatch/model/HatchWidget;

    iget-object v2, v2, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_1
    check-cast v4, Lcom/meta/hatch/model/HatchWidget;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    if-nez v4, :cond_8

    :cond_6
    iget-object v2, v7, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v2, v6}, LX/10ie;->A0D(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_2
    check-cast v4, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02()Lcom/meta/hatch/model/JSONState;

    move-result-object v4

    :cond_8
    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0suJ;->A00(Lcom/meta/hatch/model/JSONState;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v11, v3, LX/1Cln;->A04:Ljava/lang/String;

    iget-object v13, v3, LX/1Cln;->A01:Ljava/lang/String;

    const v18, 0x3bffe

    const/4 v9, 0x0

    new-instance v8, LX/0vpo;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    iget-object v7, v0, LX/1Fgn;->A0P:LX/021X;

    :cond_9
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/util/Map;

    iget v1, v3, LX/1Cln;->A00:I

    invoke-static {v6, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    invoke-static {v2, v1}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v7, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/1Fgn;->A0M:LX/1aA8;

    new-instance v1, LX/1Kyb;

    move-object v10, v1

    move-object v11, v8

    move-object v12, v4

    move-object v13, v0

    move-object v14, v3

    invoke-direct/range {v10 .. v15}, LX/1Kyb;-><init>(LX/0vpo;Lcom/meta/hatch/model/JSONState;LX/1Fgn;LX/1Cln;LX/0NAF;)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_a
    move-object v4, v8

    goto :goto_2

    :cond_b
    move-object v4, v8

    goto :goto_1

    :cond_c
    move-object v7, v8

    goto/16 :goto_0

    :cond_d
    instance-of v2, v3, LX/1Cil;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/1Fgn;->A0K:Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/1Cil;

    iget-object v0, v3, LX/1Cil;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    instance-of v4, v3, LX/1Clm;

    const/4 v2, 0x0

    if-eqz v4, :cond_f

    const/4 v4, 0x2

    new-instance v1, LX/1Ktl;

    invoke-direct {v1, v0, v3, v2, v4}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/1Fgn;->A05(LX/1Fgn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    instance-of v4, v3, LX/1Cnm;

    if-eqz v4, :cond_10

    check-cast v3, LX/1Cnm;

    iget-object v6, v3, LX/1Cnm;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0, v6}, LX/1Fgn;->A07(Ljava/lang/String;)V

    return-void

    :cond_10
    instance-of v4, v3, LX/1Chm;

    if-eqz v4, :cond_11

    const/4 v1, 0x2

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    check-cast v3, LX/1Chm;

    iget-object v1, v3, LX/1Chm;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/1Fgn;->A01(Landroid/content/Intent;LX/1Fgn;Z)V

    return-void

    :cond_11
    instance-of v4, v3, LX/1Cim;

    if-eqz v4, :cond_12

    const/16 v1, 0x72

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    check-cast v3, LX/1Cim;

    iget-object v2, v3, LX/1Cim;->A00:Ljava/lang/String;

    const-string v1, "tel:"

    invoke-static {v1, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sms:"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_12
    sget-object v4, LX/1Cqn;->A00:LX/1Cqn;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    move-object v3, v0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v1

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/1Fgn;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_13
    instance-of v4, v3, LX/0okU;

    if-eqz v4, :cond_14

    check-cast v3, LX/0okU;

    iget-object v3, v3, LX/0okU;->A00:Ljava/lang/String;

    move-object v4, v0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v3

    move-object v8, v2

    move v9, v1

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/1Fgn;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_14
    instance-of v4, v3, LX/1Cmn;

    if-nez v4, :cond_18

    instance-of v4, v3, LX/1Cmm;

    if-eqz v4, :cond_15

    check-cast v3, LX/1Cmm;

    iget-object v11, v3, LX/1Cmm;->A07:LX/02bQ;

    iget-object v6, v3, LX/1Cmm;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/1Cmm;->A05:Ljava/lang/String;

    iget-object v14, v3, LX/1Cmm;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v15, v3, LX/1Cmm;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/1Cmm;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/1Cmm;->A02:Ljava/lang/String;

    iget-object v13, v3, LX/1Cmm;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    sget-object v3, LX/0xmq;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, LX/1Fgn;->A0E:LX/0gq0;

    iget-object v7, v0, LX/1Fgn;->A06:LX/1Ffn;

    invoke-static {v11}, LX/1Ffn;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v9, v7, LX/1Ffn;->A03:Ljava/lang/Object;

    monitor-enter v9

    goto/16 :goto_e

    :cond_15
    instance-of v4, v3, LX/1Cpn;

    if-eqz v4, :cond_16

    check-cast v3, LX/1Cpn;

    iget-object v11, v3, LX/1Cpn;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v10, v3, LX/1Cpn;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/1Cpn;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v8, v3, LX/1Cpn;->A06:Ljava/lang/String;

    iget-object v7, v3, LX/1Cpn;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v6, v3, LX/1Cpn;->A05:Ljava/lang/String;

    iget-object v5, v3, LX/1Cpn;->A07:LX/02bQ;

    iget-object v4, v3, LX/1Cpn;->A03:Ljava/lang/String;

    sget-object v1, LX/0xmq;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Fgn;->A0E:LX/0gq0;

    iget-object v1, v0, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v1}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v22

    move-object v12, v2

    move-object v13, v9

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    invoke-static/range {v12 .. v23}, LX/0xmq;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/1Fgn;LX/0gq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_16
    instance-of v4, v3, LX/1Cll;

    if-eqz v4, :cond_26

    iget-object v13, v0, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    check-cast v3, LX/1Cll;

    iget-object v14, v3, LX/1Cll;->A02:Ljava/lang/String;

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v11, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v11

    goto/16 :goto_14

    :cond_17
    instance-of v4, v3, LX/1Con;

    if-eqz v4, :cond_19

    move-object v1, v3

    check-cast v1, LX/1Con;

    iget-object v4, v1, LX/1Con;->A00:LX/0mhL;

    if-eqz v4, :cond_18

    iget-object v2, v0, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, LX/1Con;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v1}, LX/1APn;->A00(LX/0mhL;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    :cond_18
    :goto_5
    invoke-static {v0, v3}, LX/1Fgn;->A04(LX/1Fgn;LX/0ghX;)V

    return-void

    :cond_19
    instance-of v4, v3, LX/1Cjo;

    if-nez v4, :cond_18

    instance-of v4, v3, LX/0cgG;

    if-eqz v4, :cond_1a

    iget-object v2, v0, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v1, LX/1Frl;

    invoke-direct {v1, v0}, LX/1Frl;-><init>(LX/1Fgn;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1a
    instance-of v5, v3, LX/1Cjl;

    const/4 v4, 0x1

    if-eqz v5, :cond_1b

    check-cast v3, LX/1Cjl;

    iget-object v1, v3, LX/1Cjl;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v0, v1, v4}, LX/1Fgn;->A03(Lcom/meta/hatch/model/NavigationUiControl;Z)V

    return-void

    :cond_1b
    instance-of v5, v3, LX/1Cnl;

    if-eqz v5, :cond_25

    const-string v9, "navigate"

    move-object v1, v3

    check-cast v1, LX/1Cnl;

    iget-object v7, v1, LX/1Cnl;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v8, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v5

    iget-object v2, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1c

    const-string v1, "connector_id"

    invoke-static {v1, v2, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_1c
    iget-object v4, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1d

    const-string v1, "scope_key"

    invoke-static {v1, v4, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_1d
    iget-object v6, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    if-eqz v6, :cond_1e

    const-string v1, "url"

    invoke-static {v1, v6, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_1e
    iget-object v4, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1f

    const-string v1, "account_id"

    invoke-static {v1, v4, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_1f
    invoke-virtual {v5}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    const-string v1, "perform"

    new-instance v4, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v4, v9, v8, v1, v5}, Lcom/meta/hatch/model/NavigationUiControl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    iget-object v1, v0, LX/1Fgn;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "connector_add_account"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/1Fgn;->A04:LX/0vci;

    invoke-virtual {v0, v2}, LX/0vci;->A01(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-static {v7}, LX/0swZ;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/1aPm;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0d68;

    move-result-object v7

    sget-object v6, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v5, LX/0nB8;->A4P:LX/0nB8;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v4

    if-eqz v2, :cond_21

    const-string v1, "provider"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const-string v2, "auth_flow_type"

    const-string v1, "connector"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "consent"

    :goto_6
    invoke-virtual {v4, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-virtual {v7, v5, v6, v1}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_22
    const-string v1, "oauth"

    goto :goto_6

    :cond_23
    invoke-static {v7}, LX/1Fgn;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)LX/1Chl;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v0, v1}, LX/1Fgn;->A04(LX/1Fgn;LX/0ghX;)V

    return-void

    :cond_24
    if-eqz v6, :cond_18

    goto/16 :goto_3

    :cond_25
    instance-of v5, v3, LX/1Ckl;

    if-eqz v5, :cond_2c

    iget-object v2, v0, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v1, LX/1GA0;

    invoke-direct {v1, v0, v3}, LX/1GA0;-><init>(LX/1Fgn;LX/0ghX;)V

    goto :goto_7

    :cond_26
    instance-of v4, v3, LX/1Cpl;

    if-eqz v4, :cond_27

    move-object v6, v3

    check-cast v6, LX/1Cpl;

    iget-object v5, v6, LX/1Cpl;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v4, v2, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    sget-object v2, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    if-ne v4, v2, :cond_29

    iget-object v2, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchRemoteBrowserScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchRemoteBrowserScreenKey;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v1, LX/1GAL;

    invoke-direct {v1, v3, v0}, LX/1GAL;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchRemoteBrowserScreenKey;LX/1Fgn;)V

    :goto_7
    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_27
    instance-of v4, v3, LX/1Cpm;

    if-eqz v4, :cond_28

    monitor-enter v5

    goto :goto_9

    :cond_28
    instance-of v4, v3, LX/0cgJ;

    if-eqz v4, :cond_2b

    iget-object v2, v0, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v1, LX/0dEt;

    invoke-direct {v1, v0, v3}, LX/0dEt;-><init>(LX/1Fgn;LX/0ghX;)V

    goto :goto_7

    :cond_29
    iget-boolean v2, v6, LX/1Cpl;->A01:Z

    if-eqz v2, :cond_2a

    invoke-virtual {v0, v5}, LX/1Fgn;->A08(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/1Fgn;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    invoke-virtual {v1, v5}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v2, v0, LX/1Fgn;->A03:LX/1Ffl;

    if-eqz v2, :cond_18

    const/4 v1, 0x1

    :goto_8
    invoke-virtual {v2, v5, v1}, LX/1Ffl;->A02(Lcom/meta/hatch/model/BrowserTaskPresentation;Z)V

    goto/16 :goto_5

    :cond_2a
    iget-object v2, v0, LX/1Fgn;->A03:LX/1Ffl;

    if-eqz v2, :cond_18

    goto :goto_8

    :goto_9
    :try_start_1
    iget-object v4, v0, LX/1Fgn;->A07:LX/0ndL;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2b
    instance-of v4, v3, LX/1Ckn;

    if-eqz v4, :cond_17

    monitor-enter v5

    :try_start_2
    iget-object v4, v0, LX/1Fgn;->A08:LX/0hmE;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    if-eqz v4, :cond_1

    iget-object v2, v0, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v1, LX/1Gcl;

    invoke-direct {v1, v4, v0, v3}, LX/1Gcl;-><init>(LX/0hmE;LX/1Fgn;LX/0ghX;)V

    goto :goto_b

    :goto_a
    monitor-exit v5

    if-eqz v4, :cond_18

    iget-object v2, v0, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v1, LX/1Gbn;

    invoke-direct {v1, v4, v0, v3}, LX/1Gbn;-><init>(LX/0ndL;LX/1Fgn;LX/0ghX;)V

    :goto_b
    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2c
    instance-of v5, v3, LX/1Chl;

    if-nez v5, :cond_18

    sget-object v5, LX/1Cqm;->A00:LX/1Cqm;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    instance-of v5, v3, LX/1Cjn;

    if-eqz v5, :cond_2d

    check-cast v3, LX/1Cjn;

    iget-object v4, v3, LX/1Cjn;->A00:Ljava/lang/String;

    if-eqz v4, :cond_48

    iget-object v3, v0, LX/1Fgn;->A0E:LX/0gq0;

    invoke-interface {v3}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v6

    iget-object v1, v0, LX/1Fgn;->A0M:LX/1aA8;

    const/4 v11, 0x2

    new-instance v5, LX/0diK;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v4

    move-object v10, v2

    invoke-direct/range {v5 .. v11}, LX/0diK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2d
    instance-of v5, v3, LX/1Cjm;

    if-eqz v5, :cond_2e

    check-cast v3, LX/1Cjm;

    iget-object v5, v3, LX/1Cjm;->A00:LX/1SAM;

    instance-of v3, v5, LX/1Crn;

    if-eqz v3, :cond_2f

    check-cast v5, LX/1Crn;

    iget-object v2, v5, LX/1Crn;->A01:Ljava/lang/String;

    const-string v1, "tel:"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v1, v0, v4}, LX/1Fgn;->A01(Landroid/content/Intent;LX/1Fgn;Z)V

    return-void

    :cond_2e
    instance-of v1, v3, LX/1Ckm;

    if-nez v1, :cond_18

    sget-object v1, LX/1Cql;->A00:LX/1Cql;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    instance-of v3, v5, LX/1Csn;

    if-eqz v3, :cond_30

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;

    invoke-direct {v1, v0, v5, v2}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;-><init>(LX/1Fgn;LX/1SAM;LX/0NAF;)V

    invoke-static {v0, v1}, LX/1Fgn;->A05(LX/1Fgn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_30
    instance-of v3, v5, LX/1Csl;

    if-eqz v3, :cond_34

    check-cast v5, LX/1Csl;

    iget-object v3, v5, LX/1Csl;->A00:Ljava/lang/String;

    const-string v2, "dismiss"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "android.intent.action.DISMISS_ALARM"

    :goto_c
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, LX/1Csl;->A01:LX/02bQ;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vir;

    if-eqz v2, :cond_31

    iget-object v5, v2, LX/0vir;->A00:Ljava/lang/Integer;

    const-string v3, "android.intent.extra.alarm.SEARCH_MODE"

    if-eqz v5, :cond_32

    iget-object v4, v2, LX/0vir;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_32

    const-string v2, "android.time"

    invoke-virtual {v6, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "android.intent.extra.alarm.HOUR"

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "android.intent.extra.alarm.MINUTES"

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_31
    :goto_d
    invoke-static {v6, v0, v1}, LX/1Fgn;->A01(Landroid/content/Intent;LX/1Fgn;Z)V

    return-void

    :cond_32
    iget-object v4, v2, LX/0vir;->A02:Ljava/lang/String;

    if-eqz v4, :cond_31

    const-string v2, "android.label"

    invoke-virtual {v6, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "android.intent.extra.alarm.MESSAGE"

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_d

    :cond_33
    const-string v2, "android.intent.action.SHOW_ALARMS"

    goto :goto_c

    :cond_34
    instance-of v3, v5, LX/0yAi;

    if-eqz v3, :cond_38

    check-cast v5, LX/0yAi;

    iget-object v2, v5, LX/0yAi;->A00:Ljava/lang/Double;

    if-nez v2, :cond_35

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_35
    iget-object v4, v5, LX/0yAi;->A01:Ljava/lang/Double;

    if-nez v4, :cond_36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_36
    iget-object v1, v5, LX/0yAi;->A03:Ljava/lang/String;

    if-nez v1, :cond_37

    iget-object v1, v5, LX/0yAi;->A04:Ljava/lang/String;

    :cond_37
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "geo:"

    invoke-static {v2, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "?q="

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Fgn;->A07(Ljava/lang/String;)V

    return-void

    :cond_38
    instance-of v3, v5, LX/1Csm;

    if-eqz v3, :cond_39

    check-cast v5, LX/1Csm;

    iget-object v3, v5, LX/1Csm;->A00:Ljava/lang/String;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v3

    move v10, v4

    move v11, v1

    invoke-direct/range {v5 .. v11}, LX/1Fgn;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_39
    instance-of v3, v5, LX/1Ctl;

    if-eqz v3, :cond_1

    move-object v5, v0

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v10, v4

    move v11, v1

    invoke-direct/range {v5 .. v11}, LX/1Fgn;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :goto_e
    :try_start_3
    iget-object v8, v7, LX/1Ffn;->A04:Ljava/util/LinkedHashMap;

    sget-object v12, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A09:[LX/0VUU;

    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v18

    sget-object v19, LX/02jc;->A00:LX/02jc;

    new-instance v12, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;-><init>(Lcom/meta/hatch/shopping/model/ShoppingCollection;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v8, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v12

    const/16 v10, 0x40

    if-le v12, v10, :cond_3a

    invoke-static {v8}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v10}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3a
    monitor-exit v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v8, v7, LX/1Ffn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v8, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v8}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v19

    move-object v10, v7

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    invoke-virtual/range {v10 .. v20}, LX/1Ffn;->A05(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    goto :goto_10

    :cond_3b
    iget-object v7, v7, LX/1Ffn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v7}, LX/10Zc;->A07(LX/1aYm;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/1Ffn;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_43

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0oU6;

    iget-object v7, v10, LX/0oU6;->A06:Ljava/util/List;

    invoke-static {v7}, LX/1Ffn;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    if-eqz v6, :cond_3d

    iget-object v7, v10, LX/0oU6;->A03:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    :cond_3d
    if-eqz v5, :cond_3e

    iget-object v7, v10, LX/0oU6;->A04:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    :cond_3e
    :goto_11
    check-cast v9, LX/0oU6;

    if-nez v6, :cond_3f

    if-eqz v9, :cond_42

    iget-object v6, v9, LX/0oU6;->A03:Ljava/lang/String;

    :cond_3f
    :goto_12
    if-nez v5, :cond_41

    if-eqz v9, :cond_40

    iget-object v8, v9, LX/0oU6;->A04:Ljava/lang/String;

    :cond_40
    :goto_13
    const/4 v7, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A01:Ljava/lang/String;

    iput-object v6, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A04:Ljava/lang/String;

    iput-object v8, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A06:Ljava/lang/String;

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A05:Ljava/lang/String;

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A00:Ljava/lang/String;

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A02:Ljava/lang/String;

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A03:Ljava/lang/String;

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A08:Ljava/lang/String;

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A07:Ljava/lang/String;

    iput-boolean v7, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A09:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v5, v1}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    return-void

    :cond_41
    move-object v8, v5

    goto :goto_13

    :cond_42
    move-object v6, v8

    goto :goto_12

    :cond_43
    move-object v9, v8

    goto :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_14
    :try_start_4
    invoke-static {v12}, LX/10Zc;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0d6F;

    iget-object v0, v9, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static/range {v17 .. v17}, LX/0V9V;->A0b(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v7

    iget-object v0, v7, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v4, v7, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v4, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-eqz v0, :cond_44

    check-cast v4, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-eqz v4, :cond_44

    iget-object v5, v4, Lcom/meta/hatch/model/SpaceProposalPresentationData;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    iget-object v0, v5, Lcom/meta/hatch/model/SpaceProposalPresentation;->A00:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-nez v0, :cond_44

    sget-object v16, Lcom/meta/hatch/model/SpaceConstructionStatus;->A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

    iget-object v0, v5, Lcom/meta/hatch/model/SpaceProposalPresentation;->A03:Ljava/lang/String;

    iget-object v4, v5, Lcom/meta/hatch/model/SpaceProposalPresentation;->A04:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v15, v5, Lcom/meta/hatch/model/SpaceProposalPresentation;->A01:Ljava/lang/String;

    iget-object v6, v5, Lcom/meta/hatch/model/SpaceProposalPresentation;->A05:Ljava/util/List;

    iget-object v5, v5, Lcom/meta/hatch/model/SpaceProposalPresentation;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v15, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/model/SpaceProposalPresentation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A04:Ljava/lang/String;

    iput-object v15, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A01:Ljava/lang/String;

    iput-object v6, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A05:Ljava/util/List;

    iput-object v5, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A00:Lcom/meta/hatch/model/SpaceConstructionStatus;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/meta/hatch/model/SpaceProposalPresentationData;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3fb

    invoke-static {v5, v7, v2, v0}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00(Lcom/meta/hatch/model/HatchPresentationData;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v7

    :cond_44
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_45
    invoke-static {v9, v8}, LX/0d6F;->A0F(LX/0d6F;Ljava/util/List;)LX/0d6F;

    move-result-object v9

    :cond_46
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_47
    invoke-static {v12, v10}, LX/0W93;->A1J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v11

    iget-object v4, v3, LX/1Cll;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/1Cll;->A01:Ljava/lang/String;

    const v24, 0x3bffe

    new-instance v0, LX/0vpo;

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v25, v1

    invoke-direct/range {v14 .. v25}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    invoke-virtual {v13, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L(LX/0vpo;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_48
    iget-object v2, v0, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v1, LX/1Frm;

    invoke-direct {v1, v0}, LX/1Frm;-><init>(LX/1Fgn;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final DED()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/1Fgn;->A0N:LX/0q8D;

    return-object v0
.end method

.method public final Hdm(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Fgn;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {p1, v2, p2}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final I25(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Fgn;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final close()V
    .locals 5

    iget-object v4, p0, LX/1Fgn;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/1Fgn;->A0U:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Fgn;->A0U:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/1Fgn;->A07:LX/0ndL;

    iget-object v2, p0, LX/1Fgn;->A0H:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dCr;

    invoke-virtual {v0}, LX/0dCr;->close()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v0, p0, LX/1Fgn;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Fgn;->A0M:LX/1aA8;

    invoke-static {v3, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v0, p0, LX/1Fgn;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->close()V

    iget-object v0, p0, LX/1Fgn;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->close()V

    iget-object v0, p0, LX/1Fgn;->A06:LX/1Ffn;

    invoke-virtual {v0}, LX/1Ffn;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
