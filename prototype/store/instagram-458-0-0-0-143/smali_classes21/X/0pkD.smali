.class public final LX/0pkD;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0pkD;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0dHf;

    const-string v5, "handleOnRenderViewSizeChanged(Ljava/lang/String;II)V"

    const-string v4, "handleOnRenderViewSizeChanged"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0ku1;

    const-string v5, "compareDirectApiError(Lcom/instagram/realtimeclient/DirectApiError;Lcom/instagram/realtimeclient/DirectApiError;Ljava/lang/String;)V"

    const-string v4, "compareDirectApiError"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0ku1;

    const-string v5, "compareBoolean(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V"

    const-string v4, "compareBoolean"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0ku1;

    const-string v5, "compareMessages(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V"

    const-string v4, "compareMessages"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0ku1;

    const-string v5, "compareString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "compareString"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0ku1;

    const-string v5, "compareSnapshotPagedResult(Lcom/instagram/direct/request/response/DirectThreadPagedResultDao;Lcom/instagram/direct/request/response/DirectThreadPagedResultDao;Ljava/lang/String;)V"

    const-string v4, "compareSnapshotPagedResult"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0ku1;

    const-string v5, "comparePaginationPagedResult(Lcom/instagram/direct/request/response/DirectThreadPagedResultDao;Lcom/instagram/direct/request/response/DirectThreadPagedResultDao;Ljava/lang/String;)V"

    const-string v4, "comparePaginationPagedResult"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0ku6;

    const-string v5, "compareInboxCursorImpl(Lcom/instagram/direct/model/InboxCursorImpl;Lcom/instagram/direct/model/InboxCursorImpl;Ljava/lang/String;)V"

    const-string v4, "compareInboxCursorImpl"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0ku6;

    const-string v5, "compareBoolean(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V"

    const-string v4, "compareBoolean"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0ku6;

    const-string v5, "compareInboxThreadKey(Lcom/instagram/direct/model/InboxThreadKey;Lcom/instagram/direct/model/InboxThreadKey;Ljava/lang/String;)V"

    const-string v4, "compareInboxThreadKey"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0ku6;

    const-string v5, "compareString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "compareString"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0ku6;

    const-string v5, "compareBizUserInboxState(Lcom/instagram/api/schemas/BizUserInboxState;Lcom/instagram/api/schemas/BizUserInboxState;Ljava/lang/String;)V"

    const-string v4, "compareBizUserInboxState"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0ku6;

    const-string v5, "compareLong(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V"

    const-string v4, "compareLong"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0ku6;

    const-string v5, "compareInt(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V"

    const-string v4, "compareInt"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0ku6;

    const-string v5, "compareInboxPagedResultDao(Lcom/instagram/direct/request/response/DirectInboxPagedResultDao;Lcom/instagram/direct/request/response/DirectInboxPagedResultDao;Ljava/lang/String;)V"

    const-string v4, "compareInboxPagedResultDao"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0qsE;

    const-string v5, "compareThreadMetadataResultDao(Lcom/instagram/direct/request/response/DirectThreadMetadataResultDao;Lcom/instagram/direct/request/response/DirectThreadMetadataResultDao;Ljava/lang/String;)V"

    const-string v4, "compareThreadMetadataResultDao"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0qsE;

    const-string v5, "compareDirectVisualMessagesPagedResultDao(Lcom/instagram/direct/request/response/DirectVisualMessagesPagedResultDao;Lcom/instagram/direct/request/response/DirectVisualMessagesPagedResultDao;Ljava/lang/String;)V"

    const-string v4, "compareDirectVisualMessagesPagedResultDao"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0qsE;

    const-string v5, "compareMessages(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V"

    const-string v4, "compareMessages"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0qsE;

    const-string v5, "comparePersistentMenu(Lcom/instagram/direct/persistentmenu/model/DirectPersistentMenuModel;Lcom/instagram/direct/persistentmenu/model/DirectPersistentMenuModel;Ljava/lang/String;)V"

    const-string v4, "comparePersistentMenu"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0qsE;

    const-string v5, "compareDailyPrompt(Lcom/instagram/direct/model/channels/DirectChannelsDailyPromptMetadata;Lcom/instagram/direct/model/channels/DirectChannelsDailyPromptMetadata;Ljava/lang/String;)V"

    const-string v4, "compareDailyPrompt"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0qsE;

    const-string v5, "compareEventChatInfo(Lcom/instagram/direct/model/json/EventChatInfo;Lcom/instagram/direct/model/json/EventChatInfo;Ljava/lang/String;)V"

    const-string v4, "compareEventChatInfo"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0qsE;

    const-string v5, "comparePersistentIcebreakers(Lcom/instagram/direct/instantreply/model/DirectPersistentInstantReplyItems;Lcom/instagram/direct/instantreply/model/DirectPersistentInstantReplyItems;Ljava/lang/String;)V"

    const-string v4, "comparePersistentIcebreakers"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0qsE;

    const-string v5, "compareOrderedStrings(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V"

    const-string v4, "compareOrderedStrings"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0qsE;

    const-string v5, "compareChatThemeSongInfo(Lcom/instagram/direct/model/DirectThreadChatThemeSongInfo;Lcom/instagram/direct/model/DirectThreadChatThemeSongInfo;Ljava/lang/String;)V"

    const-string v4, "compareChatThemeSongInfo"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0qsE;

    const-string v5, "compareThemeInfo(Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)V"

    const-string v4, "compareThemeInfo"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0qsE;

    const-string v5, "compareLong(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V"

    const-string v4, "compareLong"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0qsE;

    const-string v5, "compareString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "compareString"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0qsE;

    const-string v5, "compareInt(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V"

    const-string v4, "compareInt"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0qsE;

    const-string v5, "compareBoolean(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V"

    const-string v4, "compareBoolean"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0qsE;

    const-string v5, "compareDirectPublicChatMetadata(Lcom/instagram/direct/model/DirectPublicChatMetadata;Lcom/instagram/direct/model/DirectPublicChatMetadata;Ljava/lang/String;)V"

    const-string v4, "compareDirectPublicChatMetadata"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_17
        :pswitch_19
        :pswitch_16
        :pswitch_15
        :pswitch_19
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1b
        :pswitch_1b
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_10
        :pswitch_1b
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v16, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    check-cast v8, LX/0BQQ;

    check-cast v9, LX/0BQQ;

    check-cast v16, Ljava/lang/String;

    move-object/from16 v1, p3

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0S61;->A0N(Ljava/lang/Object;LX/019E;)LX/0qsE;

    move-result-object v7

    invoke-interface {v7}, LX/0qsE;->Dtc()LX/0eOq;

    move-result-object v1

    sget-object v0, LX/0eOq;->A04:LX/0eOq;

    const/4 v10, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/16 p1, 0x0

    if-eqz v8, :cond_7b

    iget-object v3, v8, LX/0BQQ;->A1E:Ljava/lang/String;

    :goto_0
    if-eqz v9, :cond_7a

    iget-object v2, v9, LX/0BQQ;->A1E:Ljava/lang/String;

    :goto_1
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".threadId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_79

    iget-object v3, v8, LX/0BQQ;->A1B:Ljava/lang/String;

    :goto_2
    if-eqz v9, :cond_78

    iget-object v2, v9, LX/0BQQ;->A1B:Ljava/lang/String;

    :goto_3
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lastMentionedItemId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_77

    iget-object v3, v8, LX/0BQQ;->A1G:Ljava/lang/String;

    :goto_4
    if-eqz v9, :cond_76

    iget-object v2, v9, LX/0BQQ;->A1G:Ljava/lang/String;

    :goto_5
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".threadV2Id"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_75

    iget-object v3, v8, LX/0BQQ;->A1F:Ljava/lang/String;

    :goto_6
    if-eqz v9, :cond_74

    iget-object v2, v9, LX/0BQQ;->A1F:Ljava/lang/String;

    :goto_7
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".threadTitle"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_73

    iget-object v3, v8, LX/0BQQ;->A1I:Ljava/lang/String;

    :goto_8
    if-eqz v9, :cond_72

    iget-object v2, v9, LX/0BQQ;->A1I:Ljava/lang/String;

    :goto_9
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".videoCallId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_71

    iget-object v3, v8, LX/0BQQ;->A1J:Ljava/lang/String;

    :goto_a
    if-eqz v9, :cond_70

    iget-object v2, v9, LX/0BQQ;->A1J:Ljava/lang/String;

    :goto_b
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".videoCallServerInfo"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v3, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_6f

    iget-object v3, v8, LX/0BQQ;->A17:Ljava/lang/String;

    :goto_c
    if-eqz v9, :cond_6e

    iget-object v2, v9, LX/0BQQ;->A17:Ljava/lang/String;

    :goto_d
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".customFolderId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 p2, 0xf

    move/from16 v0, p2

    invoke-static {v7, v3, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_0

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0BQQ;->A1C:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v8, :cond_6d

    iget-object v3, v8, LX/0BQQ;->A1C:Ljava/lang/String;

    :goto_e
    if-eqz v9, :cond_6c

    iget-object v2, v9, LX/0BQQ;->A1C:Ljava/lang/String;

    :goto_f
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lightWeightInterventionAppealableEntityId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v7, v3, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_1
    if-eqz v8, :cond_6b

    iget-object v4, v8, LX/0BQQ;->A1H:Ljava/lang/String;

    :goto_10
    if-eqz v9, :cond_6a

    iget-object v3, v9, LX/0BQQ;->A1H:Ljava/lang/String;

    :goto_11
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".unpublishedProPageId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x17

    invoke-static {v7, v4, v3, v0, v2}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_69

    iget-object v4, v8, LX/0BQQ;->A1A:Ljava/lang/String;

    :goto_12
    if-eqz v9, :cond_68

    iget-object v3, v9, LX/0BQQ;->A1A:Ljava/lang/String;

    :goto_13
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".groupInviteLink"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x10

    move/from16 v0, v21

    invoke-static {v7, v4, v3, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_67

    iget-object v4, v8, LX/0BQQ;->A18:Ljava/lang/String;

    :goto_14
    if-eqz v9, :cond_66

    iget-object v3, v9, LX/0BQQ;->A18:Ljava/lang/String;

    :goto_15
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".description"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 p0, 0x11

    move/from16 v0, p0

    invoke-static {v7, v4, v3, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_65

    iget-object v3, v8, LX/0BQQ;->A12:Ljava/lang/Long;

    :goto_16
    if-eqz v9, :cond_64

    iget-object v1, v9, LX/0BQQ;->A12:Ljava/lang/Long;

    :goto_17
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ".groupThreadJid"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v20, 0x12

    move/from16 v4, v20

    invoke-static {v7, v3, v1, v0, v4}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_63

    iget-wide v0, v8, LX/0BQQ;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_18
    if-eqz v9, :cond_62

    iget-wide v0, v9, LX/0BQQ;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_19
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ".lastActivityTimestampInMicro"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x13

    invoke-static {v7, v3, v1, v0, v11}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_61

    iget-wide v0, v8, LX/0BQQ;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1a
    if-eqz v9, :cond_60

    iget-wide v0, v9, LX/0BQQ;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1b
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ".pinnedTimestamp"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x14

    invoke-static {v7, v3, v1, v0, v5}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v18, 0x0

    if-eqz v8, :cond_5f

    iget-object v0, v8, LX/0BQQ;->A13:Ljava/lang/Long;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v9, :cond_5e

    iget-object v0, v9, LX/0BQQ;->A13:Ljava/lang/Long;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ".ongoingCallTimestampMs"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x15

    invoke-static {v7, v3, v1, v0, v4}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_5d

    iget-wide v0, v8, LX/0BQQ;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1e
    if-eqz v9, :cond_5c

    iget-wide v0, v9, LX/0BQQ;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_1f
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".aiGroupActivityId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v7, v3, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_5b

    iget v0, v8, LX/0BQQ;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_20
    if-eqz v9, :cond_5a

    iget v0, v9, LX/0BQQ;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_21
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lockedStatus"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v12, v3, v0, v2}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_59

    iget v0, v8, LX/0BQQ;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_22
    if-eqz v9, :cond_58

    iget v0, v9, LX/0BQQ;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_23
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".notificationPreviewControlState"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_57

    iget v0, v8, LX/0BQQ;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_24
    if-eqz v9, :cond_56

    iget v0, v9, LX/0BQQ;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_25
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".seenCount"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_55

    iget v0, v8, LX/0BQQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_26
    if-eqz v9, :cond_54

    iget v0, v9, LX/0BQQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_27
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".activeCount"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_51

    if-eqz v9, :cond_51

    iget v0, v9, LX/0BQQ;->A03:I

    if-nez v0, :cond_51

    :goto_28
    if-eqz v8, :cond_50

    iget v0, v8, LX/0BQQ;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_29
    if-eqz v9, :cond_4f

    iget v0, v9, LX/0BQQ;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2a
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".relevancyScore"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_4c

    if-eqz v9, :cond_4c

    iget v0, v9, LX/0BQQ;->A0A:I

    if-nez v0, :cond_4c

    :goto_2b
    iget-object v0, v9, LX/0BQQ;->A0v:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v8, :cond_4b

    iget-object v3, v8, LX/0BQQ;->A0v:Ljava/lang/Boolean;

    :goto_2c
    if-eqz v9, :cond_4a

    iget-object v2, v9, LX/0BQQ;->A0v:Ljava/lang/Boolean;

    :goto_2d
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasEpdRestrictedUser"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_3
    if-eqz v8, :cond_49

    iget-boolean v0, v8, LX/0BQQ;->A1t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2e
    if-eqz v9, :cond_48

    iget-boolean v0, v9, LX/0BQQ;->A1t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2f
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isMarkedAsUnread"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_47

    iget-boolean v0, v8, LX/0BQQ;->A1v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_30
    if-eqz v9, :cond_46

    iget-boolean v0, v9, LX/0BQQ;->A1v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_31
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isMuted"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_45

    iget-boolean v0, v8, LX/0BQQ;->A1u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_32
    if-eqz v9, :cond_44

    iget-boolean v0, v9, LX/0BQQ;->A1u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_33
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isMentionsMuted"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_43

    iget-boolean v0, v8, LX/0BQQ;->A24:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_34
    if-eqz v9, :cond_42

    iget-boolean v0, v9, LX/0BQQ;->A24:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_35
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isReactionsMuted"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_41

    iget-boolean v0, v8, LX/0BQQ;->A2A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_36
    if-eqz v9, :cond_40

    iget-boolean v0, v9, LX/0BQQ;->A2A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_37
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isVideoCallMuted"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_4

    if-eqz v9, :cond_5

    iget-boolean v0, v9, LX/0BQQ;->A28:Z

    if-ne v0, v6, :cond_5

    :cond_4
    if-eqz v8, :cond_3f

    iget-boolean v0, v8, LX/0BQQ;->A28:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_38
    if-eqz v9, :cond_3e

    iget-boolean v0, v9, LX/0BQQ;->A28:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_39
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isTranslationEnabled"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_5
    if-eqz v8, :cond_3d

    iget-boolean v0, v8, LX/0BQQ;->A1w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3a
    if-eqz v9, :cond_3c

    iget-boolean v0, v9, LX/0BQQ;->A1w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3b
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isNamed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_3b

    iget-boolean v0, v8, LX/0BQQ;->A1o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3c
    if-eqz v9, :cond_3a

    iget-boolean v0, v9, LX/0BQQ;->A1o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3d
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isCanonical"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_39

    iget-boolean v0, v8, LX/0BQQ;->A22:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3e
    if-eqz v9, :cond_38

    iget-boolean v0, v9, LX/0BQQ;->A22:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3f
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isPending"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_37

    iget-boolean v0, v8, LX/0BQQ;->A25:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_40
    if-eqz v9, :cond_36

    iget-boolean v0, v9, LX/0BQQ;->A25:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_41
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isSpam"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_35

    iget-boolean v0, v8, LX/0BQQ;->A1l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_42
    if-eqz v9, :cond_34

    iget-boolean v0, v9, LX/0BQQ;->A1l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_43
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isAdminApprovalRequired"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_6

    if-eqz v9, :cond_7

    iget-boolean v0, v9, LX/0BQQ;->A1r:Z

    if-ne v0, v6, :cond_7

    :cond_6
    if-eqz v8, :cond_33

    iget-boolean v0, v8, LX/0BQQ;->A1r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_44
    if-eqz v9, :cond_32

    iget-boolean v0, v9, LX/0BQQ;->A1r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_45
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isFanclubSubscriberThread"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_7
    if-eqz v8, :cond_31

    iget-boolean v0, v8, LX/0BQQ;->A1q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_46
    if-eqz v9, :cond_30

    iget-boolean v0, v9, LX/0BQQ;->A1q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_47
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ".isCreatorThread"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2d

    invoke-static {v7, v2, v1, v0, v3}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_2f

    iget-boolean v0, v8, LX/0BQQ;->A1m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_48
    if-eqz v9, :cond_2e

    iget-boolean v0, v9, LX/0BQQ;->A1m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_49
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isAiAgentRemixable"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2e

    invoke-static {v7, v13, v12, v0, v2}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_2d

    iget-boolean v0, v8, LX/0BQQ;->A1n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_4a
    if-eqz v9, :cond_2c

    iget-boolean v0, v9, LX/0BQQ;->A1n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_4b
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isBusinessThread"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_2b

    iget-boolean v0, v8, LX/0BQQ;->A1p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_4c
    if-eqz v9, :cond_2a

    iget-boolean v0, v9, LX/0BQQ;->A1p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_4d
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isCloseFriendsThread"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_29

    iget-object v13, v8, LX/0BQQ;->A0y:Ljava/lang/Boolean;

    :goto_4e
    if-eqz v9, :cond_28

    iget-object v12, v9, LX/0BQQ;->A0y:Ljava/lang/Boolean;

    :goto_4f
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isGroup"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_27

    iget-boolean v0, v8, LX/0BQQ;->A2E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_50
    if-eqz v9, :cond_26

    iget-boolean v0, v9, LX/0BQQ;->A2E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_51
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".willXacThreadBeReadOnly"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_25

    iget-boolean v0, v8, LX/0BQQ;->A2C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_52
    if-eqz v9, :cond_24

    iget-boolean v0, v9, LX/0BQQ;->A2C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_53
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isXacThread"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_23

    iget-boolean v0, v8, LX/0BQQ;->A2B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_54
    if-eqz v9, :cond_22

    iget-boolean v0, v9, LX/0BQQ;->A2B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_55
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isXacReadOnly"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_21

    iget-boolean v0, v8, LX/0BQQ;->A29:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_56
    if-eqz v9, :cond_20

    iget-boolean v0, v9, LX/0BQQ;->A29:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_57
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isVerifiedThread"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_1f

    iget-boolean v0, v8, LX/0BQQ;->A1e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_58
    if-eqz v9, :cond_1e

    iget-boolean v0, v9, LX/0BQQ;->A1e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_59
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasLimitedThreadMetadata"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_1d

    iget-boolean v0, v8, LX/0BQQ;->A1k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_5a
    if-eqz v9, :cond_1c

    iget-boolean v0, v9, LX/0BQQ;->A1k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_5b
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasViewersAIReplied"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_1b

    iget-boolean v0, v8, LX/0BQQ;->A26:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_5c
    if-eqz v9, :cond_1a

    iget-boolean v0, v9, LX/0BQQ;->A26:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_5d
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isStale"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_19

    iget-boolean v0, v8, LX/0BQQ;->A23:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_5e
    if-eqz v9, :cond_18

    iget-boolean v0, v9, LX/0BQQ;->A23:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_5f
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isPinned"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_8

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0BQQ;->A0z:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :cond_8
    if-eqz v8, :cond_17

    iget-object v13, v8, LX/0BQQ;->A0z:Ljava/lang/Boolean;

    :goto_60
    if-eqz v9, :cond_16

    iget-object v12, v9, LX/0BQQ;->A0z:Ljava/lang/Boolean;

    :goto_61
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".shouldShowSafetyCard"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_9
    if-eqz v8, :cond_15

    iget-boolean v0, v8, LX/0BQQ;->A1x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_62
    if-eqz v9, :cond_14

    iget-boolean v0, v9, LX/0BQQ;->A1x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_63
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isNewFriendBump"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_13

    iget-boolean v0, v8, LX/0BQQ;->A2D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_64
    if-eqz v9, :cond_12

    iget-boolean v0, v9, LX/0BQQ;->A2D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_65
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".skipBumpThread"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_11

    iget-boolean v0, v8, LX/0BQQ;->A1z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_66
    if-eqz v9, :cond_10

    iget-boolean v0, v9, LX/0BQQ;->A1z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_67
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isOtherUserTopAccount"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_f

    iget-boolean v0, v8, LX/0BQQ;->A27:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_68
    if-eqz v9, :cond_e

    iget-boolean v0, v9, LX/0BQQ;->A27:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_69
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isTopAccountThread"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_d

    iget-boolean v0, v8, LX/0BQQ;->A1y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_6a
    if-eqz v9, :cond_c

    iget-boolean v0, v9, LX/0BQQ;->A1y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_6b
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isOpenGroupInviteThread"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_b

    iget-boolean v0, v8, LX/0BQQ;->A1i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_6c
    if-eqz v9, :cond_a

    iget-boolean v0, v9, LX/0BQQ;->A1i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_6d
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasSharedAccountParticipantWithMessagingAccess"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_7c

    iget-object v0, v8, LX/0BQQ;->A1R:Ljava/util/List;

    if-eqz v0, :cond_7c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {v13, v0}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6e

    :cond_a
    move-object/from16 v12, p1

    goto :goto_6d

    :cond_b
    move-object/from16 v13, p1

    goto :goto_6c

    :cond_c
    move-object/from16 v12, p1

    goto :goto_6b

    :cond_d
    move-object/from16 v13, p1

    goto :goto_6a

    :cond_e
    move-object/from16 v12, p1

    goto :goto_69

    :cond_f
    move-object/from16 v13, p1

    goto :goto_68

    :cond_10
    move-object/from16 v12, p1

    goto/16 :goto_67

    :cond_11
    move-object/from16 v13, p1

    goto/16 :goto_66

    :cond_12
    move-object/from16 v12, p1

    goto/16 :goto_65

    :cond_13
    move-object/from16 v13, p1

    goto/16 :goto_64

    :cond_14
    move-object/from16 v12, p1

    goto/16 :goto_63

    :cond_15
    move-object/from16 v13, p1

    goto/16 :goto_62

    :cond_16
    move-object/from16 v12, p1

    goto/16 :goto_61

    :cond_17
    move-object/from16 v13, p1

    goto/16 :goto_60

    :cond_18
    move-object/from16 v12, p1

    goto/16 :goto_5f

    :cond_19
    move-object/from16 v13, p1

    goto/16 :goto_5e

    :cond_1a
    move-object/from16 v12, p1

    goto/16 :goto_5d

    :cond_1b
    move-object/from16 v13, p1

    goto/16 :goto_5c

    :cond_1c
    move-object/from16 v12, p1

    goto/16 :goto_5b

    :cond_1d
    move-object/from16 v13, p1

    goto/16 :goto_5a

    :cond_1e
    move-object/from16 v12, p1

    goto/16 :goto_59

    :cond_1f
    move-object/from16 v13, p1

    goto/16 :goto_58

    :cond_20
    move-object/from16 v12, p1

    goto/16 :goto_57

    :cond_21
    move-object/from16 v13, p1

    goto/16 :goto_56

    :cond_22
    move-object/from16 v12, p1

    goto/16 :goto_55

    :cond_23
    move-object/from16 v13, p1

    goto/16 :goto_54

    :cond_24
    move-object/from16 v12, p1

    goto/16 :goto_53

    :cond_25
    move-object/from16 v13, p1

    goto/16 :goto_52

    :cond_26
    move-object/from16 v12, p1

    goto/16 :goto_51

    :cond_27
    move-object/from16 v13, p1

    goto/16 :goto_50

    :cond_28
    move-object/from16 v12, p1

    goto/16 :goto_4f

    :cond_29
    move-object/from16 v13, p1

    goto/16 :goto_4e

    :cond_2a
    move-object/from16 v12, p1

    goto/16 :goto_4d

    :cond_2b
    move-object/from16 v13, p1

    goto/16 :goto_4c

    :cond_2c
    move-object/from16 v12, p1

    goto/16 :goto_4b

    :cond_2d
    move-object/from16 v13, p1

    goto/16 :goto_4a

    :cond_2e
    move-object/from16 v12, p1

    goto/16 :goto_49

    :cond_2f
    move-object/from16 v13, p1

    goto/16 :goto_48

    :cond_30
    move-object/from16 v1, p1

    goto/16 :goto_47

    :cond_31
    move-object/from16 v2, p1

    goto/16 :goto_46

    :cond_32
    move-object/from16 v2, p1

    goto/16 :goto_45

    :cond_33
    move-object/from16 v3, p1

    goto/16 :goto_44

    :cond_34
    move-object/from16 v2, p1

    goto/16 :goto_43

    :cond_35
    move-object/from16 v3, p1

    goto/16 :goto_42

    :cond_36
    move-object/from16 v2, p1

    goto/16 :goto_41

    :cond_37
    move-object/from16 v3, p1

    goto/16 :goto_40

    :cond_38
    move-object/from16 v2, p1

    goto/16 :goto_3f

    :cond_39
    move-object/from16 v3, p1

    goto/16 :goto_3e

    :cond_3a
    move-object/from16 v2, p1

    goto/16 :goto_3d

    :cond_3b
    move-object/from16 v3, p1

    goto/16 :goto_3c

    :cond_3c
    move-object/from16 v2, p1

    goto/16 :goto_3b

    :cond_3d
    move-object/from16 v3, p1

    goto/16 :goto_3a

    :cond_3e
    move-object/from16 v2, p1

    goto/16 :goto_39

    :cond_3f
    move-object/from16 v3, p1

    goto/16 :goto_38

    :cond_40
    move-object/from16 v2, p1

    goto/16 :goto_37

    :cond_41
    move-object/from16 v3, p1

    goto/16 :goto_36

    :cond_42
    move-object/from16 v2, p1

    goto/16 :goto_35

    :cond_43
    move-object/from16 v3, p1

    goto/16 :goto_34

    :cond_44
    move-object/from16 v2, p1

    goto/16 :goto_33

    :cond_45
    move-object/from16 v3, p1

    goto/16 :goto_32

    :cond_46
    move-object/from16 v2, p1

    goto/16 :goto_31

    :cond_47
    move-object/from16 v3, p1

    goto/16 :goto_30

    :cond_48
    move-object/from16 v2, p1

    goto/16 :goto_2f

    :cond_49
    move-object/from16 v3, p1

    goto/16 :goto_2e

    :cond_4a
    move-object/from16 v2, p1

    goto/16 :goto_2d

    :cond_4b
    move-object/from16 v3, p1

    goto/16 :goto_2c

    :cond_4c
    if-eqz v8, :cond_4e

    iget v0, v8, LX/0BQQ;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6f
    if-eqz v9, :cond_4d

    iget v0, v9, LX/0BQQ;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_70
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".scheduledMessageCount"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_2

    if-eqz v9, :cond_3

    goto/16 :goto_2b

    :cond_4d
    move-object/from16 v2, p1

    goto :goto_70

    :cond_4e
    move-object/from16 v3, p1

    goto :goto_6f

    :cond_4f
    move-object/from16 v2, p1

    goto/16 :goto_2a

    :cond_50
    move-object/from16 v3, p1

    goto/16 :goto_29

    :cond_51
    if-eqz v8, :cond_53

    iget v0, v8, LX/0BQQ;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_71
    if-eqz v9, :cond_52

    iget v0, v9, LX/0BQQ;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_72
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".groupInviteLinkMode"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v7, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_28

    :cond_52
    move-object/from16 v2, p1

    goto :goto_72

    :cond_53
    move-object/from16 v3, p1

    goto :goto_71

    :cond_54
    move-object/from16 v2, p1

    goto/16 :goto_27

    :cond_55
    move-object/from16 v3, p1

    goto/16 :goto_26

    :cond_56
    move-object/from16 v2, p1

    goto/16 :goto_25

    :cond_57
    move-object/from16 v3, p1

    goto/16 :goto_24

    :cond_58
    move-object/from16 v2, p1

    goto/16 :goto_23

    :cond_59
    move-object/from16 v3, p1

    goto/16 :goto_22

    :cond_5a
    move-object/from16 v3, p1

    goto/16 :goto_21

    :cond_5b
    move-object/from16 v12, p1

    goto/16 :goto_20

    :cond_5c
    move-object/from16 v12, p1

    goto/16 :goto_1f

    :cond_5d
    move-object/from16 v3, p1

    goto/16 :goto_1e

    :cond_5e
    const-wide/16 v0, 0x0

    goto/16 :goto_1d

    :cond_5f
    const-wide/16 v0, 0x0

    goto/16 :goto_1c

    :cond_60
    move-object/from16 v1, p1

    goto/16 :goto_1b

    :cond_61
    move-object/from16 v3, p1

    goto/16 :goto_1a

    :cond_62
    move-object/from16 v1, p1

    goto/16 :goto_19

    :cond_63
    move-object/from16 v3, p1

    goto/16 :goto_18

    :cond_64
    move-object/from16 v1, p1

    goto/16 :goto_17

    :cond_65
    move-object/from16 v3, p1

    goto/16 :goto_16

    :cond_66
    move-object/from16 v3, p1

    goto/16 :goto_15

    :cond_67
    move-object/from16 v4, p1

    goto/16 :goto_14

    :cond_68
    move-object/from16 v3, p1

    goto/16 :goto_13

    :cond_69
    move-object/from16 v4, p1

    goto/16 :goto_12

    :cond_6a
    move-object/from16 v3, p1

    goto/16 :goto_11

    :cond_6b
    move-object/from16 v4, p1

    goto/16 :goto_10

    :cond_6c
    move-object/from16 v2, p1

    goto/16 :goto_f

    :cond_6d
    move-object/from16 v3, p1

    goto/16 :goto_e

    :cond_6e
    move-object/from16 v2, p1

    goto/16 :goto_d

    :cond_6f
    move-object/from16 v3, p1

    goto/16 :goto_c

    :cond_70
    move-object/from16 v2, p1

    goto/16 :goto_b

    :cond_71
    move-object/from16 v3, p1

    goto/16 :goto_a

    :cond_72
    move-object/from16 v2, p1

    goto/16 :goto_9

    :cond_73
    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_74
    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_75
    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_76
    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_77
    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_78
    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_79
    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_7a
    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_7b
    move-object/from16 v3, p1

    goto/16 :goto_0

    :cond_7c
    move-object/from16 v13, p1

    :cond_7d
    if-eqz v9, :cond_7e

    iget-object v0, v9, LX/0BQQ;->A1R:Ljava/util/List;

    if-eqz v0, :cond_7e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-static {v12, v0}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_73

    :cond_7e
    move-object/from16 v12, p1

    :cond_7f
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".members.identities"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_b2

    iget-object v13, v8, LX/0BQQ;->A1K:Ljava/util/List;

    :goto_74
    if-eqz v9, :cond_b1

    iget-object v12, v9, LX/0BQQ;->A1K:Ljava/util/List;

    :goto_75
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".adminIds"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_b0

    iget-object v0, v8, LX/0BQQ;->A0u:LX/02gl;

    if-eqz v0, :cond_b0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    :goto_76
    if-eqz v9, :cond_af

    iget-object v0, v9, LX/0BQQ;->A0u:LX/02gl;

    if-eqz v0, :cond_af

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    :goto_77
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".inviter.id"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v7, v13, v12, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_ae

    iget-object v13, v8, LX/0BQQ;->A0P:LX/05qM;

    :goto_78
    if-eqz v9, :cond_ad

    iget-object v12, v9, LX/0BQQ;->A0P:LX/05qM;

    :goto_79
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".directPublicChatMetadata"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v13, v12, v0, v10}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_ac

    iget-object v0, v8, LX/0BQQ;->A0x:Ljava/lang/Boolean;

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v9, :cond_80

    iget-object v0, v9, LX/0BQQ;->A0x:Ljava/lang/Boolean;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_80
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isFollowingChatCreator"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v12, v10, v0, v6}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_ab

    iget v1, v8, LX/0BQQ;->A02:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_81

    invoke-interface {v7}, LX/0qsE;->EV2()Z

    move-result v0

    if-nez v0, :cond_81

    const/4 v1, 0x0

    :cond_81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_7b
    if-eqz v9, :cond_aa

    iget v1, v9, LX/0BQQ;->A02:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_82

    invoke-interface {v7}, LX/0qsE;->EV2()Z

    move-result v0

    if-nez v0, :cond_82

    const/4 v1, 0x0

    :cond_82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_7c
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".folder"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v7, v12, v10, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_a9

    iget-object v0, v8, LX/0BQQ;->A0q:LX/007O;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_7d
    if-eqz v9, :cond_a8

    iget-object v0, v9, LX/0BQQ;->A0q:LX/007O;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_7e
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".systemFolder"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v7, v12, v10, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_a7

    iget-object v0, v8, LX/0BQQ;->A0S:LX/05qQ;

    if-eqz v0, :cond_a7

    iget-wide v0, v0, LX/05qQ;->A00:J

    :goto_7f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v9, :cond_a6

    iget-object v0, v9, LX/0BQQ;->A0S:LX/05qQ;

    if-eqz v0, :cond_a6

    iget-wide v0, v0, LX/05qQ;->A00:J

    :goto_80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".directThreadCapabilities.capabilities0"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x4

    invoke-static {v7, v12, v13, v0, v10}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_a5

    iget-object v0, v8, LX/0BQQ;->A0S:LX/05qQ;

    if-eqz v0, :cond_a5

    iget-wide v0, v0, LX/05qQ;->A01:J

    :goto_81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v9, :cond_a4

    iget-object v0, v9, LX/0BQQ;->A0S:LX/05qQ;

    if-eqz v0, :cond_a4

    iget-wide v0, v0, LX/05qQ;->A01:J

    :goto_82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".directThreadCapabilities.capabilities1"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v7, v12, v13, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_a3

    iget-object v0, v8, LX/0BQQ;->A0O:LX/05qV;

    if-eqz v0, :cond_a3

    iget-object v0, v0, LX/07Gl;->A01:LX/05qX;

    iget v0, v0, LX/05qX;->A01:I

    :goto_83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v9, :cond_a2

    iget-object v0, v9, LX/0BQQ;->A0O:LX/05qV;

    if-eqz v0, :cond_a2

    iget-object v0, v0, LX/07Gl;->A01:LX/05qX;

    iget v0, v0, LX/05qX;->A01:I

    :goto_84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".btvEnabledMap.itemType.text"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v7, v13, v12, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v9, :cond_9f

    iget v1, v9, LX/0BQQ;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9f

    :goto_85
    if-eqz v8, :cond_9e

    iget v0, v8, LX/0BQQ;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_86
    if-eqz v9, :cond_9d

    iget v0, v9, LX/0BQQ;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_87
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".readReceiptDisabled"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v7, v13, v12, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_9c

    iget-object v14, v8, LX/0BQQ;->A0c:LX/005J;

    :goto_88
    if-eqz v9, :cond_9b

    iget-object v13, v9, LX/0BQQ;->A0c:LX/005J;

    :goto_89
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".disappearingModeMetadata"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    invoke-static/range {p3 .. p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v14, :cond_9a

    iget-boolean v1, v14, LX/005J;->A08:Z

    :goto_8a
    if-eqz v13, :cond_83

    iget-boolean v0, v13, LX/005J;->A08:Z

    :cond_83
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {p3 .. p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mode"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v7, v15, v12, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v14, :cond_84

    if-eqz v13, :cond_84

    iget-boolean v0, v14, LX/005J;->A08:Z

    if-eqz v0, :cond_84

    iget-boolean v0, v13, LX/005J;->A08:Z

    if-eqz v0, :cond_84

    iget-object v12, v14, LX/005J;->A02:Ljava/lang/Integer;

    iget-object v1, v13, LX/005J;->A02:Ljava/lang/Integer;

    invoke-static/range {p3 .. p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, ".ttlSec"

    invoke-static {v0, v15}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v12, v1, v0, v3}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v12, v14, LX/005J;->A03:Ljava/lang/Integer;

    iget-object v3, v13, LX/005J;->A03:Ljava/lang/Integer;

    invoke-static/range {p3 .. p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".viewTtlSec"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v12, v3, v0, v2}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_84
    if-eqz v8, :cond_99

    iget-object v13, v8, LX/0BQQ;->A1a:Ljava/util/Map;

    :goto_8b
    if-eqz v9, :cond_98

    iget-object v12, v9, LX/0BQQ;->A1a:Ljava/util/Map;

    :goto_8c
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".userIdToSeenMarker"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz v13, :cond_97

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_8d
    if-eqz v12, :cond_96

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_8e
    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".userIds"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v2, v0, v10}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v13, :cond_85

    if-eqz v12, :cond_85

    invoke-interface {v7}, LX/0qsE;->BRn()LX/0hN0;

    move-result-object v1

    iget v0, v1, LX/0hN0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0hN0;->A00:I

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_92

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_92

    :cond_85
    :goto_8f
    if-eqz v8, :cond_91

    iget-object v3, v8, LX/0BQQ;->A11:Ljava/lang/Integer;

    :goto_90
    if-eqz v9, :cond_90

    iget-object v2, v9, LX/0BQQ;->A11:Ljava/lang/Integer;

    :goto_91
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".recentCreationTimestamp"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v7, v3, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_8f

    iget-object v3, v8, LX/0BQQ;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :goto_92
    if-eqz v9, :cond_8e

    iget-object v2, v9, LX/0BQQ;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :goto_93
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".themeInfo"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v7, v3, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_8d

    iget-boolean v0, v8, LX/0BQQ;->A1c:Z

    if-ne v0, v6, :cond_86

    if-eqz v9, :cond_86

    iget-boolean v0, v9, LX/0BQQ;->A1c:Z

    if-ne v0, v6, :cond_86

    iget-object v3, v8, LX/0BQQ;->A16:Ljava/lang/String;

    iget-object v2, v9, LX/0BQQ;->A16:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".chatFontStyle"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v7, v3, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_86
    iget-boolean v0, v8, LX/0BQQ;->A1d:Z

    if-ne v0, v6, :cond_87

    if-eqz v9, :cond_87

    iget-boolean v0, v9, LX/0BQQ;->A1d:Z

    if-ne v0, v6, :cond_87

    iget-object v3, v8, LX/0BQQ;->A0T:LX/01Q8;

    iget-object v2, v9, LX/0BQQ;->A0T:LX/01Q8;

    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".chatThemeSongInfo"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v7, v3, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_87
    iget-object v0, v8, LX/0BQQ;->A0p:LX/0iGs;

    if-eqz v0, :cond_8d

    iget-object v3, v0, LX/0iGs;->A01:Ljava/util/List;

    :goto_94
    if-eqz v9, :cond_8c

    iget-object v0, v9, LX/0BQQ;->A0p:LX/0iGs;

    if-eqz v0, :cond_8c

    iget-object v2, v0, LX/0iGs;->A01:Ljava/util/List;

    :goto_95
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".safetyMitigations.noReactionPks"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3, v2}, LX/0jIN;->A08(LX/0qsE;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz v8, :cond_8b

    iget-object v0, v8, LX/0BQQ;->A0p:LX/0iGs;

    if-eqz v0, :cond_8b

    iget-object v3, v0, LX/0iGs;->A00:Ljava/util/List;

    :goto_96
    if-eqz v9, :cond_8a

    iget-object v0, v9, LX/0BQQ;->A0p:LX/0iGs;

    if-eqz v0, :cond_8a

    iget-object v2, v0, LX/0iGs;->A00:Ljava/util/List;

    :goto_97
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".safetyMitigations.downrankedPks"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3, v2}, LX/0jIN;->A08(LX/0qsE;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz v8, :cond_88

    iget-object v0, v8, LX/0BQQ;->A1N:Ljava/util/List;

    if-nez v0, :cond_89

    :cond_88
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_89
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_98
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vr;

    iget-object v0, v0, LX/08Vr;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_98

    :cond_8a
    move-object/from16 v2, p1

    goto :goto_97

    :cond_8b
    move-object/from16 v3, p1

    goto :goto_96

    :cond_8c
    move-object/from16 v2, p1

    goto :goto_95

    :cond_8d
    move-object/from16 v3, p1

    goto :goto_94

    :cond_8e
    move-object/from16 v2, p1

    goto/16 :goto_93

    :cond_8f
    move-object/from16 v3, p1

    goto/16 :goto_92

    :cond_90
    move-object/from16 v2, p1

    goto/16 :goto_91

    :cond_91
    move-object/from16 v3, p1

    goto/16 :goto_90

    :cond_92
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_93
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Gj;

    if-eqz v1, :cond_95

    iget-object v1, v1, LX/07Gj;->A02:Ljava/lang/String;

    :goto_99
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gj;

    if-eqz v0, :cond_94

    iget-object v0, v0, LX/07Gj;->A02:Ljava/lang/String;

    :goto_9a
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".itemIds"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0jIN;->A06(LX/0qsE;Ljava/lang/String;)V

    goto/16 :goto_8f

    :cond_94
    move-object v0, v14

    goto :goto_9a

    :cond_95
    move-object v1, v14

    goto :goto_99

    :cond_96
    move-object v2, v14

    goto/16 :goto_8e

    :cond_97
    move-object v3, v14

    goto/16 :goto_8d

    :cond_98
    move-object/from16 v12, p1

    goto/16 :goto_8c

    :cond_99
    move-object/from16 v13, p1

    goto/16 :goto_8b

    :cond_9a
    const/4 v1, 0x0

    goto/16 :goto_8a

    :cond_9b
    move-object/from16 v13, p1

    goto/16 :goto_89

    :cond_9c
    move-object/from16 v14, p1

    goto/16 :goto_88

    :cond_9d
    move-object/from16 v12, p1

    goto/16 :goto_87

    :cond_9e
    move-object/from16 v13, p1

    goto/16 :goto_86

    :cond_9f
    if-eqz v8, :cond_a1

    iget v0, v8, LX/0BQQ;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_9b
    if-eqz v9, :cond_a0

    iget v0, v9, LX/0BQQ;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_9c
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".messageRequestStatus"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v7, v13, v12, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_85

    :cond_a0
    move-object/from16 v12, p1

    goto :goto_9c

    :cond_a1
    move-object/from16 v13, p1

    goto :goto_9b

    :cond_a2
    const/4 v0, 0x0

    goto/16 :goto_84

    :cond_a3
    const/4 v0, 0x0

    goto/16 :goto_83

    :cond_a4
    const-wide/16 v0, 0x0

    goto/16 :goto_82

    :cond_a5
    const-wide/16 v0, 0x0

    goto/16 :goto_81

    :cond_a6
    const-wide/16 v0, 0x0

    goto/16 :goto_80

    :cond_a7
    const-wide/16 v0, 0x0

    goto/16 :goto_7f

    :cond_a8
    move-object/from16 v10, p1

    goto/16 :goto_7e

    :cond_a9
    move-object/from16 v12, p1

    goto/16 :goto_7d

    :cond_aa
    move-object/from16 v10, p1

    goto/16 :goto_7c

    :cond_ab
    move-object/from16 v12, p1

    goto/16 :goto_7b

    :cond_ac
    const/4 v0, 0x0

    goto/16 :goto_7a

    :cond_ad
    move-object/from16 v12, p1

    goto/16 :goto_79

    :cond_ae
    move-object/from16 v13, p1

    goto/16 :goto_78

    :cond_af
    move-object/from16 v12, p1

    goto/16 :goto_77

    :cond_b0
    move-object/from16 v13, p1

    goto/16 :goto_76

    :cond_b1
    move-object/from16 v12, p1

    goto/16 :goto_75

    :cond_b2
    move-object/from16 v13, p1

    goto/16 :goto_74

    :cond_b3
    if-eqz v9, :cond_b4

    iget-object v0, v9, LX/0BQQ;->A1N:Ljava/util/List;

    if-nez v0, :cond_b5

    :cond_b4
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b5
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vr;

    iget-object v0, v0, LX/08Vr;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    :cond_b6
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ".iceBreakerItems.ibCTAType"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xe

    invoke-static {v7, v3, v1, v0, v2}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_b7

    if-eqz v9, :cond_bc

    iget-object v0, v9, LX/0BQQ;->A0M:LX/01EP;

    if-eqz v0, :cond_bc

    :cond_b7
    if-eqz v8, :cond_b8

    iget-object v6, v8, LX/0BQQ;->A0M:LX/01EP;

    if-eqz v6, :cond_b8

    iget-object v0, v6, LX/01EP;->A03:Ljava/util/List;

    if-eqz v0, :cond_b8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b9

    :cond_b8
    move-object/from16 v6, p1

    :cond_b9
    if-eqz v9, :cond_ba

    iget-object v3, v9, LX/0BQQ;->A0M:LX/01EP;

    if-eqz v3, :cond_ba

    iget-object v0, v3, LX/01EP;->A03:Ljava/util/List;

    if-eqz v0, :cond_ba

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bb

    :cond_ba
    move-object/from16 v3, p1

    :cond_bb
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".persistentIcebreakerItems"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v21

    invoke-static {v7, v6, v3, v0, v1}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_bc
    if-eqz v8, :cond_c1

    iget-object v6, v8, LX/0BQQ;->A0d:LX/0gUk;

    :goto_9e
    if-eqz v9, :cond_c0

    iget-object v3, v9, LX/0BQQ;->A0d:LX/0gUk;

    :goto_9f
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".eventChatInfo"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p0

    invoke-static {v7, v6, v3, v0, v1}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_bf

    iget-object v6, v8, LX/0BQQ;->A0a:LX/07Lo;

    :goto_a0
    if-eqz v9, :cond_be

    iget-object v3, v9, LX/0BQQ;->A0a:LX/07Lo;

    :goto_a1
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".channelsDailyPromptMetadata"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v20

    invoke-static {v7, v6, v3, v0, v1}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_c2

    iget-object v0, v8, LX/0BQQ;->A1U:Ljava/util/List;

    if-eqz v0, :cond_c2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_bd
    :goto_a2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Wr;

    iget-object v0, v0, LX/08Wr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_bd

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a2

    :cond_be
    move-object/from16 v3, p1

    goto :goto_a1

    :cond_bf
    move-object/from16 v6, p1

    goto :goto_a0

    :cond_c0
    move-object/from16 v3, p1

    goto :goto_9f

    :cond_c1
    move-object/from16 v6, p1

    goto :goto_9e

    :cond_c2
    move-object/from16 v6, p1

    :cond_c3
    if-eqz v9, :cond_c5

    iget-object v0, v9, LX/0BQQ;->A1U:Ljava/util/List;

    if-eqz v0, :cond_c5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c4
    :goto_a3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Wr;

    iget-object v0, v0, LX/08Wr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a3

    :cond_c5
    move-object/from16 v3, p1

    :cond_c6
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".recentPolls.ids"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6, v3}, LX/0jIN;->A08(LX/0qsE;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz v8, :cond_ca

    iget-object v3, v8, LX/0BQQ;->A1U:Ljava/util/List;

    :goto_a4
    if-eqz v9, :cond_c9

    iget-object v10, v9, LX/0BQQ;->A1U:Ljava/util/List;

    :goto_a5
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".recentPolls.hasViewerVoted"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0qsE;->BRn()LX/0hN0;

    move-result-object v1

    iget v0, v1, LX/0hN0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0hN0;->A00:I

    if-nez v3, :cond_c7

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_c7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c8
    :goto_a6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/08Wr;

    iget-object v0, v0, LX/08Wr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c8

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a6

    :cond_c9
    move-object/from16 v10, p1

    goto :goto_a5

    :cond_ca
    move-object/from16 v3, p1

    goto :goto_a4

    :cond_cb
    invoke-static {v1}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Wr;

    iget-object v1, v0, LX/08Wr;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/08Wr;->A02:Z

    invoke-static {v1, v3, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_a7

    :cond_cc
    if-nez v10, :cond_cd

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_cd
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_df

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_df

    :cond_ce
    :goto_a8
    if-nez v17, :cond_cf

    if-eqz v9, :cond_d0

    iget-object v0, v9, LX/0BQQ;->A0s:LX/08Wt;

    if-eqz v0, :cond_d0

    :cond_cf
    if-eqz v8, :cond_de

    iget-object v3, v8, LX/0BQQ;->A0s:LX/08Wt;

    if-eqz v3, :cond_de

    invoke-virtual {v3}, LX/08Wt;->A00()Z

    move-result v0

    if-eqz v0, :cond_de

    :goto_a9
    if-eqz v9, :cond_dd

    iget-object v1, v9, LX/0BQQ;->A0s:LX/08Wt;

    if-eqz v1, :cond_dd

    invoke-virtual {v1}, LX/08Wt;->A00()Z

    move-result v0

    if-eqz v0, :cond_dd

    :goto_aa
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ".persistentMenu"

    invoke-static {v0, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v1, v0, v11}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_d0
    if-eqz v8, :cond_dc

    iget-object v0, v8, LX/0BQQ;->A0b:LX/0KbM;

    if-eqz v0, :cond_dc

    iget-wide v0, v0, LX/0KbM;->A00:J

    :goto_ab
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v9, :cond_db

    iget-object v0, v9, LX/0BQQ;->A0b:LX/0KbM;

    if-eqz v0, :cond_db

    iget-wide v0, v0, LX/0KbM;->A00:J

    :goto_ac
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".policyViolation.reportedTimestampMs"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v6, v0, v5}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_da

    iget-object v0, v8, LX/0BQQ;->A0b:LX/0KbM;

    if-eqz v0, :cond_da

    iget-wide v0, v0, LX/0KbM;->A01:J

    :goto_ad
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v9, :cond_d1

    iget-object v0, v9, LX/0BQQ;->A0b:LX/0KbM;

    if-eqz v0, :cond_d1

    iget-wide v0, v0, LX/0KbM;->A01:J

    move-wide/from16 v18, v0

    :cond_d1
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".policyViolation.reviewedTimestampMs"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v3, v0, v4}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_d2

    iget-object v0, v8, LX/0BQQ;->A0Y:LX/03m2;

    if-eqz v0, :cond_d2

    iget-object v0, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    iget-object v8, v0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    if-nez v8, :cond_d3

    :cond_d2
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_d3
    if-eqz v9, :cond_d4

    iget-object v0, v9, LX/0BQQ;->A0Y:LX/03m2;

    if-eqz v0, :cond_d4

    iget-object v0, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    iget-object v6, v0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    if-nez v6, :cond_d5

    :cond_d4
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_d5
    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".threadImage.candidates"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v6, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".size"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v7, v4, v3, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v6}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_ae
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v3, 0x1

    if-gez v3, :cond_d6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d6
    check-cast v0, LX/017L;

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "["

    invoke-static {v0, v1, v3}, LX/0S71;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".width"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v7, v4, v3, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".height"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v3, v0, v2}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v4, v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".url"

    invoke-static {v7, v0, v4, v3, v1}, LX/0pkD;->A05(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A05:Ljava/lang/Long;

    const-wide/16 v10, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    const/4 v1, 0x1

    cmp-long v0, v3, v10

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_d9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-lez v0, :cond_d9

    :goto_af
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasUrlExpiration"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, p2

    invoke-static {v7, v8, v3, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v3, 0x0

    if-eqz v0, :cond_d8

    iget-object v4, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_b0
    iget-object v0, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_d7

    iget-object v3, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_d7
    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".fallback.url"

    invoke-static {v7, v0, v4, v3, v1}, LX/0pkD;->A05(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move v3, v13

    goto/16 :goto_ae

    :cond_d8
    move-object v4, v3

    goto :goto_b0

    :cond_d9
    const/4 v1, 0x0

    goto :goto_af

    :cond_da
    const-wide/16 v0, 0x0

    goto/16 :goto_ad

    :cond_db
    const-wide/16 v0, 0x0

    goto/16 :goto_ac

    :cond_dc
    const-wide/16 v0, 0x0

    goto/16 :goto_ab

    :cond_dd
    move-object/from16 v1, p1

    goto/16 :goto_aa

    :cond_de
    move-object/from16 v3, p1

    goto/16 :goto_a9

    :cond_df
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Wr;

    iget-object v1, v0, LX/08Wr;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    iget-object v1, v0, LX/08Wr;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v0, LX/08Wr;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e0

    invoke-static {v7, v6}, LX/0jIN;->A06(LX/0qsE;Ljava/lang/String;)V

    goto/16 :goto_a8

    :cond_e1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/05qM;

    check-cast p1, LX/05qM;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p3}, LX/0S61;->A0N(Ljava/lang/Object;LX/019E;)LX/0qsE;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p2, :cond_32

    iget-object v5, p2, LX/05qM;->A09:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_31

    iget-object v2, p1, LX/05qM;->A09:Ljava/lang/String;

    :goto_1
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".creatorId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_30

    iget-boolean v0, p2, LX/05qM;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_2
    if-eqz p1, :cond_2f

    iget-boolean v0, p1, LX/05qM;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isPublic"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_2e

    iget-boolean v0, p2, LX/05qM;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_4
    if-eqz p1, :cond_2d

    iget-boolean v0, p1, LX/05qM;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isAddedToInbox"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_2c

    iget-object v5, p2, LX/05qM;->A0A:Ljava/lang/String;

    :goto_6
    if-eqz p1, :cond_2b

    iget-object v2, p1, LX/05qM;->A0A:Ljava/lang/String;

    :goto_7
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".creatorUsername"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_2a

    iget-object v0, p2, LX/05qM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :goto_8
    if-eqz p1, :cond_29

    iget-object v0, p1, LX/05qM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".creatorProfileUrl"

    invoke-static {v4, v0, v5, v2, v1}, LX/0pkD;->A05(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p2, :cond_28

    iget v0, p2, LX/05qM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_a
    if-eqz p1, :cond_27

    iget v0, p1, LX/05qM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_b
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".audienceType"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz p2, :cond_26

    iget v0, p2, LX/05qM;->A02:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_c
    if-eqz p1, :cond_25

    iget v0, p1, LX/05qM;->A02:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_d
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".memberCount.isNonZero"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_24

    iget-object v5, p2, LX/05qM;->A06:Ljava/lang/Integer;

    :goto_e
    if-eqz p1, :cond_23

    iget-object v2, p1, LX/05qM;->A06:Ljava/lang/Integer;

    :goto_f
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".channelEndSource"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_22

    iget v0, p2, LX/05qM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_10
    if-eqz p1, :cond_21

    iget v0, p1, LX/05qM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_11
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".channelEndTimestamp"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_20

    iget-object v5, p2, LX/05qM;->A0H:Ljava/util/List;

    :goto_12
    if-eqz p1, :cond_1f

    iget-object v2, p1, LX/05qM;->A0H:Ljava/util/List;

    :goto_13
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".joinedCollaboratorIds"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5, v2}, LX/0jIN;->A08(LX/0qsE;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz p2, :cond_1e

    iget-object v5, p2, LX/05qM;->A0F:Ljava/util/List;

    :goto_14
    if-eqz p1, :cond_1d

    iget-object v2, p1, LX/05qM;->A0F:Ljava/util/List;

    :goto_15
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".invitedCollaboratorIds"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5, v2}, LX/0jIN;->A08(LX/0qsE;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz p2, :cond_1c

    iget-boolean v0, p2, LX/05qM;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_16
    if-eqz p1, :cond_1b

    iget-boolean v0, p1, LX/05qM;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_17
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isSubscribedCollaborator"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_1a

    iget-object v5, p2, LX/05qM;->A0I:Ljava/util/List;

    :goto_18
    if-eqz p1, :cond_19

    iget-object v2, p1, LX/05qM;->A0I:Ljava/util/List;

    :goto_19
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".joinedModeratorIds"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5, v2}, LX/0jIN;->A08(LX/0qsE;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz p2, :cond_18

    iget-object v5, p2, LX/05qM;->A0G:Ljava/util/List;

    :goto_1a
    if-eqz p1, :cond_17

    iget-object v2, p1, LX/05qM;->A0G:Ljava/util/List;

    :goto_1b
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".invitedModeratorIds"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5, v2}, LX/0jIN;->A08(LX/0qsE;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz p2, :cond_16

    iget-boolean v0, p2, LX/05qM;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1c
    if-eqz p1, :cond_15

    iget-boolean v0, p1, LX/05qM;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1d
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isApprovalModeToggleDisabled"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_14

    iget-object v0, p2, LX/05qM;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/05qM;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isUnconfirmedMember"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_13

    iget-boolean v0, p2, LX/05qM;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1f
    if-eqz p1, :cond_12

    iget-boolean v0, p1, LX/05qM;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_20
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasFirstMessage"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_11

    iget-boolean v0, p2, LX/05qM;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_21
    if-eqz p1, :cond_10

    iget-boolean v0, p1, LX/05qM;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_22
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isCommentsEnabled"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_f

    iget-boolean v0, p2, LX/05qM;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_23
    if-eqz p1, :cond_e

    iget-boolean v0, p1, LX/05qM;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_24
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isHiddenFromMainTab"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_1

    iget-object v5, p2, LX/05qM;->A0D:Ljava/util/List;

    if-nez v5, :cond_2

    :cond_1
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_2
    if-eqz p1, :cond_3

    iget-object v2, p1, LX/05qM;->A0D:Ljava/util/List;

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hiddenEmojis"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_d

    iget-boolean v0, p2, LX/05qM;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_25
    if-eqz p1, :cond_c

    iget-boolean v0, p1, LX/05qM;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_26
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isXpostingEligible"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_b

    iget-boolean v0, p2, LX/05qM;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_27
    if-eqz p1, :cond_a

    iget-boolean v0, p1, LX/05qM;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_28
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isLinkedAccountEligibleForXposting"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_9

    iget-object v5, p2, LX/05qM;->A0C:Ljava/lang/String;

    :goto_29
    if-eqz p1, :cond_8

    iget-object v2, p1, LX/05qM;->A0C:Ljava/lang/String;

    :goto_2a
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".xpostingLinkedPreferredFbProfileType"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_7

    iget-object v5, p2, LX/05qM;->A08:Ljava/lang/Integer;

    :goto_2b
    if-eqz p1, :cond_6

    iget-object v2, p1, LX/05qM;->A08:Ljava/lang/Integer;

    :goto_2c
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".xpostingAvailableChannelCount"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_33

    iget-object v0, p2, LX/05qM;->A0J:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSJ;

    iget-object v0, v0, LX/0QSJ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_6
    move-object v2, v3

    goto :goto_2c

    :cond_7
    move-object v5, v3

    goto :goto_2b

    :cond_8
    move-object v2, v3

    goto :goto_2a

    :cond_9
    move-object v5, v3

    goto :goto_29

    :cond_a
    move-object v2, v3

    goto :goto_28

    :cond_b
    move-object v5, v3

    goto :goto_27

    :cond_c
    move-object v2, v3

    goto/16 :goto_26

    :cond_d
    move-object v5, v3

    goto/16 :goto_25

    :cond_e
    move-object v2, v3

    goto/16 :goto_24

    :cond_f
    move-object v5, v3

    goto/16 :goto_23

    :cond_10
    move-object v2, v3

    goto/16 :goto_22

    :cond_11
    move-object v5, v3

    goto/16 :goto_21

    :cond_12
    move-object v2, v3

    goto/16 :goto_20

    :cond_13
    move-object v5, v3

    goto/16 :goto_1f

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_15
    move-object v2, v3

    goto/16 :goto_1d

    :cond_16
    move-object v5, v3

    goto/16 :goto_1c

    :cond_17
    move-object v2, v3

    goto/16 :goto_1b

    :cond_18
    move-object v5, v3

    goto/16 :goto_1a

    :cond_19
    move-object v2, v3

    goto/16 :goto_19

    :cond_1a
    move-object v5, v3

    goto/16 :goto_18

    :cond_1b
    move-object v2, v3

    goto/16 :goto_17

    :cond_1c
    move-object v5, v3

    goto/16 :goto_16

    :cond_1d
    move-object v2, v3

    goto/16 :goto_15

    :cond_1e
    move-object v5, v3

    goto/16 :goto_14

    :cond_1f
    move-object v2, v3

    goto/16 :goto_13

    :cond_20
    move-object v5, v3

    goto/16 :goto_12

    :cond_21
    move-object v2, v3

    goto/16 :goto_11

    :cond_22
    move-object v5, v3

    goto/16 :goto_10

    :cond_23
    move-object v2, v3

    goto/16 :goto_f

    :cond_24
    move-object v5, v3

    goto/16 :goto_e

    :cond_25
    move-object v2, v3

    goto/16 :goto_d

    :cond_26
    move-object v5, v3

    goto/16 :goto_c

    :cond_27
    move-object v2, v3

    goto/16 :goto_b

    :cond_28
    move-object v5, v3

    goto/16 :goto_a

    :cond_29
    move-object v2, v3

    goto/16 :goto_9

    :cond_2a
    move-object v5, v3

    goto/16 :goto_8

    :cond_2b
    move-object v2, v3

    goto/16 :goto_7

    :cond_2c
    move-object v5, v3

    goto/16 :goto_6

    :cond_2d
    move-object v2, v3

    goto/16 :goto_5

    :cond_2e
    move-object v5, v3

    goto/16 :goto_4

    :cond_2f
    move-object v2, v3

    goto/16 :goto_3

    :cond_30
    move-object v5, v3

    goto/16 :goto_2

    :cond_31
    move-object v2, v3

    goto/16 :goto_1

    :cond_32
    move-object v5, v3

    goto/16 :goto_0

    :cond_33
    move-object v5, v3

    :cond_34
    if-eqz p1, :cond_36

    iget-object v0, p1, LX/05qM;->A0J:Ljava/util/List;

    if-eqz v0, :cond_36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSJ;

    iget-object v0, v0, LX/0QSJ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_36
    move-object v2, v3

    :cond_37
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".xpostingEnabledChannels.threadIds"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5, v2}, LX/0jIN;->A08(LX/0qsE;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz p2, :cond_38

    iget-object v0, p2, LX/05qM;->A0J:Ljava/util/List;

    if-nez v0, :cond_39

    :cond_38
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_39
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSJ;

    iget-object v0, v0, LX/0QSJ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_3b
    if-eqz p1, :cond_3c

    iget-object v0, p1, LX/05qM;->A0J:Ljava/util/List;

    if-nez v0, :cond_3d

    :cond_3c
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSJ;

    iget-object v0, v0, LX/0QSJ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_3f
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".xpostingEnabledChannels.titles"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_45

    iget-object v0, p2, LX/05qM;->A04:LX/0QSJ;

    if-eqz v0, :cond_45

    iget-object v5, v0, LX/0QSJ;->A03:Ljava/lang/String;

    :goto_31
    if-eqz p1, :cond_44

    iget-object v0, p1, LX/05qM;->A04:LX/0QSJ;

    if-eqz v0, :cond_44

    iget-object v2, v0, LX/0QSJ;->A03:Ljava/lang/String;

    :goto_32
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".firstAvailableXpostChannel.threadId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_43

    iget-object v0, p2, LX/05qM;->A04:LX/0QSJ;

    if-eqz v0, :cond_43

    iget-object v5, v0, LX/0QSJ;->A04:Ljava/lang/String;

    :goto_33
    if-eqz p1, :cond_42

    iget-object v0, p1, LX/05qM;->A04:LX/0QSJ;

    if-eqz v0, :cond_42

    iget-object v2, v0, LX/0QSJ;->A04:Ljava/lang/String;

    :goto_34
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".firstAvailableXpostChannel.title"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_40

    iget-object v0, p2, LX/05qM;->A0E:Ljava/util/List;

    if-nez v0, :cond_41

    :cond_40
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_41
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ":"

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hp8;

    iget-object v0, v1, LX/0hp8;->A02:Ljava/lang/String;

    iget v1, v1, LX/0hp8;->A00:I

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_42
    move-object v2, v3

    goto :goto_34

    :cond_43
    move-object v5, v3

    goto :goto_33

    :cond_44
    move-object v2, v3

    goto :goto_32

    :cond_45
    move-object v5, v3

    goto :goto_31

    :cond_46
    if-eqz p1, :cond_47

    iget-object v0, p1, LX/05qM;->A0E:Ljava/util/List;

    if-nez v0, :cond_48

    :cond_47
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_48
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hp8;

    iget-object v0, v1, LX/0hp8;->A02:Ljava/lang/String;

    iget v1, v1, LX/0hp8;->A00:I

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_49
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".channelMilestones"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_4f

    iget-object v5, p2, LX/05qM;->A0B:Ljava/lang/String;

    :goto_37
    if-eqz p1, :cond_4e

    iget-object v2, p1, LX/05qM;->A0B:Ljava/lang/String;

    :goto_38
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".threadGoal"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_4a

    iget-object v5, p2, LX/05qM;->A07:Ljava/lang/Integer;

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4b

    :cond_4a
    move-object v5, v3

    :cond_4b
    if-eqz p1, :cond_4c

    iget-object v2, p1, LX/05qM;->A07:Ljava/lang/Integer;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4d

    :cond_4c
    :goto_39
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".followUpsellVariant"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v4, v5, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4d
    move-object v3, v2

    goto :goto_39

    :cond_4e
    move-object v2, v3

    goto :goto_38

    :cond_4f
    move-object v5, v3

    goto :goto_37
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/01Q8;

    check-cast p1, LX/01Q8;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p3}, LX/0S61;->A0N(Ljava/lang/Object;LX/019E;)LX/0qsE;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz p2, :cond_19

    iget-object v4, p2, LX/01Q8;->A05:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_18

    iget-object v3, p1, LX/01Q8;->A05:Ljava/lang/String;

    :goto_1
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".audioAssetId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_17

    iget-object v4, p2, LX/01Q8;->A06:Ljava/lang/String;

    :goto_2
    if-eqz p1, :cond_16

    iget-object v3, p1, LX/01Q8;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".audioDerivedContentId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_15

    iget-object v4, p2, LX/01Q8;->A0B:Ljava/lang/String;

    :goto_4
    if-eqz p1, :cond_14

    iget-object v3, p1, LX/01Q8;->A0B:Ljava/lang/String;

    :goto_5
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".progressiveDownloadUrl"

    invoke-static {v5, v0, v4, v3, v1}, LX/0pkD;->A05(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p2, :cond_13

    iget-object v4, p2, LX/01Q8;->A07:Ljava/lang/String;

    :goto_6
    if-eqz p1, :cond_12

    iget-object v3, p1, LX/01Q8;->A07:Ljava/lang/String;

    :goto_7
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".coverArtUrl"

    invoke-static {v5, v0, v4, v3, v1}, LX/0pkD;->A05(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p2, :cond_11

    iget-object v4, p2, LX/01Q8;->A04:Ljava/lang/String;

    :goto_8
    if-eqz p1, :cond_10

    iget-object v3, p1, LX/01Q8;->A04:Ljava/lang/String;

    :goto_9
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".artistName"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_f

    iget-object v4, p2, LX/01Q8;->A0C:Ljava/lang/String;

    :goto_a
    if-eqz p1, :cond_e

    iget-object v3, p1, LX/01Q8;->A0C:Ljava/lang/String;

    :goto_b
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".songTitle"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_d

    iget-object v4, p2, LX/01Q8;->A03:Ljava/lang/Boolean;

    :goto_c
    if-eqz p1, :cond_c

    iget-object v3, p1, LX/01Q8;->A03:Ljava/lang/Boolean;

    :goto_d
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isExplicit"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_b

    iget-object v4, p2, LX/01Q8;->A02:Ljava/lang/Boolean;

    :goto_e
    if-eqz p1, :cond_a

    iget-object v3, p1, LX/01Q8;->A02:Ljava/lang/Boolean;

    :goto_f
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isAvailableForConsumption"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_9

    iget-wide v0, p2, LX/01Q8;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_10
    if-eqz p1, :cond_8

    iget-wide v0, p1, LX/01Q8;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_11
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".audioAssetStartTimeInMs"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_7

    iget-wide v0, p2, LX/01Q8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_12
    if-eqz p1, :cond_6

    iget-wide v0, p1, LX/01Q8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_13
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".overlapDurationInMs"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_5

    iget-object v4, p2, LX/01Q8;->A08:Ljava/lang/String;

    :goto_14
    if-eqz p1, :cond_4

    iget-object v3, p1, LX/01Q8;->A08:Ljava/lang/String;

    :goto_15
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".currentSetterIgid"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_3

    iget-object v4, p2, LX/01Q8;->A0A:Ljava/lang/String;

    :goto_16
    if-eqz p1, :cond_2

    iget-object v3, p1, LX/01Q8;->A0A:Ljava/lang/String;

    :goto_17
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lastReactionActivityTsMs"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_1

    iget-object v3, p2, LX/01Q8;->A09:Ljava/lang/String;

    :goto_18
    if-eqz p1, :cond_0

    iget-object v2, p1, LX/01Q8;->A09:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lastReactionActivityEmoji"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v3, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v2

    goto :goto_18

    :cond_2
    move-object v3, v2

    goto :goto_17

    :cond_3
    move-object v4, v2

    goto :goto_16

    :cond_4
    move-object v3, v2

    goto :goto_15

    :cond_5
    move-object v4, v2

    goto :goto_14

    :cond_6
    move-object v3, v2

    goto :goto_13

    :cond_7
    move-object v4, v2

    goto :goto_12

    :cond_8
    move-object v3, v2

    goto/16 :goto_11

    :cond_9
    move-object v4, v2

    goto/16 :goto_10

    :cond_a
    move-object v3, v2

    goto/16 :goto_f

    :cond_b
    move-object v4, v2

    goto/16 :goto_e

    :cond_c
    move-object v3, v2

    goto/16 :goto_d

    :cond_d
    move-object v4, v2

    goto/16 :goto_c

    :cond_e
    move-object v3, v2

    goto/16 :goto_b

    :cond_f
    move-object v4, v2

    goto/16 :goto_a

    :cond_10
    move-object v3, v2

    goto/16 :goto_9

    :cond_11
    move-object v4, v2

    goto/16 :goto_8

    :cond_12
    move-object v3, v2

    goto/16 :goto_7

    :cond_13
    move-object v4, v2

    goto/16 :goto_6

    :cond_14
    move-object v3, v2

    goto/16 :goto_5

    :cond_15
    move-object v4, v2

    goto/16 :goto_4

    :cond_16
    move-object v3, v2

    goto/16 :goto_3

    :cond_17
    move-object v4, v2

    goto/16 :goto_2

    :cond_18
    move-object v3, v2

    goto/16 :goto_1

    :cond_19
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;I)Ljava/lang/Object;
    .locals 7

    packed-switch p4, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0, p3}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_1d

    :pswitch_1
    check-cast p2, LX/0BRQ;

    check-cast p1, LX/0BRQ;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0ku6;

    const/4 v2, 0x0

    if-eqz p2, :cond_d

    iget-object v4, p2, LX/0BRQ;->A02:LX/00BL;

    :goto_0
    if-eqz p1, :cond_c

    iget-object v3, p1, LX/0BRQ;->A02:LX/00BL;

    :goto_1
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".prevCursor"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_b

    iget-boolean v0, p2, LX/0BRQ;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    if-eqz p1, :cond_a

    iget-boolean v0, p1, LX/0BRQ;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasOlder"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_9

    iget-boolean v0, p2, LX/0BRQ;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_4
    if-eqz p1, :cond_8

    iget-boolean v0, p1, LX/0BRQ;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_5
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".has30dOldMrs"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_7

    iget-object v4, p2, LX/0BRQ;->A01:LX/01jD;

    :goto_6
    if-eqz p1, :cond_6

    iget-object v3, p1, LX/0BRQ;->A01:LX/01jD;

    :goto_7
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".prevCursorV2"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_5

    iget-object v0, p2, LX/0BRQ;->A00:LX/00BU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_8
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0BRQ;->A00:LX/00BU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".prevCursorType"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_3

    iget-object v4, p2, LX/0BRQ;->A04:Ljava/util/List;

    :goto_a
    if-eqz p1, :cond_2

    iget-object v3, p1, LX/0BRQ;->A04:Ljava/util/List;

    :goto_b
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".threadResults"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v3}, LX/0ku6;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    if-eqz p2, :cond_1

    iget-object v3, p2, LX/0BRQ;->A03:Ljava/util/List;

    :goto_c
    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0BRQ;->A03:Ljava/util/List;

    :cond_0
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".pinnedThreadResults"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v2}, LX/0ku6;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1d

    :cond_1
    move-object v3, v2

    goto :goto_c

    :cond_2
    move-object v3, v2

    goto :goto_b

    :cond_3
    move-object v4, v2

    goto :goto_a

    :cond_4
    move-object v3, v2

    goto :goto_9

    :cond_5
    move-object v4, v2

    goto :goto_8

    :cond_6
    move-object v3, v2

    goto :goto_7

    :cond_7
    move-object v4, v2

    goto :goto_6

    :cond_8
    move-object v3, v2

    goto :goto_5

    :cond_9
    move-object v4, v2

    goto/16 :goto_4

    :cond_a
    move-object v3, v2

    goto/16 :goto_3

    :cond_b
    move-object v4, v2

    goto/16 :goto_2

    :cond_c
    move-object v3, v2

    goto/16 :goto_1

    :cond_d
    move-object v4, v2

    goto/16 :goto_0

    :pswitch_2
    check-cast p2, Ljava/lang/Integer;

    check-cast p1, Ljava/lang/Integer;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ku6;

    invoke-virtual {v0, p2, p1, p0}, LX/0ku6;->AVP(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_3
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_1d

    :pswitch_4
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ku6;

    if-eq p2, p1, :cond_23

    invoke-static {v0, p0}, LX/0jIN;->A06(LX/0qsE;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_5
    check-cast p2, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ku6;

    invoke-virtual {v0, p2, p1, p0}, LX/0ku6;->AVR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_6
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_1d

    :pswitch_7
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_1d

    :pswitch_8
    check-cast p2, LX/00BL;

    check-cast p1, LX/00BL;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0ku6;

    const/4 v4, 0x0

    if-eqz p2, :cond_13

    iget-object v5, p2, LX/00BL;->A02:Ljava/lang/String;

    :goto_d
    if-eqz p1, :cond_12

    iget-object v2, p1, LX/00BL;->A02:Ljava/lang/String;

    :goto_e
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".threadV2Id"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v3, v5, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_11

    iget-wide v0, p2, LX/00BL;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_f
    if-eqz p1, :cond_10

    iget-wide v0, p1, LX/00BL;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_10
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".timestampSecs"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v3, v5, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_f

    iget-wide v0, p2, LX/00BL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_11
    if-eqz p1, :cond_e

    iget-wide v0, p1, LX/00BL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_e
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".relevancyScore"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v3, v2, v4, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_1d

    :cond_f
    move-object v2, v4

    goto :goto_11

    :cond_10
    move-object v2, v4

    goto :goto_10

    :cond_11
    move-object v5, v4

    goto :goto_f

    :cond_12
    move-object v2, v4

    goto :goto_e

    :cond_13
    move-object v5, v4

    goto :goto_d

    :pswitch_9
    check-cast p2, Ljava/lang/Boolean;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ku6;

    invoke-static {v0, p2, p1, p0}, LX/0jIN;->A02(LX/0qsE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ku6;

    invoke-static {v0, p2, p1, p0}, LX/0jIN;->A02(LX/0qsE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_b
    check-cast p2, LX/01jD;

    check-cast p1, LX/01jD;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0ku6;

    const/4 v4, 0x0

    if-eqz p2, :cond_19

    iget-object v5, p2, LX/01jD;->A02:Ljava/lang/String;

    :goto_12
    if-eqz p1, :cond_18

    iget-object v2, p1, LX/01jD;->A02:Ljava/lang/String;

    :goto_13
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".threadFbId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v3, v5, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_17

    iget-wide v0, p2, LX/01jD;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_14
    if-eqz p1, :cond_16

    iget-wide v0, p1, LX/01jD;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_15
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".timestampMs"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v3, v5, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_15

    iget-wide v0, p2, LX/01jD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_16
    if-eqz p1, :cond_14

    iget-wide v0, p1, LX/01jD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_14
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".relevancyScore"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v3, v2, v4, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_1d

    :cond_15
    move-object v2, v4

    goto :goto_16

    :cond_16
    move-object v2, v4

    goto :goto_15

    :cond_17
    move-object v5, v4

    goto :goto_14

    :cond_18
    move-object v2, v4

    goto :goto_13

    :cond_19
    move-object v5, v4

    goto :goto_12

    :pswitch_c
    check-cast p2, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ku6;

    invoke-virtual {v0, p2, p1, p0}, LX/0ku6;->AVR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_d
    check-cast p2, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ku6;

    invoke-virtual {v0, p2, p1, p0}, LX/0ku6;->AVR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_e
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_1d

    :pswitch_f
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_1d

    :pswitch_10
    check-cast p2, LX/0BQz;

    check-cast p1, LX/0BQz;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0ku1;

    if-eqz p2, :cond_23

    if-eqz p1, :cond_23

    iget-object v0, p2, LX/0BQz;->A00:Ljava/util/List;

    iget-object v1, v4, LX/0ku1;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0j7m;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/0BQz;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0j7m;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".messages"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v4, v3, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v6, p2, LX/0BQz;->A08:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v3, p1, LX/0BQz;->A08:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasOlder"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v4, v5, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v6, :cond_1a

    if-eqz v3, :cond_1a

    iget-object v3, p2, LX/0BQz;->A05:Ljava/lang/String;

    iget-object v2, p1, LX/0BQz;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".oldestCursor"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v4, v3, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_1a
    iget-object v3, p2, LX/0BQz;->A06:Ljava/lang/String;

    iget-object v2, p1, LX/0BQz;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".prevCursor"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v4, v3, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_1d

    :pswitch_11
    check-cast p2, LX/0BQz;

    check-cast p1, LX/0BQz;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ku1;

    iget-object v0, v1, LX/0ku1;->A07:Ljava/util/Set;

    invoke-static {p2, p1, v1, p0, v0}, LX/0jIN;->A01(LX/0BQz;LX/0BQz;LX/0qsE;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_1d

    :pswitch_12
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_1d

    :pswitch_13
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_1d

    :pswitch_14
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_1d

    :pswitch_15
    check-cast p2, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ku1;

    invoke-static {v0, p0, p2, p1}, LX/0jIN;->A09(LX/0qsE;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_16
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_1d

    :pswitch_17
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_1d

    :pswitch_18
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_1d

    :pswitch_19
    check-cast p2, Lcom/instagram/realtimeclient/DirectApiError;

    check-cast p1, Lcom/instagram/realtimeclient/DirectApiError;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0ku1;

    const/4 v2, 0x0

    if-eqz p2, :cond_20

    iget-object v4, p2, Lcom/instagram/realtimeclient/DirectApiError;->errorType:Ljava/lang/String;

    :goto_17
    if-eqz p1, :cond_1f

    iget-object v3, p1, Lcom/instagram/realtimeclient/DirectApiError;->errorType:Ljava/lang/String;

    :goto_18
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".errorType"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_1e

    iget-object v4, p2, Lcom/instagram/realtimeclient/DirectApiError;->errorDescription:Ljava/lang/String;

    :goto_19
    if-eqz p1, :cond_1d

    iget-object v3, p1, Lcom/instagram/realtimeclient/DirectApiError;->errorDescription:Ljava/lang/String;

    :goto_1a
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".errorDescription"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v5, v4, v3, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_1c

    iget-object v3, p2, Lcom/instagram/realtimeclient/DirectApiError;->errorTitle:Ljava/lang/String;

    :goto_1b
    if-eqz p1, :cond_1b

    iget-object v2, p1, Lcom/instagram/realtimeclient/DirectApiError;->errorTitle:Ljava/lang/String;

    :cond_1b
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".errorTitle"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v5, v3, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1d

    :cond_1c
    move-object v3, v2

    goto :goto_1b

    :cond_1d
    move-object v3, v2

    goto :goto_1a

    :cond_1e
    move-object v4, v2

    goto :goto_19

    :cond_1f
    move-object v3, v2

    goto :goto_18

    :cond_20
    move-object v4, v2

    goto :goto_17

    :pswitch_1a
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_1d

    :pswitch_1b
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_1d

    :pswitch_1c
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_1d

    :pswitch_1d
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_1d

    :pswitch_1e
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_1d

    :pswitch_1f
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_1d

    :pswitch_20
    invoke-static {p2, p1, p0, p3}, LX/0pkD;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_1d

    :pswitch_21
    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2, p3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dHf;

    iget-boolean v0, v2, LX/0dHf;->A0S:Z

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0dHf;->A09:LX/0VX8;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0VX8;->A02:Ljava/lang/String;

    :goto_1c
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x11

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    iget-object v2, v2, LX/0dHf;->A05:LX/0iys;

    new-instance v1, LX/0mRq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0mRq;->A03:Ljava/lang/String;

    iput v4, v1, LX/0mRq;->A02:I

    iput v3, v1, LX/0mRq;->A00:I

    iput v0, v1, LX/0mRq;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    :cond_23
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    const/4 v0, 0x0

    goto :goto_1c

    nop

    :pswitch_data_0
    .packed-switch 0x21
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
    .end packed-switch
.end method

.method public static A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0pjV;

    invoke-direct {v0, p0, p4}, LX/0pjV;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, p3, v0}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static A05(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, p3, v0}, LX/0jIN;->A07(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V
    .locals 1

    check-cast p0, Ljava/lang/Boolean;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ku1;

    invoke-static {v0, p0, p1, p2}, LX/0jIN;->A02(LX/0qsE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V
    .locals 1

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ku1;

    invoke-virtual {v0, p0, p1, p2}, LX/0ku1;->AVR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V
    .locals 1

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ku6;

    invoke-virtual {v0, p0, p1, p2}, LX/0ku6;->AVQ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0pkD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p3, p2, p1, p0, v0}, LX/0pkD;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p3, p2, p1, p0}, LX/0pkD;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p3, p2, p1, p0}, LX/0pkD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p3, p2, p1, p0}, LX/0pkD;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_4
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_5
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_6
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_7
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_8
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_9
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_a
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_b
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_c
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_d
    check-cast p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    check-cast p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0S61;->A0N(Ljava/lang/Object;LX/019E;)LX/0qsE;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz p1, :cond_1b

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0o:Ljava/lang/String;

    :goto_0
    if-eqz p2, :cond_1a

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0o:Ljava/lang/String;

    :goto_1
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".customThemeBackgroundDrawableUri"

    invoke-static {v5, v0, v4, v3, v1}, LX/0pkD;->A05(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_19

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0V:Ljava/lang/String;

    :goto_2
    if-eqz p2, :cond_18

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0V:Ljava/lang/String;

    :goto_3
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lightBottomGradientColor"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v5, v4, v3, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_17

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0C:Ljava/lang/String;

    :goto_4
    if-eqz p2, :cond_16

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0C:Ljava/lang/String;

    :goto_5
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".darkBottomGradientColor"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v4, v3, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_15

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0Z:Ljava/lang/String;

    :goto_6
    if-eqz p2, :cond_14

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0Z:Ljava/lang/String;

    :goto_7
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lightEmphasizedActionColor"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v5, v4, v3, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_13

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0G:Ljava/lang/String;

    :goto_8
    if-eqz p2, :cond_12

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0G:Ljava/lang/String;

    :goto_9
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".darkEmphasizedActionColor"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v5, v4, v3, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_11

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0h:Ljava/lang/String;

    :goto_a
    if-eqz p2, :cond_10

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0h:Ljava/lang/String;

    :goto_b
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lightComposerBlurredBgColor"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v5, v4, v3, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A13:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    if-eqz p2, :cond_2

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A13:Ljava/util/List;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lightComposerIconBackgroundColors"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v5, v4, v3, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A10:Ljava/util/List;

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_5
    if-eqz p2, :cond_6

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A10:Ljava/util/List;

    if-nez v3, :cond_7

    :cond_6
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".darkComposerIconBackgroundColors"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v5, v4, v3, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_f

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    :goto_c
    if-eqz p2, :cond_e

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    :goto_d
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lightPreviewIconUri"

    invoke-static {v5, v0, v4, v3, v1}, LX/0pkD;->A05(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_d

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0s:Ljava/lang/String;

    :goto_e
    if-eqz p2, :cond_c

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0s:Ljava/lang/String;

    :goto_f
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".darkPreviewIconUri"

    invoke-static {v5, v0, v4, v3, v1}, LX/0pkD;->A05(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_b

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0v:Ljava/lang/String;

    :goto_10
    if-eqz p2, :cond_a

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0v:Ljava/lang/String;

    :goto_11
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".largeBackgroundVideoUri"

    invoke-static {v5, v0, v4, v3, v1}, LX/0pkD;->A05(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_9

    iget-object v3, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0r:Ljava/lang/String;

    :goto_12
    if-eqz p2, :cond_8

    iget-object v2, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0r:Ljava/lang/String;

    :cond_8
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".darkModeLargeBackgroundVideoUri"

    invoke-static {v5, v0, v3, v2, v1}, LX/0pkD;->A05(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_3c

    :cond_9
    move-object v3, v2

    goto :goto_12

    :cond_a
    move-object v3, v2

    goto :goto_11

    :cond_b
    move-object v4, v2

    goto :goto_10

    :cond_c
    move-object v3, v2

    goto :goto_f

    :cond_d
    move-object v4, v2

    goto :goto_e

    :cond_e
    move-object v3, v2

    goto :goto_d

    :cond_f
    move-object v4, v2

    goto :goto_c

    :cond_10
    move-object v3, v2

    goto/16 :goto_b

    :cond_11
    move-object v4, v2

    goto/16 :goto_a

    :cond_12
    move-object v3, v2

    goto/16 :goto_9

    :cond_13
    move-object v4, v2

    goto/16 :goto_8

    :cond_14
    move-object v3, v2

    goto/16 :goto_7

    :cond_15
    move-object v4, v2

    goto/16 :goto_6

    :cond_16
    move-object v3, v2

    goto/16 :goto_5

    :cond_17
    move-object v4, v2

    goto/16 :goto_4

    :cond_18
    move-object v3, v2

    goto/16 :goto_3

    :cond_19
    move-object v4, v2

    goto/16 :goto_2

    :cond_1a
    move-object v3, v2

    goto/16 :goto_1

    :cond_1b
    move-object v4, v2

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_f
    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0S61;->A0N(Ljava/lang/Object;LX/019E;)LX/0qsE;

    move-result-object v1

    invoke-static {p1, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-static {v1, p3}, LX/0jIN;->A06(LX/0qsE;Ljava/lang/String;)V

    goto/16 :goto_3c

    :pswitch_10
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_11
    check-cast p1, LX/01EP;

    check-cast p2, LX/01EP;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0S61;->A0N(Ljava/lang/Object;LX/019E;)LX/0qsE;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz p1, :cond_25

    iget-object v5, p1, LX/01EP;->A02:Ljava/lang/String;

    :goto_13
    if-eqz p2, :cond_24

    iget-object v3, p2, LX/01EP;->A02:Ljava/lang/String;

    :goto_14
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".responseId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v4, v5, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_23

    iget-object v5, p1, LX/01EP;->A01:Ljava/lang/Integer;

    :goto_15
    if-eqz p2, :cond_22

    iget-object v3, p2, LX/01EP;->A01:Ljava/lang/Integer;

    :goto_16
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".suggestionDepth"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v4, v5, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_21

    iget-object v3, p1, LX/01EP;->A00:Ljava/lang/Boolean;

    :goto_17
    if-eqz p2, :cond_1c

    iget-object v2, p2, LX/01EP;->A00:Ljava/lang/Boolean;

    :cond_1c
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".shouldCheckMc"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v4, v3, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_1d

    iget-object v6, p1, LX/01EP;->A03:Ljava/util/List;

    if-nez v6, :cond_1e

    :cond_1d
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1e
    if-eqz p2, :cond_1f

    iget-object v5, p2, LX/01EP;->A03:Ljava/util/List;

    if-nez v5, :cond_20

    :cond_1f
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_20
    invoke-static {v6}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".items.size"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v4, v3, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v5}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_4f

    check-cast v0, LX/017L;

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/08Vr;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/08Vr;

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".items["

    invoke-static {v0, v1, v2}, LX/0S71;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v6, LX/08Vr;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/08Vr;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".title"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v4, v3, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v6, LX/08Vr;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/08Vr;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".payload"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v4, v3, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v6, LX/08Vr;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/08Vr;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".ibId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v4, v3, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v6, LX/08Vr;->A00:Ljava/lang/Boolean;

    iget-object v2, v5, LX/08Vr;->A00:Ljava/lang/Boolean;

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isDefault"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v4, v3, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move v2, v8

    goto :goto_18

    :cond_21
    move-object v3, v2

    goto/16 :goto_17

    :cond_22
    move-object v3, v2

    goto/16 :goto_16

    :cond_23
    move-object v5, v2

    goto/16 :goto_15

    :cond_24
    move-object v3, v2

    goto/16 :goto_14

    :cond_25
    move-object v5, v2

    goto/16 :goto_13

    :pswitch_12
    check-cast p1, LX/0gUk;

    check-cast p2, LX/0gUk;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0S61;->A0N(Ljava/lang/Object;LX/019E;)LX/0qsE;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz p1, :cond_3d

    iget-object v5, p1, LX/0gUk;->A0F:Ljava/lang/String;

    :goto_19
    if-eqz p2, :cond_3c

    iget-object v3, p2, LX/0gUk;->A0F:Ljava/lang/String;

    :goto_1a
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".eventStatus"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v4, v5, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_3b

    iget-object v5, p1, LX/0gUk;->A0K:Ljava/lang/String;

    :goto_1b
    if-eqz p2, :cond_3a

    iget-object v3, p2, LX/0gUk;->A0K:Ljava/lang/String;

    :goto_1c
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".startDate"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, v5, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_39

    iget-object v5, p1, LX/0gUk;->A0B:Ljava/lang/String;

    :goto_1d
    if-eqz p2, :cond_38

    iget-object v3, p2, LX/0gUk;->A0B:Ljava/lang/String;

    :goto_1e
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".endDate"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v4, v5, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_37

    iget-object v5, p1, LX/0gUk;->A0G:Ljava/lang/String;

    :goto_1f
    if-eqz p2, :cond_36

    iget-object v3, p2, LX/0gUk;->A0G:Ljava/lang/String;

    :goto_20
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".timezone"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v4, v5, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_35

    iget-object v5, p1, LX/0gUk;->A07:Ljava/lang/String;

    :goto_21
    if-eqz p2, :cond_34

    iget-object v3, p2, LX/0gUk;->A07:Ljava/lang/String;

    :goto_22
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".confettiEmoji"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v4, v5, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_33

    iget-object v5, p1, LX/0gUk;->A08:Ljava/lang/String;

    :goto_23
    if-eqz p2, :cond_32

    iget-object v3, p2, LX/0gUk;->A08:Ljava/lang/String;

    :goto_24
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".confettiImageUri"

    invoke-static {v4, v0, v5, v3, v1}, LX/0pkD;->A05(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_31

    iget-object v5, p1, LX/0gUk;->A09:Ljava/lang/String;

    :goto_25
    if-eqz p2, :cond_30

    iget-object v3, p2, LX/0gUk;->A09:Ljava/lang/String;

    :goto_26
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".coverImageUri"

    invoke-static {v4, v0, v5, v3, v1}, LX/0pkD;->A05(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_2f

    iget-object v5, p1, LX/0gUk;->A06:Ljava/lang/String;

    :goto_27
    if-eqz p2, :cond_2e

    iget-object v3, p2, LX/0gUk;->A06:Ljava/lang/String;

    :goto_28
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".animatedCoverImageUri"

    invoke-static {v4, v0, v5, v3, v1}, LX/0pkD;->A05(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_2d

    iget-object v5, p1, LX/0gUk;->A00:LX/0fSM;

    :goto_29
    if-eqz p2, :cond_2c

    iget-object v3, p2, LX/0gUk;->A00:LX/0fSM;

    :goto_2a
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".location"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v4, v5, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_26

    iget-object v5, p1, LX/0gUk;->A0U:Ljava/util/List;

    if-nez v5, :cond_27

    :cond_26
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_27
    if-eqz p2, :cond_28

    iget-object v3, p2, LX/0gUk;->A0U:Ljava/util/List;

    if-nez v3, :cond_29

    :cond_28
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_29
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".themeGradientColors"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v4, v5, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_2b

    iget-object v3, p1, LX/0gUk;->A0J:Ljava/lang/String;

    :goto_2b
    if-eqz p2, :cond_2a

    iget-object v2, p2, LX/0gUk;->A0J:Ljava/lang/String;

    :cond_2a
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".sourceMediaId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v4, v3, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_3c

    :cond_2b
    move-object v3, v2

    goto :goto_2b

    :cond_2c
    move-object v3, v2

    goto :goto_2a

    :cond_2d
    move-object v5, v2

    goto :goto_29

    :cond_2e
    move-object v3, v2

    goto :goto_28

    :cond_2f
    move-object v5, v2

    goto :goto_27

    :cond_30
    move-object v3, v2

    goto :goto_26

    :cond_31
    move-object v5, v2

    goto :goto_25

    :cond_32
    move-object v3, v2

    goto/16 :goto_24

    :cond_33
    move-object v5, v2

    goto/16 :goto_23

    :cond_34
    move-object v3, v2

    goto/16 :goto_22

    :cond_35
    move-object v5, v2

    goto/16 :goto_21

    :cond_36
    move-object v3, v2

    goto/16 :goto_20

    :cond_37
    move-object v5, v2

    goto/16 :goto_1f

    :cond_38
    move-object v3, v2

    goto/16 :goto_1e

    :cond_39
    move-object v5, v2

    goto/16 :goto_1d

    :cond_3a
    move-object v3, v2

    goto/16 :goto_1c

    :cond_3b
    move-object v5, v2

    goto/16 :goto_1b

    :cond_3c
    move-object v3, v2

    goto/16 :goto_1a

    :cond_3d
    move-object v5, v2

    goto/16 :goto_19

    :pswitch_13
    check-cast p1, LX/07Lo;

    check-cast p2, LX/07Lo;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0S61;->A0N(Ljava/lang/Object;LX/019E;)LX/0qsE;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p1, :cond_45

    iget-object v5, p1, LX/07Lo;->A01:Ljava/lang/String;

    :goto_2c
    if-eqz p2, :cond_44

    iget-object v2, p2, LX/07Lo;->A01:Ljava/lang/String;

    :goto_2d
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".itemId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v3, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_43

    iget-boolean v0, p1, LX/07Lo;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_2e
    if-eqz p2, :cond_42

    iget-boolean v0, p2, LX/07Lo;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2f
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasViewerContributed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v3, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_41

    iget-boolean v0, p1, LX/07Lo;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_30
    if-eqz p2, :cond_40

    iget-boolean v0, p2, LX/07Lo;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_31
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasSubmissions"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v5, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_3f

    iget-boolean v0, p1, LX/07Lo;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_32
    if-eqz p2, :cond_3e

    iget-boolean v0, p2, LX/07Lo;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3e
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasCreatorReplied"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v2, v4, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_3c

    :cond_3f
    move-object v2, v4

    goto :goto_32

    :cond_40
    move-object v2, v4

    goto :goto_31

    :cond_41
    move-object v5, v4

    goto :goto_30

    :cond_42
    move-object v2, v4

    goto :goto_2f

    :cond_43
    move-object v5, v4

    goto :goto_2e

    :cond_44
    move-object v2, v4

    goto :goto_2d

    :cond_45
    move-object v5, v4

    goto :goto_2c

    :pswitch_14
    check-cast p1, LX/08Wt;

    check-cast p2, LX/08Wt;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0S61;->A0N(Ljava/lang/Object;LX/019E;)LX/0qsE;

    move-result-object v6

    if-eqz p1, :cond_46

    iget-object v5, p1, LX/08Wt;->A00:Ljava/util/List;

    if-nez v5, :cond_47

    :cond_46
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_47
    if-eqz p2, :cond_48

    iget-object v4, p2, LX/08Wt;->A00:Ljava/util/List;

    if-nez v4, :cond_49

    :cond_48
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_49
    invoke-static {v5}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".postbackItems.size"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v6, v3, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v4}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ".title"

    const-string v4, "]"

    if-eqz v0, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_4f

    check-cast v0, LX/017L;

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/08Vr;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/08Vr;

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".postbackItems["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v9, LX/08Vr;->A06:Ljava/lang/String;

    iget-object v3, v8, LX/08Vr;->A06:Ljava/lang/String;

    invoke-static {v7, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v6, v4, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v4, v9, LX/08Vr;->A04:Ljava/lang/String;

    iget-object v3, v8, LX/08Vr;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".payload"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v3, v0, v2}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move v3, v10

    goto :goto_33

    :cond_4a
    if-eqz p1, :cond_4b

    iget-object v9, p1, LX/08Wt;->A01:Ljava/util/List;

    if-nez v9, :cond_4c

    :cond_4b
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_4c
    if-eqz p2, :cond_4d

    iget-object v8, p2, LX/08Wt;->A01:Ljava/util/List;

    if-nez v8, :cond_4e

    :cond_4d
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_4e
    invoke-static {v9}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".urlItems.size"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v7, v3, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v8}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_34
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_4f

    check-cast v0, LX/017L;

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/0iGt;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0iGt;

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".urlItems["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v9, LX/0iGt;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/0iGt;->A00:Ljava/lang/String;

    invoke-static {v7, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v6, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v9, LX/0iGt;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0iGt;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".urlText"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v6, v3, v2, v1, v0}, LX/0pkD;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move v2, v10

    goto :goto_34

    :cond_4f
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_16
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_17
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_18
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_3c

    :pswitch_19
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0S61;->A0N(Ljava/lang/Object;LX/019E;)LX/0qsE;

    move-result-object v0

    invoke-static {v0, p3, p1, p2}, LX/0jIN;->A09(LX/0qsE;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_3c

    :pswitch_1a
    check-cast p1, LX/0gHX;

    check-cast p2, LX/0gHX;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0S61;->A0N(Ljava/lang/Object;LX/019E;)LX/0qsE;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz p1, :cond_57

    iget-object v5, p1, LX/0gHX;->A05:Ljava/util/List;

    :goto_35
    if-eqz p2, :cond_56

    iget-object v3, p2, LX/0gHX;->A05:Ljava/util/List;

    :goto_36
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".visualMessages"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v4, v5, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_55

    iget-boolean v0, p1, LX/0gHX;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_37
    if-eqz p2, :cond_54

    iget-boolean v0, p2, LX/0gHX;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_38
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasNewer"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v4, v5, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_53

    iget v0, p1, LX/0gHX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_39
    if-eqz p2, :cond_52

    iget v0, p2, LX/0gHX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3a
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".unseenItemsCount"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v4, v5, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_51

    iget-object v3, p1, LX/0gHX;->A01:Ljava/lang/String;

    :goto_3b
    if-eqz p2, :cond_50

    iget-object v2, p2, LX/0gHX;->A01:Ljava/lang/String;

    :cond_50
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".newestCursor"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v4, v3, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_3c

    :cond_51
    move-object v3, v2

    goto :goto_3b

    :cond_52
    move-object v3, v2

    goto :goto_3a

    :cond_53
    move-object v5, v2

    goto :goto_39

    :cond_54
    move-object v3, v2

    goto :goto_38

    :cond_55
    move-object v5, v2

    goto :goto_37

    :cond_56
    move-object v3, v2

    goto :goto_36

    :cond_57
    move-object v5, v2

    goto :goto_35

    :pswitch_1b
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_3c

    :pswitch_1c
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_3c

    :pswitch_1d
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_3c

    :pswitch_1e
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_3c

    :pswitch_1f
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_3c

    :pswitch_20
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0S61;->A0N(Ljava/lang/Object;LX/019E;)LX/0qsE;

    move-result-object v0

    invoke-static {v0, p3, p1, p2}, LX/0jIN;->A09(LX/0qsE;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_58
    :goto_3c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_0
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
        :pswitch_2
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
