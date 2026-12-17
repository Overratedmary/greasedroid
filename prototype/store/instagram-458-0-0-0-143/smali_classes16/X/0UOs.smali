.class public final LX/0UOs;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0UOs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UOs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UOs;->A00:LX/0UOs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAT()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "banner"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UGT;->A00(LX/06s2;Lcom/instagram/api/schemas/ButtonSpecIntf;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAV()LX/0TaS;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "banner_bloks_data"

    invoke-static {p0, v1, v0}, LX/0C23;->A1B(LX/06s2;LX/0TaS;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BCE()LX/0TaS;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "bloks_data"

    invoke-static {p0, v1, v0}, LX/0C23;->A1B(LX/06s2;LX/0TaS;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BFy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "buttons"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-static {p0, v0}, LX/0UGT;->A00(LX/06s2;Lcom/instagram/api/schemas/ButtonSpecIntf;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1M(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CAP()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "icon"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UNP;->A00(LX/06s2;Lcom/instagram/api/schemas/IconSpecIntf;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Edq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_owner"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CbO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "misinformation_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Ch5()LX/0TaS;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "notes_bloks_data"

    invoke-static {p0, v1, v0}, LX/0C23;->A1B(LX/06s2;LX/0TaS;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "overlay_applied_timestamp"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmy()LX/0TaS;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "overlay_bloks_data"

    invoke-static {p0, v1, v0}, LX/0C23;->A1B(LX/06s2;LX/0TaS;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cn7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "overlay_layout"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CnF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "overlay_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DGp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "secret_link_answer"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0C23;->A0g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DYy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "sub_category"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v12, p1

    invoke-static {v12}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v19, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06s3;->A1c()V

    return-object v19

    :cond_0
    move-object/from16 v15, v19

    move-object/from16 v20, v15

    move-object/from16 v18, v15

    move-object/from16 v17, v15

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object v14, v15

    move-object v11, v15

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

    move-object v5, v15

    move-object v4, v15

    move-object v3, v15

    move-object v2, v15

    :goto_0
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-static {v12}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "overlay_applied_timestamp"

    invoke-static {v12, v9, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    invoke-static {}, LX/0C23;->A0g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    const-string v0, "overlay_type"

    invoke-static {v12, v0, v1, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "buttons"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    :cond_2
    :goto_2
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0UGT;->A00:LX/0UGT;

    invoke-static {v12, v0, v15}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v15, v19

    goto :goto_1

    :sswitch_4
    const-string v0, "sub_category"

    invoke-static {v12, v0, v1, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    const-string v0, "notes_bloks_data"

    invoke-static {v12, v10, v0, v1}, LX/0C23;->A0I(LX/06s3;LX/01YP;Ljava/lang/Object;Ljava/lang/String;)LX/01YP;

    move-result-object v10

    goto :goto_1

    :sswitch_6
    invoke-static {v12, v1, v2}, LX/0C23;->A0s(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_7
    const-string v13, "bloks_data"

    move-object/from16 v0, v17

    invoke-static {v12, v0, v13, v1}, LX/0C23;->A0I(LX/06s3;LX/01YP;Ljava/lang/Object;Ljava/lang/String;)LX/01YP;

    move-result-object v17

    goto :goto_1

    :sswitch_8
    const-string v0, "icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object/from16 v21, v19

    goto :goto_1

    :cond_4
    sget-object v0, LX/0UNP;->A00:LX/0UNP;

    invoke-virtual {v0, v12}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/IconSpec;

    goto :goto_1

    :sswitch_9
    const-string v0, "overlay_bloks_data"

    invoke-static {v12, v8, v0, v1}, LX/0C23;->A0I(LX/06s3;LX/01YP;Ljava/lang/Object;Ljava/lang/String;)LX/01YP;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "is_viewer_owner"

    invoke-static {v12, v14, v0, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "overlay_layout"

    invoke-static {v12, v7, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "secret_link_answer"

    invoke-static {v12, v0, v1, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "misinformation_type"

    invoke-static {v12, v11, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_e
    const-string v13, "banner_bloks_data"

    move-object/from16 v0, v18

    invoke-static {v12, v0, v13, v1}, LX/0C23;->A0I(LX/06s3;LX/01YP;Ljava/lang/Object;Ljava/lang/String;)LX/01YP;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "banner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    move-object/from16 v20, v19

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0UGT;->A00:LX/0UGT;

    invoke-virtual {v0, v12}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/ButtonSpec;

    goto/16 :goto_1

    :sswitch_10
    const-string v13, "description"

    move-object/from16 v0, v16

    invoke-static {v12, v13, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :cond_6
    new-instance v19, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v15

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v16

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v23, v17

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    move-object/from16 v22, v18

    invoke-direct/range {v19 .. v36}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;-><init>(Lcom/instagram/api/schemas/ButtonSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;LX/0TaS;LX/0TaS;LX/0TaS;LX/0TaS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v19

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_10
        -0x533a80d4 -> :sswitch_f
        -0x33f3c9f1 -> :sswitch_e
        -0x2a5eb93c -> :sswitch_d
        -0x252e5b6c -> :sswitch_c
        -0x13dfc607 -> :sswitch_b
        -0xe7a3cc5 -> :sswitch_a
        -0x5a46d95 -> :sswitch_9
        0x313c79 -> :sswitch_8
        0x180531c -> :sswitch_7
        0x6942258 -> :sswitch_6
        0xc2d475a -> :sswitch_5
        0xdd8381d -> :sswitch_4
        0xe62bf81 -> :sswitch_3
        0x110b35c9 -> :sswitch_2
        0x630ddf64 -> :sswitch_1
        0x6dbe55a5 -> :sswitch_0
    .end sparse-switch
.end method
