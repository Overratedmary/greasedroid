.class public abstract synthetic LX/05TS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Tan;LX/0Tan;)LX/05So;
    .locals 21

    new-instance v0, LX/0Ofz;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0Ofz;-><init>(LX/0Tan;)V

    invoke-interface/range {p1 .. p1}, LX/0Tan;->B1m()Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0Tan;->B1m()Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0k:Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, LX/0Xp9;->A00(Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;)Lcom/instagram/api/schemas/XDTTextAppAlgoTweaksImpl;

    move-result-object v2

    :cond_0
    iput-object v2, v0, LX/0Ofz;->A0k:Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0Tan;->B2Q()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface/range {p1 .. p1}, LX/0Tan;->B2Q()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1D:Ljava/lang/Boolean;

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0Tan;->B2V()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0Tan;->B2V()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1E:Ljava/lang/Boolean;

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0Tan;->B2y()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0Tan;->B2y()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0w:Lcom/instagram/feed/media/TextAppAMAInfo;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v1, v2}, LX/0ZtD;->A00(Lcom/instagram/feed/media/TextAppAMAInfo;Lcom/instagram/feed/media/TextAppAMAInfo;)Lcom/instagram/feed/media/TextAppAMAInfoImpl;

    move-result-object v2

    :cond_4
    iput-object v2, v0, LX/0Ofz;->A0w:Lcom/instagram/feed/media/TextAppAMAInfo;

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0Tan;->B5j()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface/range {p1 .. p1}, LX/0Tan;->B5j()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v5

    iget-object v1, v0, LX/0Ofz;->A0l:Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    if-eqz v1, :cond_9

    if-eqz v5, :cond_9

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C87()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C88()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dk8()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C87()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C87()Ljava/util/List;

    move-result-object v4

    :cond_6
    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C88()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C88()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dk8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dk8()Ljava/lang/String;

    move-result-object v2

    :cond_8
    new-instance v5, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfoImpl;

    invoke-direct {v5, v4, v3, v2}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfoImpl;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iput-object v5, v0, LX/0Ofz;->A0l:Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/0Tan;->B7k()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0Tan;->B7k()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0m:Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v1, v2}, LX/0ZJY;->A00(Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;)Lcom/instagram/api/schemas/XDTTextAppAuthorContextPillImpl;

    move-result-object v2

    :cond_b
    iput-object v2, v0, LX/0Ofz;->A0m:Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0Tan;->B7l()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0Tan;->B7l()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0n:Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    if-eqz v1, :cond_d

    if-eqz v2, :cond_d

    invoke-static {v1, v2}, LX/0ZsD;->A00(Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;)Lcom/instagram/api/schemas/XDTTextAppAuthorContextSublineImpl;

    move-result-object v2

    :cond_d
    iput-object v2, v0, LX/0Ofz;->A0n:Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BBE()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BBE()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v5

    iget-object v1, v0, LX/0Ofz;->A0x:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    if-eqz v1, :cond_13

    if-eqz v5, :cond_13

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BBG()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->Bcz()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->DIN()LX/06oj;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BBG()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v5}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BBG()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v1

    if-eqz v4, :cond_f

    if-eqz v1, :cond_f

    invoke-static {v4, v1}, LX/0ZpH;->A00(Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;)Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;

    move-result-object v1

    :cond_f
    move-object v4, v1

    :cond_10
    invoke-interface {v5}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->Bcz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->Bcz()Ljava/lang/String;

    move-result-object v3

    :cond_11
    invoke-interface {v5}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->DIN()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object v2, v1

    :cond_12
    new-instance v5, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;

    invoke-direct {v5, v4, v2, v3}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;LX/06oj;Ljava/lang/String;)V

    :cond_13
    iput-object v5, v0, LX/0Ofz;->A0x:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    :cond_14
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BBG()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BBG()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0K:Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    if-eqz v1, :cond_15

    if-eqz v2, :cond_15

    invoke-static {v1, v2}, LX/0ZpH;->A00(Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;)Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;

    move-result-object v2

    :cond_15
    iput-object v2, v0, LX/0Ofz;->A0K:Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    :cond_16
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BF6()LX/05Ql;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BF6()LX/05Ql;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0L:LX/05Ql;

    if-eqz v1, :cond_17

    if-eqz v2, :cond_17

    invoke-static {v1, v2}, LX/0uPh;->A00(LX/05Ql;LX/05Ql;)LX/0oEX;

    move-result-object v2

    :cond_17
    iput-object v2, v0, LX/0Ofz;->A0L:LX/05Ql;

    :cond_18
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BF7()LX/05Qt;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BF7()LX/05Qt;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0M:LX/05Qt;

    if-eqz v1, :cond_19

    if-eqz v2, :cond_19

    invoke-static {v1, v2}, LX/0tCu;->A00(LX/05Qt;LX/05Qt;)LX/0oF7;

    move-result-object v2

    :cond_19
    iput-object v2, v0, LX/0Ofz;->A0M:LX/05Qt;

    :cond_1a
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BI2()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BI2()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1F:Ljava/lang/Boolean;

    :cond_1b
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BIA()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BIA()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1G:Ljava/lang/Boolean;

    :cond_1c
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BJe()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BJe()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A29:Ljava/util/List;

    :cond_1d
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BJf()LX/05Qw;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BJf()LX/05Qw;

    move-result-object v3

    iget-object v1, v0, LX/0Ofz;->A0B:LX/05Qw;

    if-eqz v1, :cond_1f

    if-eqz v3, :cond_1f

    invoke-interface {v1}, LX/05Qw;->BJd()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, LX/05Qw;->BJd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, LX/05Qw;->BJd()Ljava/util/List;

    move-result-object v2

    :cond_1e
    const-string v1, "XDTCaptionHighlightsInfo"

    new-instance v3, LX/0FP4;

    invoke-direct {v3, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0FP4;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1f
    iput-object v3, v0, LX/0Ofz;->A0B:LX/05Qw;

    :cond_20
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BJg()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BJg()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1o:Ljava/lang/Integer;

    :cond_21
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BJh()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BJh()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A2A:Ljava/util/List;

    :cond_22
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BKK()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BKK()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A2B:Ljava/util/List;

    :cond_23
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BLx()LX/05RL;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BLx()LX/05RL;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0N:LX/05RL;

    if-eqz v1, :cond_24

    if-eqz v2, :cond_24

    invoke-static {v1, v2}, LX/0tCx;->A00(LX/05RL;LX/05RL;)LX/0oFW;

    move-result-object v2

    :cond_24
    iput-object v2, v0, LX/0Ofz;->A0N:LX/05RL;

    :cond_25
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRH()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRH()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0o:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    if-eqz v1, :cond_26

    if-eqz v2, :cond_26

    invoke-static {v1, v2}, LX/0ZsF;->A00(Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;)Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    move-result-object v2

    :cond_26
    iput-object v2, v0, LX/0Ofz;->A0o:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    :cond_27
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRJ()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRJ()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A19:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    if-eqz v1, :cond_28

    if-eqz v2, :cond_28

    invoke-static {v1, v2}, LX/0Y0B;->A00(Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;)Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfoImpl;

    move-result-object v2

    :cond_28
    iput-object v2, v0, LX/0Ofz;->A19:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    :cond_29
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRN()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRN()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    move-result-object v4

    iget-object v1, v0, LX/0Ofz;->A0O:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    if-eqz v1, :cond_2c

    if-eqz v4, :cond_2c

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->Bmm()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->DsM()LX/02gl;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->Bmm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->Bmm()Ljava/lang/String;

    move-result-object v3

    :cond_2a
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2b

    move-object v2, v1

    :cond_2b
    new-instance v4, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfoImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfoImpl;-><init>(LX/02gl;Ljava/lang/String;)V

    :cond_2c
    iput-object v4, v0, LX/0Ofz;->A0O:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    :cond_2d
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRO()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRO()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0P:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    if-eqz v1, :cond_2e

    if-eqz v2, :cond_2e

    invoke-static {v1, v2}, LX/0ZpR;->A00(Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;)Lcom/instagram/api/schemas/TextAppCommunityEntityCardDictImpl;

    move-result-object v2

    :cond_2e
    iput-object v2, v0, LX/0Ofz;->A0P:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    :cond_2f
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRV()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRV()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A1A:Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    if-eqz v1, :cond_30

    if-eqz v2, :cond_30

    invoke-static {v1, v2}, LX/0Y0F;->A00(Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;)Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfoImpl;

    move-result-object v2

    :cond_30
    iput-object v2, v0, LX/0Ofz;->A1A:Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    :cond_31
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRX()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRX()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A1B:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    if-eqz v1, :cond_32

    if-eqz v2, :cond_32

    invoke-static {v1, v2}, LX/0QNK;->A00(Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;)Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;

    move-result-object v2

    :cond_32
    iput-object v2, v0, LX/0Ofz;->A1B:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    :cond_33
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRk()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BRk()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A1C:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    if-eqz v1, :cond_34

    if-eqz v2, :cond_34

    invoke-static {v1, v2}, LX/0Zwg;->A00(Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    move-result-object v2

    :cond_34
    iput-object v2, v0, LX/0Ofz;->A1C:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    :cond_35
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BS3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BS3()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A2C:Ljava/util/List;

    :cond_36
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BVe()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BVe()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A12:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v1, :cond_37

    if-eqz v2, :cond_37

    invoke-static {v1, v2}, LX/0Zvf;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v2

    :cond_37
    iput-object v2, v0, LX/0Ofz;->A12:Lcom/instagram/user/model/TextAppTagDict;

    :cond_38
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Bbg()LX/05RO;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Bbg()LX/05RO;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0E:LX/05RO;

    if-eqz v1, :cond_39

    if-eqz v2, :cond_39

    invoke-static {v1, v2}, LX/0Ypv;->A00(LX/05RO;LX/05RO;)LX/0S2P;

    move-result-object v2

    :cond_39
    iput-object v2, v0, LX/0Ofz;->A0E:LX/05RO;

    :cond_3a
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Bbk()Lcom/instagram/api/schemas/TextAppCustomLike;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Bbk()Lcom/instagram/api/schemas/TextAppCustomLike;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0R:Lcom/instagram/api/schemas/TextAppCustomLike;

    if-eqz v1, :cond_3b

    if-eqz v2, :cond_3b

    invoke-static {v1, v2}, LX/0ZpU;->A00(Lcom/instagram/api/schemas/TextAppCustomLike;Lcom/instagram/api/schemas/TextAppCustomLike;)Lcom/instagram/api/schemas/TextAppCustomLikeImpl;

    move-result-object v2

    :cond_3b
    iput-object v2, v0, LX/0Ofz;->A0R:Lcom/instagram/api/schemas/TextAppCustomLike;

    :cond_3c
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BdW()LX/05RP;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface/range {p1 .. p1}, LX/0Tan;->BdW()LX/05RP;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0h:LX/05RP;

    if-eqz v1, :cond_3d

    if-eqz v2, :cond_3d

    invoke-static {v1, v2}, LX/0ZqI;->A00(LX/05RP;LX/05RP;)LX/0SFr;

    move-result-object v2

    :cond_3d
    iput-object v2, v0, LX/0Ofz;->A0h:LX/05RP;

    :cond_3e
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Beo()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Beo()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1z:Ljava/lang/Long;

    :cond_3f
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Bgm()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Bgm()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1p:Ljava/lang/Integer;

    :cond_40
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Brh()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Brh()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A20:Ljava/lang/Long;

    :cond_41
    invoke-interface/range {p1 .. p1}, LX/0Tan;->BsL()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_42

    iput-object v1, v0, LX/0Ofz;->A15:LX/02gl;

    :cond_42
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Bun()LX/0H2n;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Bun()LX/0H2n;

    move-result-object v8

    iget-object v1, v0, LX/0Ofz;->A0C:LX/0H2n;

    if-eqz v1, :cond_4a

    if-eqz v8, :cond_4a

    invoke-interface {v1}, LX/0H2n;->BpC()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v1}, LX/0H2n;->Bum()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1}, LX/0H2n;->Buo()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1}, LX/0H2n;->EOy()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1}, LX/0H2n;->COZ()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1}, LX/0H2n;->D91()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, LX/0H2n;->D93()Ljava/util/List;

    move-result-object v2

    invoke-interface {v8}, LX/0H2n;->BpC()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-interface {v8}, LX/0H2n;->BpC()Ljava/lang/Boolean;

    move-result-object v9

    :cond_43
    invoke-interface {v8}, LX/0H2n;->Bum()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-interface {v8}, LX/0H2n;->Bum()Ljava/lang/Integer;

    move-result-object v7

    :cond_44
    invoke-interface {v8}, LX/0H2n;->Buo()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-interface {v8}, LX/0H2n;->Buo()Ljava/lang/Integer;

    move-result-object v6

    :cond_45
    invoke-interface {v8}, LX/0H2n;->EOy()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-interface {v8}, LX/0H2n;->EOy()Ljava/lang/Boolean;

    move-result-object v5

    :cond_46
    invoke-interface {v8}, LX/0H2n;->COZ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-interface {v8}, LX/0H2n;->COZ()Ljava/lang/Integer;

    move-result-object v4

    :cond_47
    invoke-interface {v8}, LX/0H2n;->D91()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-interface {v8}, LX/0H2n;->D91()Ljava/lang/Integer;

    move-result-object v3

    :cond_48
    invoke-interface {v8}, LX/0H2n;->D93()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-interface {v8}, LX/0H2n;->D93()Ljava/util/List;

    move-result-object v2

    :cond_49
    const-string v1, "XDTTextPostAppMediaFediverseInfo"

    new-instance v8, LX/05QU;

    invoke-direct {v8, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v8, LX/05QU;->A00:Ljava/lang/Boolean;

    iput-object v7, v8, LX/05QU;->A02:Ljava/lang/Integer;

    iput-object v6, v8, LX/05QU;->A03:Ljava/lang/Integer;

    iput-object v5, v8, LX/05QU;->A01:Ljava/lang/Boolean;

    iput-object v4, v8, LX/05QU;->A04:Ljava/lang/Integer;

    iput-object v3, v8, LX/05QU;->A05:Ljava/lang/Integer;

    iput-object v2, v8, LX/05QU;->A06:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4a
    iput-object v8, v0, LX/0Ofz;->A0C:LX/0H2n;

    :cond_4b
    invoke-interface/range {p1 .. p1}, LX/0Tan;->C1b()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-interface/range {p1 .. p1}, LX/0Tan;->C1b()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0S:Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    if-eqz v1, :cond_54

    if-eqz v2, :cond_54

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->EQg()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DEx()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DF0()Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DGf()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddh()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddk()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddm()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->EQg()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->EQg()Ljava/lang/Boolean;

    move-result-object v3

    :cond_4c
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DEx()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DEx()Ljava/lang/Integer;

    move-result-object v4

    :cond_4d
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DF0()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DF0()Ljava/lang/Long;

    move-result-object v5

    :cond_4e
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DGf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DGf()Ljava/lang/String;

    move-result-object v6

    :cond_4f
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddh()Ljava/lang/String;

    move-result-object v7

    :cond_50
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddk()Ljava/lang/String;

    move-result-object v8

    :cond_51
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddl()Ljava/lang/String;

    move-result-object v9

    :cond_52
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddm()Ljava/lang/String;

    move-result-object v10

    :cond_53
    new-instance v2, Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;

    invoke-direct/range {v2 .. v10}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iput-object v2, v0, LX/0Ofz;->A0S:Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    :cond_55
    invoke-interface/range {p1 .. p1}, LX/0Tan;->C20()LX/05RQ;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-interface/range {p1 .. p1}, LX/0Tan;->C20()LX/05RQ;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A00:LX/05RQ;

    :cond_56
    invoke-interface/range {p1 .. p1}, LX/0Tan;->C2M()LX/05RR;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-interface/range {p1 .. p1}, LX/0Tan;->C2M()LX/05RR;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A06:LX/05RR;

    :cond_57
    invoke-interface/range {p1 .. p1}, LX/0Tan;->C2N()LX/05RS;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-interface/range {p1 .. p1}, LX/0Tan;->C2N()LX/05RS;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A07:LX/05RS;

    :cond_58
    invoke-interface/range {p1 .. p1}, LX/0Tan;->C2O()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-interface/range {p1 .. p1}, LX/0Tan;->C2O()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A21:Ljava/lang/Long;

    :cond_59
    invoke-interface/range {p1 .. p1}, LX/0Tan;->C2P()LX/05RT;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-interface/range {p1 .. p1}, LX/0Tan;->C2P()LX/05RT;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A02:LX/05RT;

    :cond_5a
    invoke-interface/range {p1 .. p1}, LX/0Tan;->C6n()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-interface/range {p1 .. p1}, LX/0Tan;->C6n()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1H:Ljava/lang/Boolean;

    :cond_5b
    invoke-interface/range {p1 .. p1}, LX/0Tan;->C7H()LX/05RV;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-interface/range {p1 .. p1}, LX/0Tan;->C7H()LX/05RV;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A08:LX/05RV;

    :cond_5c
    invoke-interface/range {p1 .. p1}, LX/0Tan;->C9c()LX/05RW;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-interface/range {p1 .. p1}, LX/0Tan;->C9c()LX/05RW;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0D:LX/05RW;

    if-eqz v1, :cond_5d

    if-eqz v2, :cond_5d

    invoke-static {v1, v2}, LX/0lUq;->A00(LX/05RW;LX/05RW;)LX/0fY3;

    move-result-object v2

    :cond_5d
    iput-object v2, v0, LX/0Ofz;->A0D:LX/05RW;

    :cond_5e
    invoke-interface/range {p1 .. p1}, LX/0Tan;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A22:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CEQ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CEQ()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1q:Ljava/lang/Integer;

    :cond_5f
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EHz()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EHz()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1I:Ljava/lang/Boolean;

    :cond_60
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EIG()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EIG()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1J:Ljava/lang/Boolean;

    :cond_61
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EMm()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EMm()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1K:Ljava/lang/Boolean;

    :cond_62
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EPM()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EPM()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1L:Ljava/lang/Boolean;

    :cond_63
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EQC()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EQC()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1M:Ljava/lang/Boolean;

    :cond_64
    invoke-interface/range {p1 .. p1}, LX/0Tan;->ESt()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-interface/range {p1 .. p1}, LX/0Tan;->ESt()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1N:Ljava/lang/Boolean;

    :cond_65
    invoke-interface/range {p1 .. p1}, LX/0Tan;->ETa()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-interface/range {p1 .. p1}, LX/0Tan;->ETa()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1O:Ljava/lang/Boolean;

    :cond_66
    invoke-interface/range {p1 .. p1}, LX/0Tan;->ETr()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-interface/range {p1 .. p1}, LX/0Tan;->ETr()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1P:Ljava/lang/Boolean;

    :cond_67
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EUM()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EUM()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1Q:Ljava/lang/Boolean;

    :cond_68
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EUO()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EUO()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1R:Ljava/lang/Boolean;

    :cond_69
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EUi()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EUi()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1S:Ljava/lang/Boolean;

    :cond_6a
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EVz()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EVz()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1T:Ljava/lang/Boolean;

    :cond_6b
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EWV()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EWV()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1U:Ljava/lang/Boolean;

    :cond_6c
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EWx()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EWx()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1V:Ljava/lang/Boolean;

    :cond_6d
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EYa()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EYa()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1W:Ljava/lang/Boolean;

    :cond_6e
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EYb()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EYb()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1X:Ljava/lang/Boolean;

    :cond_6f
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EYd()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EYd()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1Y:Ljava/lang/Boolean;

    :cond_70
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EZu()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EZu()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1Z:Ljava/lang/Boolean;

    :cond_71
    invoke-interface/range {p1 .. p1}, LX/0Tan;->EaV()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-interface/range {p1 .. p1}, LX/0Tan;->EaV()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1a:Ljava/lang/Boolean;

    :cond_72
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Ecm()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Ecm()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1b:Ljava/lang/Boolean;

    :cond_73
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CP5()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CP5()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0F:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    if-eqz v1, :cond_74

    if-eqz v2, :cond_74

    invoke-static {v1, v2}, LX/0ZWl;->A00(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)Lcom/instagram/api/schemas/LinkPreviewAttachment;

    move-result-object v2

    :cond_74
    iput-object v2, v0, LX/0Ofz;->A0F:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    :cond_75
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CP6()LX/05SB;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CP6()LX/05SB;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0s:LX/05SB;

    if-eqz v1, :cond_76

    if-eqz v2, :cond_76

    invoke-static {v1, v2}, LX/0Zt7;->A00(LX/05SB;LX/05SB;)LX/0SJC;

    move-result-object v2

    :cond_76
    iput-object v2, v0, LX/0Ofz;->A0s:LX/05SB;

    :cond_77
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CPN()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_78

    iput-object v1, v0, LX/0Ofz;->A0t:LX/06oj;

    :cond_78
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CPO()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_79

    iput-object v1, v0, LX/0Ofz;->A0u:LX/06oj;

    :cond_79
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CPv()LX/05SC;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CPv()LX/05SC;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0T:LX/05SC;

    if-eqz v1, :cond_7a

    if-eqz v2, :cond_7a

    invoke-static {v1, v2}, LX/0uPp;->A00(LX/05SC;LX/05SC;)LX/0oFr;

    move-result-object v2

    :cond_7a
    iput-object v2, v0, LX/0Ofz;->A0T:LX/05SC;

    :cond_7b
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CQi()Lcom/instagram/user/model/TextAppLocationBadge;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CQi()Lcom/instagram/user/model/TextAppLocationBadge;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A11:Lcom/instagram/user/model/TextAppLocationBadge;

    if-eqz v1, :cond_7c

    if-eqz v2, :cond_7c

    invoke-static {v1, v2}, LX/0ZLr;->A00(Lcom/instagram/user/model/TextAppLocationBadge;Lcom/instagram/user/model/TextAppLocationBadge;)Lcom/instagram/user/model/TextAppLocationBadgeImpl;

    move-result-object v2

    :cond_7c
    iput-object v2, v0, LX/0Ofz;->A11:Lcom/instagram/user/model/TextAppLocationBadge;

    :cond_7d
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CQj()Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CQj()Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0U:Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    if-eqz v1, :cond_7e

    if-eqz v2, :cond_7e

    invoke-static {v1, v2}, LX/0ZpX;->A00(Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;)Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;

    move-result-object v2

    :cond_7e
    iput-object v2, v0, LX/0Ofz;->A0U:Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    :cond_7f
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CSI()LX/0eTw;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CSI()LX/0eTw;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A03:LX/0eTw;

    :cond_80
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CSJ()LX/05SK;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CSJ()LX/05SK;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0G:LX/05SK;

    if-eqz v1, :cond_81

    if-eqz v2, :cond_81

    invoke-static {v1, v2}, LX/0ZXj;->A00(LX/05SK;LX/05SK;)LX/0SD1;

    move-result-object v2

    :cond_81
    iput-object v2, v0, LX/0Ofz;->A0G:LX/05SK;

    :cond_82
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CSg()Lcom/instagram/api/schemas/TextAppMagicRecs;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CSg()Lcom/instagram/api/schemas/TextAppMagicRecs;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0V:Lcom/instagram/api/schemas/TextAppMagicRecs;

    if-eqz v1, :cond_83

    if-eqz v2, :cond_83

    invoke-static {v1, v2}, LX/0Zpd;->A00(Lcom/instagram/api/schemas/TextAppMagicRecs;Lcom/instagram/api/schemas/TextAppMagicRecs;)Lcom/instagram/api/schemas/TextAppMagicRecsImpl;

    move-result-object v2

    :cond_83
    iput-object v2, v0, LX/0Ofz;->A0V:Lcom/instagram/api/schemas/TextAppMagicRecs;

    :cond_84
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CUQ()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CUQ()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1c:Ljava/lang/Boolean;

    :cond_85
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CUR()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CUR()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1d:Ljava/lang/Boolean;

    :cond_86
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CXk()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CXk()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1r:Ljava/lang/Integer;

    :cond_87
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CZC()Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CZC()Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0W:Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    if-eqz v1, :cond_88

    if-eqz v2, :cond_88

    invoke-static {v1, v2}, LX/0Xp7;->A00(Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;)Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;

    move-result-object v2

    :cond_88
    iput-object v2, v0, LX/0Ofz;->A0W:Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    :cond_89
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CZE()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CZE()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A2D:Ljava/util/List;

    :cond_8a
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Ccb()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8b

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Ccb()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1e:Ljava/lang/Boolean;

    :cond_8b
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CjN()Lcom/instagram/api/schemas/OnImpressionAction;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CjN()Lcom/instagram/api/schemas/OnImpressionAction;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0H:Lcom/instagram/api/schemas/OnImpressionAction;

    if-eqz v1, :cond_91

    if-eqz v2, :cond_91

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnImpressionAction;->AyU()LX/05QY;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnImpressionAction;->Bei()Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnImpressionAction;->D1I()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnImpressionAction;->D1w()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnImpressionAction;->D1x()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnImpressionAction;->AyU()LX/05QY;

    move-result-object v1

    if-eqz v1, :cond_8c

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnImpressionAction;->AyU()LX/05QY;

    move-result-object v3

    :cond_8c
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnImpressionAction;->Bei()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnImpressionAction;->Bei()Ljava/lang/Double;

    move-result-object v4

    :cond_8d
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnImpressionAction;->D1I()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnImpressionAction;->D1I()Ljava/lang/Double;

    move-result-object v5

    :cond_8e
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnImpressionAction;->D1w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnImpressionAction;->D1w()Ljava/lang/String;

    move-result-object v6

    :cond_8f
    invoke-interface {v2}, Lcom/instagram/api/schemas/OnImpressionAction;->D1x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_90

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnImpressionAction;->D1x()Ljava/lang/String;

    move-result-object v7

    :cond_90
    new-instance v2, Lcom/instagram/api/schemas/OnImpressionActionImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/OnImpressionActionImpl;-><init>(LX/05QY;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    iput-object v2, v0, LX/0Ofz;->A0H:Lcom/instagram/api/schemas/OnImpressionAction;

    :cond_92
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CqH()LX/05SO;

    move-result-object v1

    if-eqz v1, :cond_94

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CqH()LX/05SO;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0i:LX/05SO;

    if-eqz v1, :cond_93

    if-eqz v2, :cond_93

    invoke-static {v1, v2}, LX/0ZqS;->A00(LX/05SO;LX/05SO;)LX/0SFw;

    move-result-object v2

    :cond_93
    iput-object v2, v0, LX/0Ofz;->A0i:LX/05SO;

    :cond_94
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CrW()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CrW()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1f:Ljava/lang/Boolean;

    :cond_95
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Cri()LX/05SP;

    move-result-object v1

    if-eqz v1, :cond_97

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Cri()LX/05SP;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0j:LX/05SP;

    if-eqz v1, :cond_96

    if-eqz v2, :cond_96

    invoke-static {v1, v2}, LX/0m4R;->A00(LX/05SP;LX/05SP;)LX/0X83;

    move-result-object v2

    :cond_96
    iput-object v2, v0, LX/0Ofz;->A0j:LX/05SP;

    :cond_97
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CsY()LX/05SQ;

    move-result-object v1

    if-eqz v1, :cond_99

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CsY()LX/05SQ;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0I:LX/05SQ;

    if-eqz v1, :cond_98

    if-eqz v2, :cond_98

    invoke-static {v1, v2}, LX/0ZYm;->A00(LX/05SQ;LX/05SQ;)LX/0S2d;

    move-result-object v2

    :cond_98
    iput-object v2, v0, LX/0Ofz;->A0I:LX/05SQ;

    :cond_99
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CsZ()LX/05SR;

    move-result-object v1

    if-eqz v1, :cond_9b

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CsZ()LX/05SR;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A10:LX/05SR;

    if-eqz v1, :cond_9a

    if-eqz v2, :cond_9a

    invoke-static {v1, v2}, LX/0ZvU;->A00(LX/05SR;LX/05SR;)LX/0S4j;

    move-result-object v2

    :cond_9a
    iput-object v2, v0, LX/0Ofz;->A10:LX/05SR;

    :cond_9b
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CuS()LX/05SS;

    move-result-object v1

    if-eqz v1, :cond_9c

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CuS()LX/05SS;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A04:LX/05SS;

    :cond_9c
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Cuo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Cuo()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A23:Ljava/lang/String;

    :cond_9d
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Cuw()Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    move-result-object v1

    if-eqz v1, :cond_a4

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Cuw()Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0p:Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    if-eqz v1, :cond_a3

    if-eqz v2, :cond_a3

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->Cv2()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->Cx3()LX/0Wpg;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->Cx8()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->DGA()LX/0Wpg;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->DGC()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->Cv2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->Cv2()Ljava/lang/String;

    move-result-object v5

    :cond_9e
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->Cx3()LX/0Wpg;

    move-result-object v1

    if-eqz v1, :cond_9f

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->Cx3()LX/0Wpg;

    move-result-object v3

    :cond_9f
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->Cx8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a0

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->Cx8()Ljava/lang/String;

    move-result-object v6

    :cond_a0
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->DGA()LX/0Wpg;

    move-result-object v1

    if-eqz v1, :cond_a1

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->DGA()LX/0Wpg;

    move-result-object v4

    :cond_a1
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->DGC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a2

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->DGC()Ljava/lang/String;

    move-result-object v7

    :cond_a2
    new-instance v2, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfoImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfoImpl;-><init>(LX/0Wpg;LX/0Wpg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a3
    iput-object v2, v0, LX/0Ofz;->A0p:Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    :cond_a4
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Cv1()LX/05ST;

    move-result-object v1

    if-eqz v1, :cond_a5

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Cv1()LX/05ST;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A09:LX/05ST;

    :cond_a5
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Cv2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a6

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Cv2()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A24:Ljava/lang/String;

    :cond_a6
    invoke-interface/range {p1 .. p1}, LX/0Tan;->CvN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-interface/range {p1 .. p1}, LX/0Tan;->CvN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A13:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v1, :cond_a7

    if-eqz v2, :cond_a7

    invoke-static {v1, v2}, LX/0Zvf;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v2

    :cond_a7
    iput-object v2, v0, LX/0Ofz;->A13:Lcom/instagram/user/model/TextAppTagDict;

    :cond_a8
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Cy3()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_a9

    iput-object v1, v0, LX/0Ofz;->A16:LX/02gl;

    :cond_a9
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Czm()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_ab

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Czm()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0X:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    if-eqz v1, :cond_aa

    if-eqz v2, :cond_aa

    invoke-static {v1, v2}, LX/0Zpq;->A00(Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;)Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;

    move-result-object v2

    :cond_aa
    iput-object v2, v0, LX/0Ofz;->A0X:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    :cond_ab
    invoke-interface/range {p1 .. p1}, LX/0Tan;->D0c()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_ad

    invoke-interface/range {p1 .. p1}, LX/0Tan;->D0c()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0Q:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    if-eqz v1, :cond_ac

    if-eqz v2, :cond_ac

    invoke-static {v1, v2}, LX/0QTs;->A00(Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;)Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;

    move-result-object v2

    :cond_ac
    iput-object v2, v0, LX/0Ofz;->A0Q:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    :cond_ad
    invoke-interface/range {p1 .. p1}, LX/0Tan;->D1T()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_af

    invoke-interface/range {p1 .. p1}, LX/0Tan;->D1T()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v5

    iget-object v1, v0, LX/0Ofz;->A0Y:Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    if-eqz v1, :cond_ae

    if-eqz v5, :cond_ae

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bd3()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bd6()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dwb()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->DxN()Z

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bd3()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bd6()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dwb()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->DxN()Z

    move-result v1

    new-instance v5, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfoImpl;

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_ae
    iput-object v5, v0, LX/0Ofz;->A0Y:Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    :cond_af
    invoke-interface/range {p1 .. p1}, LX/0Tan;->D2w()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b0

    invoke-interface/range {p1 .. p1}, LX/0Tan;->D2w()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1s:Ljava/lang/Integer;

    :cond_b0
    invoke-interface/range {p1 .. p1}, LX/0Tan;->D3T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b1

    invoke-interface/range {p1 .. p1}, LX/0Tan;->D3T()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A25:Ljava/lang/String;

    :cond_b1
    invoke-interface/range {p1 .. p1}, LX/0Tan;->D7R()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-interface/range {p1 .. p1}, LX/0Tan;->D7R()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0y:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    if-eqz v1, :cond_b2

    if-eqz v2, :cond_b2

    invoke-static {v1, v2}, LX/0ZtV;->A00(Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;)Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;

    move-result-object v2

    :cond_b2
    iput-object v2, v0, LX/0Ofz;->A0y:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    :cond_b3
    invoke-interface/range {p1 .. p1}, LX/0Tan;->D7f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b4

    invoke-interface/range {p1 .. p1}, LX/0Tan;->D7f()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A2E:Ljava/util/List;

    :cond_b4
    invoke-interface/range {p1 .. p1}, LX/0Tan;->D8v()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    move-result-object v1

    if-eqz v1, :cond_b6

    invoke-interface/range {p1 .. p1}, LX/0Tan;->D8v()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0q:Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    if-eqz v1, :cond_b5

    if-eqz v2, :cond_b5

    invoke-static {v1, v2}, LX/0ZsG;->A00(Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;)Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfoImpl;

    move-result-object v2

    :cond_b5
    iput-object v2, v0, LX/0Ofz;->A0q:Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    :cond_b6
    invoke-interface/range {p1 .. p1}, LX/0Tan;->D8y()LX/05SU;

    move-result-object v1

    if-eqz v1, :cond_b7

    invoke-interface/range {p1 .. p1}, LX/0Tan;->D8y()LX/05SU;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A01:LX/05SU;

    :cond_b7
    invoke-interface/range {p1 .. p1}, LX/0Tan;->D8z()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b8

    invoke-interface/range {p1 .. p1}, LX/0Tan;->D8z()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1t:Ljava/lang/Integer;

    :cond_b8
    invoke-interface/range {p1 .. p1}, LX/0Tan;->D90()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b9

    iput-object v1, v0, LX/0Ofz;->A2F:Ljava/util/List;

    :cond_b9
    invoke-interface/range {p1 .. p1}, LX/0Tan;->D92()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_ba

    invoke-interface/range {p1 .. p1}, LX/0Tan;->D92()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1u:Ljava/lang/Integer;

    :cond_ba
    invoke-interface/range {p1 .. p1}, LX/0Tan;->D95()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_bb

    iput-object v1, v0, LX/0Ofz;->A17:LX/02gl;

    :cond_bb
    invoke-interface/range {p1 .. p1}, LX/0Tan;->D96()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bc

    invoke-interface/range {p1 .. p1}, LX/0Tan;->D96()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A26:Ljava/lang/String;

    :cond_bc
    invoke-interface/range {p1 .. p1}, LX/0Tan;->D97()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bd

    invoke-interface/range {p1 .. p1}, LX/0Tan;->D97()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A27:Ljava/lang/String;

    :cond_bd
    invoke-interface/range {p1 .. p1}, LX/0Tan;->D9H()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_be

    invoke-interface/range {p1 .. p1}, LX/0Tan;->D9H()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1v:Ljava/lang/Integer;

    :cond_be
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DAb()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_bf

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DAb()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1w:Ljava/lang/Integer;

    :cond_bf
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DCl()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_c0

    iput-object v1, v0, LX/0Ofz;->A18:LX/02gl;

    :cond_c0
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DF1()LX/05SV;

    move-result-object v1

    if-eqz v1, :cond_c2

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DF1()LX/05SV;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0J:LX/05SV;

    if-eqz v1, :cond_c1

    if-eqz v2, :cond_c1

    invoke-static {v1, v2}, LX/0uPb;->A00(LX/05SV;LX/05SV;)LX/0o9V;

    move-result-object v2

    :cond_c1
    iput-object v2, v0, LX/0Ofz;->A0J:LX/05SV;

    :cond_c2
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DFt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DFt()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A2G:Ljava/util/List;

    :cond_c3
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DFz()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    if-eqz v1, :cond_c5

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DFz()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0z:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-eqz v1, :cond_c4

    if-eqz v2, :cond_c4

    invoke-static {v1, v2}, LX/0Zte;->A00(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-result-object v2

    :cond_c4
    iput-object v2, v0, LX/0Ofz;->A0z:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    :cond_c5
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DIl()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c6

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DIl()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1x:Ljava/lang/Integer;

    :cond_c6
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DIm()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v1

    if-eqz v1, :cond_cb

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DIm()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v5

    iget-object v1, v0, LX/0Ofz;->A0Z:Lcom/instagram/api/schemas/TextAppSelfThread;

    if-eqz v1, :cond_ca

    if-eqz v5, :cond_ca

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppSelfThread;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppSelfThread;->Cun()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppSelfThread;->DIn()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSelfThread;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c7

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSelfThread;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_c7
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSelfThread;->Cun()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c8

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSelfThread;->Cun()Ljava/lang/Integer;

    move-result-object v3

    :cond_c8
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSelfThread;->DIn()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c9

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSelfThread;->DIn()Ljava/lang/Integer;

    move-result-object v2

    :cond_c9
    new-instance v5, Lcom/instagram/api/schemas/TextAppSelfThreadImpl;

    invoke-direct {v5, v3, v2, v4}, Lcom/instagram/api/schemas/TextAppSelfThreadImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_ca
    iput-object v5, v0, LX/0Ofz;->A0Z:Lcom/instagram/api/schemas/TextAppSelfThread;

    :cond_cb
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v1

    if-eqz v1, :cond_e0

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v12

    iget-object v1, v0, LX/0Ofz;->A0v:LX/0Tah;

    if-eqz v1, :cond_df

    if-eqz v12, :cond_df

    invoke-interface {v1}, LX/0Tah;->BHs()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1}, LX/0Tah;->BHz()Ljava/lang/Boolean;

    move-result-object v20

    invoke-interface {v1}, LX/0Tah;->BI3()LX/0Wty;

    move-result-object v19

    invoke-interface {v1}, LX/0Tah;->BI4()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v1}, LX/0Tah;->BIC()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v1}, LX/0Tah;->BIZ()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v1}, LX/0Tah;->BIa()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v1}, LX/0Tah;->EYf()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v1}, LX/0Tah;->EYj()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v1}, LX/0Tah;->CTF()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v1}, LX/0Tah;->D2y()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v1}, LX/0Tah;->D2z()LX/06oj;

    move-result-object v18

    invoke-interface {v1}, LX/0Tah;->D30()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1}, LX/0Tah;->D31()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1}, LX/0Tah;->D33()LX/06oj;

    move-result-object v17

    invoke-interface {v1}, LX/0Tah;->D34()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0Tah;->D9L()LX/071H;

    move-result-object v3

    invoke-interface {v1}, LX/0Tah;->D9O()LX/06oj;

    move-result-object v16

    invoke-interface {v1}, LX/0Tah;->DOj()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v12}, LX/0Tah;->BHs()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_cc

    invoke-interface {v12}, LX/0Tah;->BHs()Ljava/lang/Boolean;

    move-result-object p0

    :cond_cc
    invoke-interface {v12}, LX/0Tah;->BHz()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_cd

    invoke-interface {v12}, LX/0Tah;->BHz()Ljava/lang/Boolean;

    move-result-object v20

    :cond_cd
    invoke-interface {v12}, LX/0Tah;->BI3()LX/0Wty;

    move-result-object v1

    if-eqz v1, :cond_ce

    invoke-interface {v12}, LX/0Tah;->BI3()LX/0Wty;

    move-result-object v19

    :cond_ce
    invoke-interface {v12}, LX/0Tah;->BI4()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_cf

    invoke-interface {v12}, LX/0Tah;->BI4()Ljava/lang/Boolean;

    move-result-object v15

    :cond_cf
    invoke-interface {v12}, LX/0Tah;->BIC()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d0

    invoke-interface {v12}, LX/0Tah;->BIC()Ljava/lang/Boolean;

    move-result-object v14

    :cond_d0
    invoke-interface {v12}, LX/0Tah;->BIZ()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d1

    invoke-interface {v12}, LX/0Tah;->BIZ()Ljava/lang/Boolean;

    move-result-object v13

    :cond_d1
    invoke-interface {v12}, LX/0Tah;->BIa()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d2

    invoke-interface {v12}, LX/0Tah;->BIa()Ljava/lang/Boolean;

    move-result-object v11

    :cond_d2
    invoke-interface {v12}, LX/0Tah;->EYf()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d3

    invoke-interface {v12}, LX/0Tah;->EYf()Ljava/lang/Boolean;

    move-result-object v10

    :cond_d3
    invoke-interface {v12}, LX/0Tah;->EYj()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d4

    invoke-interface {v12}, LX/0Tah;->EYj()Ljava/lang/Boolean;

    move-result-object v9

    :cond_d4
    invoke-interface {v12}, LX/0Tah;->CTF()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d5

    invoke-interface {v12}, LX/0Tah;->CTF()Ljava/lang/Boolean;

    move-result-object v8

    :cond_d5
    invoke-interface {v12}, LX/0Tah;->D2y()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d6

    invoke-interface {v12}, LX/0Tah;->D2y()Ljava/lang/Boolean;

    move-result-object v7

    :cond_d6
    invoke-interface {v12}, LX/0Tah;->D2z()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_d7

    move-object/from16 v18, v1

    :cond_d7
    invoke-interface {v12}, LX/0Tah;->D30()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d8

    invoke-interface {v12}, LX/0Tah;->D30()Ljava/lang/Boolean;

    move-result-object v6

    :cond_d8
    invoke-interface {v12}, LX/0Tah;->D31()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d9

    invoke-interface {v12}, LX/0Tah;->D31()Ljava/lang/Integer;

    move-result-object v5

    :cond_d9
    invoke-interface {v12}, LX/0Tah;->D33()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_da

    move-object/from16 v17, v1

    :cond_da
    invoke-interface {v12}, LX/0Tah;->D34()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_db

    invoke-interface {v12}, LX/0Tah;->D34()Ljava/lang/String;

    move-result-object v4

    :cond_db
    invoke-interface {v12}, LX/0Tah;->D9L()LX/071H;

    move-result-object v1

    if-eqz v1, :cond_dc

    invoke-interface {v12}, LX/0Tah;->D9L()LX/071H;

    move-result-object v3

    :cond_dc
    invoke-interface {v12}, LX/0Tah;->D9O()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_dd

    move-object/from16 v16, v1

    :cond_dd
    invoke-interface {v12}, LX/0Tah;->DOj()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_de

    invoke-interface {v12}, LX/0Tah;->DOj()Ljava/lang/Boolean;

    move-result-object v2

    :cond_de
    const-string v1, "XDTShareInfo"

    new-instance v12, LX/05QW;

    invoke-direct {v12, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iput-object v1, v12, LX/05QW;->A05:Ljava/lang/Boolean;

    move-object/from16 v1, v20

    iput-object v1, v12, LX/05QW;->A06:Ljava/lang/Boolean;

    move-object/from16 v1, v19

    iput-object v1, v12, LX/05QW;->A01:LX/0Wty;

    iput-object v15, v12, LX/05QW;->A07:Ljava/lang/Boolean;

    iput-object v14, v12, LX/05QW;->A08:Ljava/lang/Boolean;

    iput-object v13, v12, LX/05QW;->A09:Ljava/lang/Boolean;

    iput-object v11, v12, LX/05QW;->A0A:Ljava/lang/Boolean;

    iput-object v10, v12, LX/05QW;->A0B:Ljava/lang/Boolean;

    iput-object v9, v12, LX/05QW;->A0C:Ljava/lang/Boolean;

    iput-object v8, v12, LX/05QW;->A0D:Ljava/lang/Boolean;

    iput-object v7, v12, LX/05QW;->A0E:Ljava/lang/Boolean;

    move-object/from16 v1, v18

    iput-object v1, v12, LX/05QW;->A02:LX/06oj;

    iput-object v6, v12, LX/05QW;->A0F:Ljava/lang/Boolean;

    iput-object v5, v12, LX/05QW;->A0H:Ljava/lang/Integer;

    move-object/from16 v1, v17

    iput-object v1, v12, LX/05QW;->A03:LX/06oj;

    iput-object v4, v12, LX/05QW;->A0I:Ljava/lang/String;

    iput-object v3, v12, LX/05QW;->A00:LX/071H;

    move-object/from16 v1, v16

    iput-object v1, v12, LX/05QW;->A04:LX/06oj;

    iput-object v2, v12, LX/05QW;->A0G:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_df
    iput-object v12, v0, LX/0Ofz;->A0v:LX/0Tah;

    :cond_e0
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DKr()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_e2

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DKr()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0a:Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    if-eqz v1, :cond_e1

    if-eqz v2, :cond_e1

    invoke-static {v1, v2}, LX/0qQ0;->A00(Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;)Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;

    move-result-object v2

    :cond_e1
    iput-object v2, v0, LX/0Ofz;->A0a:Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    :cond_e2
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DMg()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e3

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DMg()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1g:Ljava/lang/Boolean;

    :cond_e3
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DN9()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e4

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DN9()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1h:Ljava/lang/Boolean;

    :cond_e4
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DOL()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e5

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DOL()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1i:Ljava/lang/Boolean;

    :cond_e5
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DOe()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e6

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DOe()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1j:Ljava/lang/Boolean;

    :cond_e6
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DP1()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e7

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DP1()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1k:Ljava/lang/Boolean;

    :cond_e7
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DQu()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_ee

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DQu()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v5

    iget-object v1, v0, LX/0Ofz;->A0b:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    if-eqz v1, :cond_ed

    if-eqz v5, :cond_ed

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->CP5()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->CP5()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    if-eqz v1, :cond_e9

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->CP5()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    if-eqz v4, :cond_e8

    if-eqz v1, :cond_e8

    invoke-static {v4, v1}, LX/0ZWl;->A00(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)Lcom/instagram/api/schemas/LinkPreviewAttachment;

    move-result-object v1

    :cond_e8
    move-object v4, v1

    :cond_e9
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_eb

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v3, :cond_ea

    if-eqz v1, :cond_ea

    invoke-interface {v3, v1}, Lcom/instagram/api/schemas/TextAppTextFragments;->HwN(Lcom/instagram/api/schemas/TextAppTextFragments;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v1

    :cond_ea
    move-object v3, v1

    :cond_eb
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ec

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    :cond_ec
    new-instance v5, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfoImpl;

    invoke-direct {v5, v4, v3, v2}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    :cond_ed
    iput-object v5, v0, LX/0Ofz;->A0b:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    :cond_ee
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DSo()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_ef

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DSo()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1y:Ljava/lang/Integer;

    :cond_ef
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DT9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f0

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DT9()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A28:Ljava/lang/String;

    :cond_f0
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DTP()LX/05SW;

    move-result-object v1

    if-eqz v1, :cond_f1

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DTP()LX/05SW;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A05:LX/05SW;

    :cond_f1
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DTf()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_f3

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DTf()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0c:Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    if-eqz v1, :cond_f2

    if-eqz v2, :cond_f2

    invoke-static {v1, v2}, LX/0Zq2;->A00(Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;)Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;

    move-result-object v2

    :cond_f2
    iput-object v2, v0, LX/0Ofz;->A0c:Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    :cond_f3
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DWt()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_f5

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DWt()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0d:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    if-eqz v1, :cond_f4

    if-eqz v2, :cond_f4

    invoke-static {v1, v2}, LX/0Zq4;->A00(Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;

    move-result-object v2

    :cond_f4
    iput-object v2, v0, LX/0Ofz;->A0d:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    :cond_f5
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Dbu()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    move-result-object v1

    if-eqz v1, :cond_f7

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Dbu()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0r:Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    if-eqz v1, :cond_f6

    if-eqz v2, :cond_f6

    invoke-static {v1, v2}, LX/0ZsH;->A00(Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;)Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageImpl;

    move-result-object v2

    :cond_f6
    iput-object v2, v0, LX/0Ofz;->A0r:Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    :cond_f7
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DcJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_f9

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DcJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A14:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v1, :cond_f8

    if-eqz v2, :cond_f8

    invoke-static {v1, v2}, LX/0Zvf;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v2

    :cond_f8
    iput-object v2, v0, LX/0Ofz;->A14:Lcom/instagram/user/model/TextAppTagDict;

    :cond_f9
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Dct()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_fa

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Dct()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A2H:Ljava/util/List;

    :cond_fa
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_fc

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0f:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-eqz v1, :cond_fb

    if-eqz v2, :cond_fb

    invoke-interface {v1, v2}, Lcom/instagram/api/schemas/TextAppTextFragments;->HwN(Lcom/instagram/api/schemas/TextAppTextFragments;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v2

    :cond_fb
    iput-object v2, v0, LX/0Ofz;->A0f:Lcom/instagram/api/schemas/TextAppTextFragments;

    :cond_fc
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Do8()Lcom/instagram/api/schemas/TextAppTVShareInfo;

    move-result-object v1

    if-eqz v1, :cond_fe

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Do8()Lcom/instagram/api/schemas/TextAppTVShareInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0e:Lcom/instagram/api/schemas/TextAppTVShareInfo;

    if-eqz v1, :cond_fd

    if-eqz v2, :cond_fd

    invoke-static {v1, v2}, LX/0tD5;->A00(Lcom/instagram/api/schemas/TextAppTVShareInfo;Lcom/instagram/api/schemas/TextAppTVShareInfo;)Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;

    move-result-object v2

    :cond_fd
    iput-object v2, v0, LX/0Ofz;->A0e:Lcom/instagram/api/schemas/TextAppTVShareInfo;

    :cond_fe
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Dpk()LX/05SX;

    move-result-object v1

    if-eqz v1, :cond_ff

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Dpk()LX/05SX;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A0A:LX/05SX;

    :cond_ff
    invoke-interface/range {p1 .. p1}, LX/0Tan;->Dqf()LX/0wbZ;

    move-result-object v1

    if-eqz v1, :cond_101

    invoke-interface/range {p1 .. p1}, LX/0Tan;->Dqf()LX/0wbZ;

    move-result-object v2

    iget-object v1, v0, LX/0Ofz;->A0g:LX/0wbZ;

    if-eqz v1, :cond_100

    if-eqz v2, :cond_100

    invoke-static {v1, v2}, LX/0uQM;->A00(LX/0wbZ;LX/0wbZ;)LX/0nEw;

    move-result-object v2

    :cond_100
    iput-object v2, v0, LX/0Ofz;->A0g:LX/0wbZ;

    :cond_101
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DrM()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_102

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DrM()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1l:Ljava/lang/Boolean;

    :cond_102
    invoke-interface/range {p1 .. p1}, LX/0Tan;->DxR()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_103

    invoke-interface/range {p1 .. p1}, LX/0Tan;->DxR()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1m:Ljava/lang/Boolean;

    :cond_103
    invoke-interface/range {p1 .. p1}, LX/0Tan;->E0I()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_104

    invoke-interface/range {p1 .. p1}, LX/0Tan;->E0I()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ofz;->A1n:Ljava/lang/Boolean;

    :cond_104
    invoke-virtual {v0}, LX/0Ofz;->A00()LX/05So;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Tan;I)Ljava/lang/Object;
    .locals 1

    shr-int/lit8 v0, p1, 0x3

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :goto_0
    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :pswitch_1
    sparse-switch p1, :sswitch_data_1

    goto :goto_0

    :pswitch_2
    sparse-switch p1, :sswitch_data_2

    goto :goto_0

    :pswitch_3
    sparse-switch p1, :sswitch_data_3

    goto :goto_0

    :pswitch_4
    sparse-switch p1, :sswitch_data_4

    goto :goto_0

    :pswitch_5
    sparse-switch p1, :sswitch_data_5

    goto :goto_0

    :pswitch_6
    sparse-switch p1, :sswitch_data_6

    goto :goto_0

    :pswitch_7
    sparse-switch p1, :sswitch_data_7

    goto :goto_0

    :pswitch_8
    sparse-switch p1, :sswitch_data_8

    goto :goto_0

    :pswitch_9
    sparse-switch p1, :sswitch_data_9

    goto :goto_0

    :pswitch_a
    sparse-switch p1, :sswitch_data_a

    goto :goto_0

    :pswitch_b
    sparse-switch p1, :sswitch_data_b

    goto :goto_0

    :pswitch_c
    sparse-switch p1, :sswitch_data_c

    goto :goto_0

    :pswitch_d
    sparse-switch p1, :sswitch_data_d

    goto :goto_0

    :pswitch_e
    sparse-switch p1, :sswitch_data_e

    goto :goto_0

    :pswitch_f
    sparse-switch p1, :sswitch_data_f

    goto :goto_0

    :sswitch_0
    invoke-interface {p0}, LX/0Tan;->B2y()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Tan;->CUQ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Tan;->BRk()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Tan;->CP6()LX/05SB;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Tan;->Bun()LX/0H2n;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Tan;->D8z()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Tan;->B7k()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0Tan;->BJe()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0Tan;->B1m()Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0Tan;->BI2()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0Tan;->Bbg()LX/05RO;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/0Tan;->CXk()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/0Tan;->B2V()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, LX/0Tan;->E0I()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, LX/0Tan;->BKK()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, LX/0Tan;->EMm()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, LX/0Tan;->DT9()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, LX/0Tan;->B7l()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, LX/0Tan;->EYd()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, LX/0Tan;->C7H()LX/05RV;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, LX/0Tan;->BJg()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, LX/0Tan;->D92()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, LX/0Tan;->Do8()Lcom/instagram/api/schemas/TextAppTVShareInfo;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, LX/0Tan;->BF6()LX/05Ql;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, LX/0Tan;->CrW()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, LX/0Tan;->ESt()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, LX/0Tan;->DYn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, LX/0Tan;->DOL()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, LX/0Tan;->BLx()LX/05RL;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, LX/0Tan;->CEQ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-interface {p0}, LX/0Tan;->BRJ()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-interface {p0}, LX/0Tan;->ETr()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_20
    invoke-interface {p0}, LX/0Tan;->Dpk()LX/05SX;

    move-result-object v0

    return-object v0

    :sswitch_21
    invoke-interface {p0}, LX/0Tan;->EHz()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_22
    invoke-interface {p0}, LX/0Tan;->CP5()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    return-object v0

    :sswitch_23
    invoke-interface {p0}, LX/0Tan;->Cuo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_24
    invoke-interface {p0}, LX/0Tan;->EaV()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_25
    invoke-interface {p0}, LX/0Tan;->BF7()LX/05Qt;

    move-result-object v0

    return-object v0

    :sswitch_26
    invoke-interface {p0}, LX/0Tan;->DOe()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_27
    invoke-interface {p0}, LX/0Tan;->BJf()LX/05Qw;

    move-result-object v0

    return-object v0

    :sswitch_28
    invoke-interface {p0}, LX/0Tan;->DcJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    return-object v0

    :sswitch_29
    invoke-interface {p0}, LX/0Tan;->ETa()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2a
    invoke-interface {p0}, LX/0Tan;->C2N()LX/05RS;

    move-result-object v0

    return-object v0

    :sswitch_2b
    invoke-interface {p0}, LX/0Tan;->DIm()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v0

    return-object v0

    :sswitch_2c
    invoke-interface {p0}, LX/0Tan;->EIG()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2d
    invoke-interface {p0}, LX/0Tan;->CsZ()LX/05SR;

    move-result-object v0

    return-object v0

    :sswitch_2e
    invoke-interface {p0}, LX/0Tan;->Dqf()LX/0wbZ;

    move-result-object v0

    return-object v0

    :sswitch_2f
    invoke-interface {p0}, LX/0Tan;->CjN()Lcom/instagram/api/schemas/OnImpressionAction;

    move-result-object v0

    return-object v0

    :sswitch_30
    invoke-interface {p0}, LX/0Tan;->D97()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_31
    invoke-interface {p0}, LX/0Tan;->Dbu()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    move-result-object v0

    return-object v0

    :sswitch_32
    invoke-interface {p0}, LX/0Tan;->D1T()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_33
    invoke-interface {p0}, LX/0Tan;->Ecm()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_34
    invoke-interface {p0}, LX/0Tan;->BRH()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v0

    return-object v0

    :sswitch_35
    invoke-interface {p0}, LX/0Tan;->D90()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_36
    invoke-interface {p0}, LX/0Tan;->CPv()LX/05SC;

    move-result-object v0

    return-object v0

    :sswitch_37
    invoke-interface {p0}, LX/0Tan;->CUR()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_38
    invoke-interface {p0}, LX/0Tan;->D3T()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_39
    invoke-interface {p0}, LX/0Tan;->DKr()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_3a
    invoke-interface {p0}, LX/0Tan;->EWV()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3b
    invoke-interface {p0}, LX/0Tan;->D7R()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v0

    return-object v0

    :sswitch_3c
    invoke-interface {p0}, LX/0Tan;->Cri()LX/05SP;

    move-result-object v0

    return-object v0

    :sswitch_3d
    invoke-interface {p0}, LX/0Tan;->DFz()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    return-object v0

    :sswitch_3e
    invoke-interface {p0}, LX/0Tan;->C2O()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_3f
    invoke-interface {p0}, LX/0Tan;->CZE()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_40
    invoke-interface {p0}, LX/0Tan;->C2P()LX/05RT;

    move-result-object v0

    return-object v0

    :sswitch_41
    invoke-interface {p0}, LX/0Tan;->B2Q()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_42
    invoke-interface {p0}, LX/0Tan;->EZu()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_43
    invoke-interface {p0}, LX/0Tan;->BS3()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_44
    invoke-interface {p0}, LX/0Tan;->DxR()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_45
    invoke-interface {p0}, LX/0Tan;->BIA()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_46
    invoke-interface {p0}, LX/0Tan;->CSJ()LX/05SK;

    move-result-object v0

    return-object v0

    :sswitch_47
    invoke-interface {p0}, LX/0Tan;->D95()LX/02gl;

    move-result-object v0

    return-object v0

    :sswitch_48
    invoke-interface {p0}, LX/0Tan;->BJh()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_49
    invoke-interface {p0}, LX/0Tan;->Cy3()LX/02gl;

    move-result-object v0

    return-object v0

    :sswitch_4a
    invoke-interface {p0}, LX/0Tan;->B5j()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v0

    return-object v0

    :sswitch_4b
    invoke-interface {p0}, LX/0Tan;->BRO()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v0

    return-object v0

    :sswitch_4c
    invoke-interface {p0}, LX/0Tan;->C2M()LX/05RR;

    move-result-object v0

    return-object v0

    :sswitch_4d
    invoke-interface {p0}, LX/0Tan;->CSg()Lcom/instagram/api/schemas/TextAppMagicRecs;

    move-result-object v0

    return-object v0

    :sswitch_4e
    invoke-interface {p0}, LX/0Tan;->D96()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4f
    invoke-interface {p0}, LX/0Tan;->D7f()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_50
    invoke-interface {p0}, LX/0Tan;->EUi()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_51
    invoke-interface {p0}, LX/0Tan;->DIl()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_52
    invoke-interface {p0}, LX/0Tan;->Dct()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_53
    invoke-interface {p0}, LX/0Tan;->EUO()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_54
    invoke-interface {p0}, LX/0Tan;->DMg()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_55
    invoke-interface {p0}, LX/0Tan;->EYb()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_56
    invoke-interface {p0}, LX/0Tan;->DF1()LX/05SV;

    move-result-object v0

    return-object v0

    :sswitch_57
    invoke-interface {p0}, LX/0Tan;->DrM()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_58
    invoke-interface {p0}, LX/0Tan;->C9c()LX/05RW;

    move-result-object v0

    return-object v0

    :sswitch_59
    invoke-interface {p0}, LX/0Tan;->DQu()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_5a
    invoke-interface {p0}, LX/0Tan;->Czm()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_5b
    invoke-interface {p0}, LX/0Tan;->DCl()LX/02gl;

    move-result-object v0

    return-object v0

    :sswitch_5c
    invoke-interface {p0}, LX/0Tan;->Bbk()Lcom/instagram/api/schemas/TextAppCustomLike;

    move-result-object v0

    return-object v0

    :sswitch_5d
    invoke-interface {p0}, LX/0Tan;->D9H()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_5e
    invoke-interface {p0}, LX/0Tan;->CPN()LX/06oj;

    move-result-object v0

    return-object v0

    :sswitch_5f
    invoke-interface {p0}, LX/0Tan;->CuS()LX/05SS;

    move-result-object v0

    return-object v0

    :sswitch_60
    invoke-interface {p0}, LX/0Tan;->Bgm()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_61
    invoke-interface {p0}, LX/0Tan;->CZC()Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    move-result-object v0

    return-object v0

    :sswitch_62
    invoke-interface {p0}, LX/0Tan;->DFt()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_63
    invoke-interface {p0}, LX/0Tan;->CvN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    return-object v0

    :sswitch_64
    invoke-interface {p0}, LX/0Tan;->EWx()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_65
    invoke-interface {p0}, LX/0Tan;->BdW()LX/05RP;

    move-result-object v0

    return-object v0

    :sswitch_66
    invoke-interface {p0}, LX/0Tan;->CqH()LX/05SO;

    move-result-object v0

    return-object v0

    :sswitch_67
    invoke-interface {p0}, LX/0Tan;->CSI()LX/0eTw;

    move-result-object v0

    return-object v0

    :sswitch_68
    invoke-interface {p0}, LX/0Tan;->CsY()LX/05SQ;

    move-result-object v0

    return-object v0

    :sswitch_69
    invoke-interface {p0}, LX/0Tan;->DP1()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6a
    invoke-interface {p0}, LX/0Tan;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6b
    invoke-interface {p0}, LX/0Tan;->CQi()Lcom/instagram/user/model/TextAppLocationBadge;

    move-result-object v0

    return-object v0

    :sswitch_6c
    invoke-interface {p0}, LX/0Tan;->BVe()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    return-object v0

    :sswitch_6d
    invoke-interface {p0}, LX/0Tan;->DAb()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_6e
    invoke-interface {p0}, LX/0Tan;->DWt()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_6f
    invoke-interface {p0}, LX/0Tan;->DSo()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_70
    invoke-interface {p0}, LX/0Tan;->Cv1()LX/05ST;

    move-result-object v0

    return-object v0

    :sswitch_71
    invoke-interface {p0}, LX/0Tan;->D0c()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_72
    invoke-interface {p0}, LX/0Tan;->BBG()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v0

    return-object v0

    :sswitch_73
    invoke-interface {p0}, LX/0Tan;->DTP()LX/05SW;

    move-result-object v0

    return-object v0

    :sswitch_74
    invoke-interface {p0}, LX/0Tan;->EYa()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_75
    invoke-interface {p0}, LX/0Tan;->BRV()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_76
    invoke-interface {p0}, LX/0Tan;->C20()LX/05RQ;

    move-result-object v0

    return-object v0

    :sswitch_77
    invoke-interface {p0}, LX/0Tan;->Ccb()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_78
    invoke-interface {p0}, LX/0Tan;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    return-object v0

    :sswitch_79
    invoke-interface {p0}, LX/0Tan;->BRX()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v0

    return-object v0

    :sswitch_7a
    invoke-interface {p0}, LX/0Tan;->Cuw()Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    move-result-object v0

    return-object v0

    :sswitch_7b
    invoke-interface {p0}, LX/0Tan;->C6n()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7c
    invoke-interface {p0}, LX/0Tan;->D8v()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    move-result-object v0

    return-object v0

    :sswitch_7d
    invoke-interface {p0}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v0

    return-object v0

    :sswitch_7e
    invoke-interface {p0}, LX/0Tan;->EVz()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7f
    invoke-interface {p0}, LX/0Tan;->C1b()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    move-result-object v0

    return-object v0

    :sswitch_80
    invoke-interface {p0}, LX/0Tan;->CPO()LX/06oj;

    move-result-object v0

    return-object v0

    :sswitch_81
    invoke-interface {p0}, LX/0Tan;->Brh()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_82
    invoke-interface {p0}, LX/0Tan;->D2w()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_83
    invoke-interface {p0}, LX/0Tan;->D8y()LX/05SU;

    move-result-object v0

    return-object v0

    :sswitch_84
    invoke-interface {p0}, LX/0Tan;->DTf()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_85
    invoke-interface {p0}, LX/0Tan;->CQj()Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_86
    invoke-interface {p0}, LX/0Tan;->EQC()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_87
    invoke-interface {p0}, LX/0Tan;->Cv2()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_88
    invoke-interface {p0}, LX/0Tan;->Beo()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_89
    invoke-interface {p0}, LX/0Tan;->EUM()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8a
    invoke-interface {p0}, LX/0Tan;->BBE()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_8b
    invoke-interface {p0}, LX/0Tan;->BsL()LX/02gl;

    move-result-object v0

    return-object v0

    :sswitch_8c
    invoke-interface {p0}, LX/0Tan;->BRN()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_8d
    invoke-interface {p0}, LX/0Tan;->DN9()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8e
    invoke-interface {p0}, LX/0Tan;->EPM()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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

    :sswitch_data_0
    .sparse-switch
        -0x72b49308 -> :sswitch_0
        -0x69ef1d85 -> :sswitch_1
        -0x12bc6006 -> :sswitch_2
        -0x111b7783 -> :sswitch_3
        -0x46c1204 -> :sswitch_4
        0x8566f7a -> :sswitch_5
        0x448d9bfd -> :sswitch_6
        0x499c87fa -> :sswitch_7
        0x4dc8c5fa -> :sswitch_8
        0x50ff92ff -> :sswitch_9
        0x75524678 -> :sswitch_a
        0x7fd13a7a -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1a5dbe0c -> :sswitch_c
        -0x153f6a09 -> :sswitch_d
        -0x5cee40a -> :sswitch_e
        0x176828f4 -> :sswitch_f
        0x32898bf0 -> :sswitch_10
        0x4ddd0cf0 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x619bb913 -> :sswitch_12
        -0x3f21ce17 -> :sswitch_13
        0x6f7c06b -> :sswitch_14
        0x8d0b9ef -> :sswitch_15
        0x758862eb -> :sswitch_16
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3464fd9f -> :sswitch_17
        -0xf59ef1e -> :sswitch_18
        -0x1819d99 -> :sswitch_19
        0x153c06e3 -> :sswitch_1a
        0x53d1fbe1 -> :sswitch_1b
        0x7cd560e0 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4b2924a7 -> :sswitch_1d
        -0x393f48a5 -> :sswitch_1e
        -0x24cabd23 -> :sswitch_1f
        -0xfca4da3 -> :sswitch_20
        0x617ef45f -> :sswitch_21
        0x7898ae5f -> :sswitch_22
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x56437530 -> :sswitch_23
        -0x48e8872e -> :sswitch_24
        -0x18c567aa -> :sswitch_25
        -0xe6cc5a9 -> :sswitch_26
        -0xe0bf9ab -> :sswitch_27
        0x3733ed2 -> :sswitch_28
        0x4161a1d5 -> :sswitch_29
        0x5fb6b552 -> :sswitch_2a
        0x67dde150 -> :sswitch_2b
        0x6de38b57 -> :sswitch_2c
        0x79b27155 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x72494433 -> :sswitch_2e
        -0x5d89e534 -> :sswitch_2f
        -0x55243435 -> :sswitch_30
        -0x3de02336 -> :sswitch_31
        -0x86ef3b1 -> :sswitch_32
        -0x400fbb8 -> :sswitch_33
        0x1220dbcd -> :sswitch_34
        0x68e074cd -> :sswitch_35
        0x7832f9ce -> :sswitch_36
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7f324a3e -> :sswitch_37
        -0x628a6fbc -> :sswitch_38
        -0x12177f3c -> :sswitch_39
        0x37905cc4 -> :sswitch_3a
        0x531316c3 -> :sswitch_3b
        0x65740946 -> :sswitch_3c
        0x70ac79c0 -> :sswitch_3d
        0x798362c7 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4be81446 -> :sswitch_3f
        -0x178cad42 -> :sswitch_40
        -0x89cc2 -> :sswitch_41
        0x86c003a -> :sswitch_42
        0xc83823d -> :sswitch_43
        0x1102803b -> :sswitch_44
        0x1648d9bb -> :sswitch_45
        0x332c823f -> :sswitch_46
        0x4715d0ba -> :sswitch_47
        0x66508b39 -> :sswitch_48
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x71705d49 -> :sswitch_49
        -0x658213cc -> :sswitch_4a
        0x17788cb7 -> :sswitch_4b
        0x2e388e33 -> :sswitch_4c
        0x5d9a6d35 -> :sswitch_4d
        0x6c0f8936 -> :sswitch_4e
        0x6d1021b4 -> :sswitch_4f
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7780dbd6 -> :sswitch_50
        -0x6c759753 -> :sswitch_51
        -0x51b9e1d1 -> :sswitch_52
        -0x4fd347d6 -> :sswitch_53
        -0x4c0ddb51 -> :sswitch_54
        -0x281b7751 -> :sswitch_55
        -0x4d60b53 -> :sswitch_56
        0x257c2fad -> :sswitch_57
        0x300756ab -> :sswitch_58
        0x45596f28 -> :sswitch_59
        0x4685662a -> :sswitch_5a
        0x50d72e2d -> :sswitch_5b
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x69f6a45b -> :sswitch_5c
        -0x609e80dd -> :sswitch_5d
        -0x4f6f6cdc -> :sswitch_5e
        -0x127ca0db -> :sswitch_5f
        0x1494d424 -> :sswitch_60
        0x334f0b23 -> :sswitch_61
        0x38e3dd23 -> :sswitch_62
        0x3c1573a2 -> :sswitch_63
        0x7aaaeda6 -> :sswitch_64
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6db47ce6 -> :sswitch_65
        -0x64947b68 -> :sswitch_66
        -0x5b2c6de2 -> :sswitch_67
        -0x494da5e7 -> :sswitch_68
        -0x384f7ee2 -> :sswitch_69
        0xd1b -> :sswitch_6a
        0x7534299 -> :sswitch_6b
        0x4b871c9d -> :sswitch_6c
        0x56ce849c -> :sswitch_6d
        0x730b4d1b -> :sswitch_6e
        0x78277119 -> :sswitch_6f
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x5a1098ee -> :sswitch_70
        -0x4ba204ea -> :sswitch_71
        -0x1809bf6f -> :sswitch_72
        -0x16b97a6a -> :sswitch_73
        0x75a7b95 -> :sswitch_74
        0x18f58797 -> :sswitch_75
        0x1af7ae91 -> :sswitch_76
        0x2d4bc996 -> :sswitch_77
        0x4311d391 -> :sswitch_78
        0x4de19293 -> :sswitch_79
        0x6d742317 -> :sswitch_7a
        0x7d318c11 -> :sswitch_7b
        0x7fd6ac95 -> :sswitch_7c
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x6a971ef2 -> :sswitch_7d
        -0x3eed90f7 -> :sswitch_7e
        -0x2be3e78 -> :sswitch_7f
        0x1cc5cb0b -> :sswitch_80
        0x39ea7d0a -> :sswitch_81
        0x40d1258c -> :sswitch_82
        0x4c189508 -> :sswitch_83
        0x6dbaa00e -> :sswitch_84
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7f30aaff -> :sswitch_85
        -0x57cc8d7b -> :sswitch_86
        -0x3cf1847c -> :sswitch_87
        -0x26ee307e -> :sswitch_88
        -0xb30967c -> :sswitch_89
        -0x7681579 -> :sswitch_8a
        0x5dfaa86 -> :sswitch_8b
        0x20dc7f83 -> :sswitch_8c
        0x3e85a505 -> :sswitch_8d
        0x7fd1f704 -> :sswitch_8e
    .end sparse-switch
.end method

.method public static A02(LX/02hv;LX/0Tan;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "strong_id__"

    invoke-interface {p1}, LX/0Tan;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Tan;->B1m()Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    move-result-object v1

    const-string v0, "algo_tweaks_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "allow_highlight"

    invoke-interface {p1}, LX/0Tan;->B2Q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "allow_reactions"

    invoke-interface {p1}, LX/0Tan;->B2V()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->B2y()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v1

    const-string v0, "ama_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->B5j()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v1

    const-string v0, "attachment_tombstone_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->B7k()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v1

    const-string v0, "author_context_pill"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->B7l()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v1

    const-string v0, "author_context_subline"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BBE()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v1

    const-string v0, "best_of_threads_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BBG()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v1

    const-string v0, "best_of_threads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BF6()LX/05Ql;

    move-result-object v1

    const-string v0, "buddy_application_form_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BF7()LX/05Qt;

    move-result-object v1

    const-string v0, "buddy_application_form_reply_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_private_reply"

    invoke-interface {p1}, LX/0Tan;->BI2()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_reply"

    invoke-interface {p1}, LX/0Tan;->BIA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_highlights_facepile_reactors"

    invoke-interface {p1}, LX/0Tan;->BJe()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BJf()LX/05Qw;

    move-result-object v1

    const-string v0, "caption_highlights_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_highlights_reactor_count"

    invoke-interface {p1}, LX/0Tan;->BJg()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_highlights_top_reactions"

    invoke-interface {p1}, LX/0Tan;->BJh()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "carousel_item_search_entity_names"

    invoke-interface {p1}, LX/0Tan;->BKK()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BLx()LX/05RL;

    move-result-object v1

    const-string v0, "chat_quote_attachment_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BRH()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v1

    const-string v0, "community_badge"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BRJ()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v1

    const-string v0, "community_champion_card_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BRN()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    move-result-object v1

    const-string v0, "community_emoji_update_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BRO()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v1

    const-string v0, "community_entity_card_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BRV()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v1

    const-string v0, "community_founding_member_card_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BRX()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v1

    const-string v0, "community_graduation_progress_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BRk()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v1

    const-string v0, "community_voting_progress_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "composed_content_attachments"

    invoke-interface {p1}, LX/0Tan;->BS3()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BVe()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    const-string v0, "conversation_context_community"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->Bbg()LX/05RO;

    move-result-object v1

    const-string v0, "custom_feed_preview_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->Bbk()Lcom/instagram/api/schemas/TextAppCustomLike;

    move-result-object v1

    const-string v0, "custom_like"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BdW()LX/05RP;

    move-result-object v1

    const-string v0, "debug_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "delete_timestamp"

    invoke-interface {p1}, LX/0Tan;->Beo()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "direct_reply_count"

    invoke-interface {p1}, LX/0Tan;->Bgm()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "expiry_timestamp"

    invoke-interface {p1}, LX/0Tan;->Brh()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->BsL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "external_sharer_info"

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0Tan;->Bun()LX/0H2n;

    move-result-object v1

    const-string v0, "fediverse_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->C1b()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    move-result-object v1

    const-string v0, "game_score_share_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->C20()LX/05RQ;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "gen_ai_reply_bot_on_media_deny_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/0Tan;->C2M()LX/05RR;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "ghost_post_approximate_like_count_str"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, LX/0Tan;->C2N()LX/05RS;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "ghost_post_approximate_reply_count_str"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "ghost_post_exp_time_ms"

    invoke-interface {p1}, LX/0Tan;->C2O()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->C2P()LX/05RT;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "has_viewer_replied"

    invoke-interface {p1}, LX/0Tan;->C6n()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->C7H()LX/05RV;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "header_follow_variant"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p1}, LX/0Tan;->C9c()LX/05RW;

    move-result-object v1

    const-string v0, "hush_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, LX/0Tan;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "impression_count"

    invoke-interface {p1}, LX/0Tan;->CEQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ama_post"

    invoke-interface {p1}, LX/0Tan;->EHz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_archived"

    invoke-interface {p1}, LX/0Tan;->EIG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_edited_before_interacted"

    invoke-interface {p1}, LX/0Tan;->EMm()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_first_post"

    invoke-interface {p1}, LX/0Tan;->EPM()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ghost_post"

    invoke-interface {p1}, LX/0Tan;->EQC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_liked_by_root_author"

    invoke-interface {p1}, LX/0Tan;->ESt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Tan;->ETa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_markup"

    invoke-interface {p1}, LX/0Tan;->ETr()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_meta_ai_invocation_enabled"

    invoke-interface {p1}, LX/0Tan;->EUM()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_meta_ai_reply_learn_more_cta_enabled"

    invoke-interface {p1}, LX/0Tan;->EUO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_most_viewed_post_this_week"

    invoke-interface {p1}, LX/0Tan;->EUi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_parent_edited"

    invoke-interface {p1}, LX/0Tan;->EVz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pinched"

    invoke-interface {p1}, LX/0Tan;->EWV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_post_unavailable"

    invoke-interface {p1}, LX/0Tan;->EWx()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_reply"

    invoke-interface {p1}, LX/0Tan;->EYa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x56

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Tan;->EYb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_reply_pending"

    invoke-interface {p1}, LX/0Tan;->EYd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_share_ufi_highlight_enabled"

    invoke-interface {p1}, LX/0Tan;->EZu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_spoiler_media"

    invoke-interface {p1}, LX/0Tan;->EaV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ultra_carousel"

    invoke-interface {p1}, LX/0Tan;->Ecm()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->CP5()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    const-string v0, "link_preview_attachment"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->CP6()LX/05SB;

    move-result-object v1

    const-string v0, "link_preview_response"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->CPN()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "linked_inline_media"

    invoke-virtual {v0, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, LX/0Tan;->CPO()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "linked_longform_media"

    invoke-virtual {v0, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {p1}, LX/0Tan;->CPv()LX/05SC;

    move-result-object v1

    const-string v0, "live_chat_pivot"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->CQi()Lcom/instagram/user/model/TextAppLocationBadge;

    move-result-object v1

    const-string v0, "location_badge"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->CQj()Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    move-result-object v1

    const-string v0, "location_badge_card_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->CSI()LX/0eTw;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "looking_for_recs_kind"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1}, LX/0Tan;->CSJ()LX/05SK;

    move-result-object v1

    const-string v0, "loop_community_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->CSg()Lcom/instagram/api/schemas/TextAppMagicRecs;

    move-result-object v1

    const-string v0, "magic_recs"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "maybe_show_meta_ai_dm_upsell"

    invoke-interface {p1}, LX/0Tan;->CUQ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "maybe_show_meta_ai_reply_bot_upsell"

    invoke-interface {p1}, LX/0Tan;->CUR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "mention_count"

    invoke-interface {p1}, LX/0Tan;->CXk()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->CZC()Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    move-result-object v1

    const-string v0, "meta_ai_bot_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "meta_ai_dm_suggested_prompts"

    invoke-interface {p1}, LX/0Tan;->CZE()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "move_overflow_to_permalink_header"

    invoke-interface {p1}, LX/0Tan;->Ccb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->CjN()Lcom/instagram/api/schemas/OnImpressionAction;

    move-result-object v1

    const-string v0, "on_impression_action"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->CqH()LX/05SO;

    move-result-object v1

    const-string v0, "permalink_pivot_keyword"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pin_meta_ai_in_sharesheet_for_post"

    invoke-interface {p1}, LX/0Tan;->CrW()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->Cri()LX/05SP;

    move-result-object v1

    const-string v0, "pinned_post_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->CsY()LX/05SQ;

    move-result-object v1

    const-string v0, "platform_podcast_episode_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->CsZ()LX/05SR;

    move-result-object v1

    const-string v0, "platform_podcast_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->CuS()LX/05SS;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "post_author_reachability_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "post_preview_caption"

    invoke-interface {p1}, LX/0Tan;->Cuo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->Cuw()Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    move-result-object v1

    const-string v0, "post_tombstone_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->Cv1()LX/05ST;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "post_unavailable_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "post_unavailable_reason_str"

    invoke-interface {p1}, LX/0Tan;->Cv2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->CvN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    const-string v0, "predicted_community"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->Cy3()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "private_reply_partner"

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {p1}, LX/0Tan;->Czm()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v1

    const-string v0, "profile_update_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->D0c()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v1

    const-string v0, "prompt_card_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->D1T()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v1

    const-string v0, "public_view_count_card_attachment_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "quote_count"

    invoke-interface {p1}, LX/0Tan;->D2w()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ranking_source"

    invoke-interface {p1}, LX/0Tan;->D3T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->D7R()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v1

    const-string v0, "related_trends_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "relevant_hashtag_labels"

    invoke-interface {p1}, LX/0Tan;->D7f()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->D8v()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    move-result-object v1

    const-string v0, "reply_approval_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->D8y()LX/05SU;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "reply_control"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v1, "reply_count"

    invoke-interface {p1}, LX/0Tan;->D8z()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->D90()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_d
    const-string v0, "reply_facepile_users"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v1, "reply_level"

    invoke-interface {p1}, LX/0Tan;->D92()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->D95()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v1, "reply_to_author"

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v1, "reply_to_post_caption"

    invoke-interface {p1}, LX/0Tan;->D96()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reply_to_post_id"

    invoke-interface {p1}, LX/0Tan;->D97()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "repost_count"

    invoke-interface {p1}, LX/0Tan;->D9H()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reshare_count"

    invoke-interface {p1}, LX/0Tan;->DAb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->DCl()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v1, "root_post_author"

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {p1}, LX/0Tan;->DF1()LX/05SV;

    move-result-object v1

    const-string v0, "scorecard_attachment_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "search_entity_names"

    invoke-interface {p1}, LX/0Tan;->DFt()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->DFz()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    const-string v0, "search_trend_info_from_link_preview"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "self_thread_count"

    invoke-interface {p1}, LX/0Tan;->DIl()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->DIm()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v1

    const-string v0, "self_thread_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v1

    const-string v0, "share_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->DKr()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v1

    const-string v0, "shareable_metric_card_attachment_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_prefetch_permalink"

    invoke-interface {p1}, LX/0Tan;->DMg()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_follow_upsell"

    invoke-interface {p1}, LX/0Tan;->DN9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_header_follow"

    invoke-interface {p1}, LX/0Tan;->DOL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_podcast_link"

    invoke-interface {p1}, LX/0Tan;->DOe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_unread_replies_badge"

    invoke-interface {p1}, LX/0Tan;->DP1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->DQu()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v1

    const-string v0, "snippet_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sourced_comment_count"

    invoke-interface {p1}, LX/0Tan;->DSo()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "special_effects_enabled_str"

    invoke-interface {p1}, LX/0Tan;->DT9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->DTP()LX/05SW;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v1, "spoiler_particle_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-interface {p1}, LX/0Tan;->DTf()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v1

    const-string v0, "sport_team_allegiance_card_attachment_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->DWt()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    move-result-object v1

    const-string v0, "stitched_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->Dbu()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    move-result-object v1

    const-string v0, "system_status_message"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->DcJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    const-string v0, "tag_header"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tappable_elements"

    invoke-interface {p1}, LX/0Tan;->Dct()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string v0, "text_fragments"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->Do8()Lcom/instagram/api/schemas/TextAppTVShareInfo;

    move-result-object v1

    const-string/jumbo v0, "tv_share_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Tan;->Dpk()LX/05SX;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string/jumbo v1, "ultra_carousel_card_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {p1}, LX/0Tan;->Dqf()LX/0wbZ;

    move-result-object v1

    const-string/jumbo v0, "unseen_replies_context"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "upsell_media_author_to_reply"

    invoke-interface {p1}, LX/0Tan;->DrM()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "viewer_marked_not_interested"

    invoke-interface {p1}, LX/0Tan;->DxR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "will_add_author_to_mentioned_users"

    invoke-interface {p1}, LX/0Tan;->E0I()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
