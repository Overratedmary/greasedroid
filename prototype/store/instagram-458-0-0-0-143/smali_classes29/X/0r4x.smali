.class public final LX/0r4x;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0r4x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r4x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r4x;->A00:LX/0r4x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0wnI;)V
    .locals 3

    if-eqz p1, :cond_13

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0wnI;->CgH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "no_op"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p1}, LX/0wnI;->Ck1()LX/0wfo;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "open_audio_page"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "entry_point"

    invoke-interface {v2}, LX/0wfo;->Bpl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    invoke-interface {p1}, LX/0wnI;->Ck2()LX/0whM;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "open_clips_camera"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0whM;->Ay3()LX/0E6C;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-interface {v2}, LX/0whM;->Bpj()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    invoke-interface {p1}, LX/0wnI;->Ck3()LX/0whN;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "open_creation_tool"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0whN;->C8n()LX/0wfM;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "highlighted_creation_tool"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0whN;->C8n()LX/0wfM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v0}, LX/0wfM;->DkA()LX/0Ge8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tool"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    invoke-interface {v2}, LX/0whN;->CWb()LX/0wlC;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "media_selection_destination"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0whN;->CWb()LX/0wlC;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0wlC;->C1O()LX/048S;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "gallery_media_folder"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, LX/0wlC;->CV2()LX/0XCo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_destination"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wlC;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1G(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wlC;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6
    invoke-interface {p1}, LX/0wnI;->Ck4()LX/0whO;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v0, "open_draft"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "draft_id"

    invoke-interface {v2}, LX/0whO;->BjX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-interface {v2}, LX/0whO;->Bpj()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_7
    invoke-interface {p1}, LX/0wnI;->Ck5()Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "open_draft_gallery"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenDraftGalleryCommand;->BHJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "camera_entry_point"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    invoke-interface {p1}, LX/0wnI;->Ck7()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "open_edits_deep_link"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r5N;->A00(LX/06s2;Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;)V

    :cond_a
    invoke-interface {p1}, LX/0wnI;->CkA()LX/0wfs;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "open_insights_page"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "bloks_deeplink"

    invoke-interface {v2}, LX/0wfs;->BCF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_b
    invoke-interface {p1}, LX/0wnI;->CkB()Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x645

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenInspirationHubCommand;->DdL()LX/0L4J;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "target_tab"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_d
    invoke-interface {p1}, LX/0wnI;->CkD()Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v0, "open_prime_app"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_e
    invoke-interface {p1}, LX/0wnI;->CkE()LX/0wlF;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "open_reels_chain"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r5V;->A00(LX/06s2;LX/0wlF;)V

    :cond_f
    invoke-interface {p1}, LX/0wnI;->CkI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "open_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p1}, LX/0wnI;->CkJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "open_url_in_iab"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, LX/0wnI;->DE0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "save_audio"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_13
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    invoke-static {v14}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v18, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06s3;->A1c()V

    return-object v18

    :cond_0
    move-object/from16 v17, v18

    move-object/from16 v7, v18

    move-object v10, v7

    move-object v2, v7

    move-object v4, v7

    move-object v6, v7

    move-object v1, v7

    move-object v8, v7

    move-object v3, v7

    move-object v9, v7

    move-object v5, v7

    move-object/from16 v16, v7

    move-object v12, v7

    move-object v11, v7

    :goto_0
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v13

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v13, v0, :cond_c

    invoke-static {v14}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "open_edits_deep_link"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object/from16 v1, v18

    goto :goto_1

    :cond_2
    sget-object v0, LX/0r5N;->A00:LX/0r5N;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommandImpl;

    goto :goto_1

    :sswitch_1
    const-string v0, "open_creation_tool"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_3

    move-object/from16 v2, v18

    goto :goto_1

    :cond_3
    sget-object v0, LX/0pJX;->A00:LX/0pJX;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o71;

    goto :goto_1

    :sswitch_2
    const-string v0, "save_audio"

    invoke-static {v14, v11, v0, v13}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x645

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_4

    move-object/from16 v3, v18

    goto :goto_1

    :cond_4
    sget-object v0, LX/0TM1;->A00:LX/0TM1;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/OpenInspirationHubCommandImpl;

    goto :goto_1

    :sswitch_4
    const-string v0, "open_url_in_iab"

    invoke-static {v14, v0, v13, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_5
    const-string v0, "open_draft"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v4, v0, :cond_5

    move-object/from16 v4, v18

    goto :goto_1

    :cond_5
    sget-object v0, LX/0pJY;->A00:LX/0pJY;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o76;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "no_op"

    move-object/from16 v15, v17

    invoke-static {v14, v15, v0, v13}, LX/0C23;->A0V(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "open_reels_chain"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v5, v0, :cond_6

    move-object/from16 v5, v18

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0r5V;->A00:LX/0r5V;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0o7O;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "open_draft_gallery"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v6, v0, :cond_7

    move-object/from16 v6, v18

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0pJy;->A00:LX/0pJy;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/OpenDraftGalleryCommandImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string v15, "open_url"

    move-object/from16 v0, v16

    invoke-static {v14, v15, v13, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "open_audio_page"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v7, v0, :cond_8

    move-object/from16 v7, v18

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0pJ6;->A00:LX/0pJ6;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0o6q;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "open_insights_page"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v8

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v8, v0, :cond_9

    move-object/from16 v8, v18

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0pK5;->A00:LX/0pK5;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0o77;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "open_prime_app"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v9

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v9, v0, :cond_a

    move-object/from16 v9, v18

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0pK7;->A00:LX/0pK7;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/OpenPrimeAppCommandImpl;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "open_clips_camera"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v10

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v10, v0, :cond_b

    move-object/from16 v10, v18

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0pJW;->A00:LX/0pJW;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0o6v;

    goto/16 :goto_1

    :cond_c
    const-string v0, "XDTMidCardCtaTarget"

    new-instance v13, LX/0o6S;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0o6S;->A0A:Ljava/lang/Boolean;

    iput-object v7, v13, LX/0o6S;->A00:LX/0wfo;

    iput-object v10, v13, LX/0o6S;->A01:LX/0whM;

    iput-object v2, v13, LX/0o6S;->A02:LX/0whN;

    iput-object v4, v13, LX/0o6S;->A03:LX/0whO;

    iput-object v6, v13, LX/0o6S;->A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    iput-object v1, v13, LX/0o6S;->A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    iput-object v8, v13, LX/0o6S;->A06:LX/0wfs;

    iput-object v3, v13, LX/0o6S;->A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    iput-object v9, v13, LX/0o6S;->A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    iput-object v5, v13, LX/0o6S;->A09:LX/0wlF;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0o6S;->A0C:Ljava/lang/String;

    iput-object v12, v13, LX/0o6S;->A0D:Ljava/lang/String;

    iput-object v11, v13, LX/0o6S;->A0B:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x7ebb786a -> :sswitch_d
        -0x7a85af54 -> :sswitch_c
        -0x3a5b3cc2 -> :sswitch_b
        -0x33984d93 -> :sswitch_a
        -0x1e0f1a06 -> :sswitch_9
        -0x6386a81 -> :sswitch_8
        -0x20bcdda -> :sswitch_7
        0x642011f -> :sswitch_6
        0x285fa36c -> :sswitch_5
        0x49f10215 -> :sswitch_4
        0x50ce522b -> :sswitch_3
        0x5335ee94 -> :sswitch_2
        0x64e155c3 -> :sswitch_1
        0x67c4d662 -> :sswitch_0
    .end sparse-switch
.end method
