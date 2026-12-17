.class public final LX/0sBd;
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

    iput p2, p0, LX/0sBd;->$t:I

    iput-object p1, p0, LX/0sBd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0sBd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0sBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    sget-object v1, LX/0P9t;->A00:LX/0P9t;

    iget-object v0, v0, LX/0Y6r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "has_shown_find_product_by_url_nux"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0sBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oPD;

    iget-object v0, v0, LX/0oPD;->A00:LX/0kPU;

    iget-object v1, v0, LX/0kPU;->A00:LX/0ePX;

    invoke-static {v1}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v4

    sget-object v2, LX/0P9t;->A00:LX/0P9t;

    iget-object v0, v4, LX/0Y6r;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v2, "has_shown_linked_product_nux"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v6, v4, LX/0Y6r;->A0L:LX/021X;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0mU4;

    iget-object v4, v0, LX/0mU4;->A00:LX/0h2p;

    iget-boolean v3, v0, LX/0mU4;->A04:Z

    iget-boolean v2, v0, LX/0mU4;->A01:Z

    iget-boolean v0, v0, LX/0mU4;->A03:Z

    invoke-static {v4, v3, v15, v2, v0}, LX/0mU4;->A00(LX/0h2p;ZZZZ)LX/0mU4;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mUX;

    if-eqz v12, :cond_0

    iget-object v0, v1, LX/0ePX;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8R;

    iget-object v3, v12, LX/0mUX;->A04:LX/0dye;

    invoke-static {v1}, LX/0Y6r;->A04(LX/0ePX;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "linked_product_megaphone"

    const-string v6, "dismiss"

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-virtual/range {v2 .. v11}, LX/0T8R;->A02(LX/0dye;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0ePX;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mS2;

    invoke-static {v1}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    invoke-static {v0}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v13

    invoke-static {v1}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    invoke-static {v1}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v11, v0, LX/0Y6r;->A01:LX/0nW1;

    invoke-virtual/range {v10 .. v15}, LX/0mS2;->A02(LX/0nW1;LX/0mUX;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Ljava/util/Set;Z)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, v1, LX/0sBd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UuQ;

    sget-object v0, LX/0ZwZ;->A01:Ljava/util/Set;

    invoke-virtual {v2}, LX/0UuQ;->A04()LX/0Wj6;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/0T2R;

    invoke-direct {v0, v2, v1}, LX/0T2R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0UuQ;->A0C(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Wj6;->A09:LX/0Wj6;

    invoke-static {v0, v2}, LX/0UuQ;->A00(LX/0Wj6;LX/0UuQ;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v7, v1, LX/0sBd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0hLA;

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0hLA;->A05(LX/0hLA;Ljava/lang/String;)V

    iget-object v0, v7, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Fzy;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0byV;

    iget-boolean v0, v0, LX/0byV;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_3

    iget-object v0, v7, LX/0hLA;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v8

    const-string v1, "direct_message_summarize_meta_ai_badge_nux_seen_count"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-interface {v8, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v8}, LX/0TAI;->apply()V

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/0hLA;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v8

    const-string v4, "direct_drag_and_drop_lpma_nux_accepted"

    invoke-interface {v5, v4, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v13, "direct_drag_and_drop_lpma_nux_seen_time"

    const-wide/16 v0, 0x0

    invoke-interface {v5, v13, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v3, v9, v0

    if-lez v3, :cond_7

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v11

    invoke-interface {v5, v13, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v11, v0

    iget-object v3, v2, LX/02po;->A01:LX/0tym;

    const-wide v0, 0x8208a3000712efL

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-ltz v0, :cond_7

    :cond_5
    :goto_3
    const-string v9, "direct_drag_and_drop_lpma_nux_seen_time"

    const-wide/16 v0, 0x0

    invoke-interface {v5, v9, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_6

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-interface {v8, v9, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    :cond_6
    const-string v1, "direct_drag_and_drop_lpma_nux_seen_count"

    invoke-interface {v5, v1, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2

    :cond_7
    const/4 v9, 0x1

    const-string v0, "direct_drag_and_drop_lpma_nux_seen_count"

    invoke-interface {v5, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v2, v2, LX/02po;->A01:LX/0tym;

    const-wide v0, 0x8208a3000612eeL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lt v3, v0, :cond_5

    invoke-interface {v8, v4, v9}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    goto :goto_3

    :pswitch_3
    iget-object v2, v1, LX/0sBd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/0353;->A0I:Ljava/lang/String;

    :goto_4
    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/0353;->A0A:Ljava/lang/String;

    :cond_8
    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;)V

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0E:LX/021X;

    :cond_9
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0DU2;

    iget-object v6, v2, LX/0DU2;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0DU2;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0DU2;->A09:LX/017L;

    iget-object v11, v2, LX/0DU2;->A0A:LX/017L;

    iget-object v12, v2, LX/0DU2;->A07:LX/017L;

    iget-object v13, v2, LX/0DU2;->A08:LX/017L;

    iget-object v3, v2, LX/0DU2;->A01:LX/0XeE;

    iget-object v4, v2, LX/0DU2;->A02:LX/0XeE;

    iget-object v14, v2, LX/0DU2;->A0B:LX/017L;

    iget-object v15, v2, LX/0DU2;->A0C:LX/017L;

    iget-object v5, v2, LX/0DU2;->A00:LX/0XeE;

    new-instance v2, LX/0DU2;

    invoke-direct/range {v2 .. v15}, LX/0DU2;-><init>(LX/0XeE;LX/0XeE;LX/0XeE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)V

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_a
    move-object v8, v9

    goto :goto_4

    :pswitch_4
    iget-object v0, v1, LX/0sBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A04()LX/0Wj6;

    move-result-object v0

    invoke-static {v0}, LX/0Okt;->A00(LX/0Wj6;)LX/0aHH;

    move-result-object v0

    iget-object v0, v0, LX/0aHH;->A01:LX/05YH;

    return-object v0

    :pswitch_5
    iget-object v2, v1, LX/0sBd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cpz;

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v2, LX/0cpz;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    iget-object v3, v2, LX/0cpz;->A01:Ljava/lang/String;

    :cond_c
    sget-object v1, LX/0tri;->A00:Ljava/util/Set;

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-array v0, v5, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    return-object v0

    :cond_d
    iget-object v0, v2, LX/0cpz;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/genai/c2pa/C2paJni;

    sget-boolean v0, Lcom/meta/genai/c2pa/C2paJni;->libraryLoaded:Z

    invoke-virtual {v1, v3, v5, v5, v5}, Lcom/meta/genai/c2pa/C2paJni;->getProvenanceMetadata(Ljava/lang/String;ZZZ)Lcom/meta/genai/c2pa/ProvenanceMetadata;

    move-result-object v1

    iget-object v3, v1, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    iget-boolean v0, v3, Lcom/meta/genai/c2pa/IptcMetadata;->createdWithGenai:Z

    if-nez v0, :cond_f

    iget-object v1, v1, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paMetadata;->createdWithGenai:Z

    if-nez v0, :cond_f

    const/16 v20, 0x0

    iget-boolean v0, v3, Lcom/meta/genai/c2pa/IptcMetadata;->editedWithGenai:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paMetadata;->editedWithGenai:Z

    if-nez v0, :cond_e

    new-array v0, v5, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    return-object v0

    :cond_e
    const/16 v21, 0x1

    goto :goto_5

    :cond_f
    const/16 v20, 0x1

    const/16 v21, 0x0

    :goto_5
    const/16 v17, 0x0

    const-string v4, ""

    new-instance v3, Lcom/meta/genai/c2pa/C2paMetadata;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    invoke-direct/range {v3 .. v19}, Lcom/meta/genai/c2pa/C2paMetadata;-><init>(Ljava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, "success"

    new-instance v1, Lcom/meta/genai/c2pa/IptcMetadata;

    move-object/from16 v22, v4

    move-object/from16 v18, v1

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v23}, Lcom/meta/genai/c2pa/IptcMetadata;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/meta/genai/c2pa/ProvenanceMetadata;

    invoke-direct {v0, v3, v1}, Lcom/meta/genai/c2pa/ProvenanceMetadata;-><init>(Lcom/meta/genai/c2pa/C2paMetadata;Lcom/meta/genai/c2pa/IptcMetadata;)V

    filled-new-array {v0}, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const-string v0, "source_read_exception"

    goto :goto_6

    :catch_1
    const-string v0, "source_reader_unavailable"

    :goto_6
    invoke-static {v2, v0}, LX/0cpz;->A00(LX/0cpz;Ljava/lang/String;)V

    new-array v0, v5, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0sBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI5;

    iget-object v7, v0, LX/0TI5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0DF1;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    const-string v1, "torch-code-gen"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/06k5;->loadLibrary(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v5, 0x1

    invoke-static {v6}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_10

    goto :goto_7

    :catch_2
    :cond_10
    const/4 v5, 0x0

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0dz9;

    invoke-direct {v0, v6, v7, v1}, LX/0dz9;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
