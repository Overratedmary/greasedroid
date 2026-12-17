.class public final LX/0IUi;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0IUi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IUi;->A00:LX/0IUi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/feed/media/QuestionResponsesModelIntf;)V
    .locals 4

    if-eqz p1, :cond_b

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "background_color"

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->B9M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->CMo()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "latest_question_response_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->CTk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "max_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "more_available"

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->CcM()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "question"

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->D2I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->D2J()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "question_author"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_2
    const-string v1, "question_id"

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->D2L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "question_response_count"

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->D2S()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->D2Z()LX/0L4q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "question_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "responders"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->DAz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/QuestionResponseModelIntf;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "has_shared_response"

    invoke-interface {v2}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->C6L()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "id"

    invoke-interface {v2}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->CWW()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "media_response"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IOa;->A00(LX/06s2;Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;)V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->CWX()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "media_response_v2"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_5
    invoke-interface {v2}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->Cdl()Lcom/instagram/api/schemas/MusicResponseDictIntf;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "music_response"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IQA;->A00(LX/06s2;Lcom/instagram/api/schemas/MusicResponseDictIntf;)V

    :cond_6
    invoke-interface {v2}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DB0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "response"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DBE()LX/0C9N;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "response_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DHa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "seen"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_8
    invoke-interface {v2}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DM3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_enable_reply_creation"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_9
    const-string v1, "ts"

    invoke-interface {v2}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->Do1()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-interface {v2}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v0

    invoke-static {p0, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "text_color"

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->Df0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "unanswered_response_count"

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->Dpn()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_b
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/QuestionResponsesModel;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v8, p1

    check-cast v8, LX/05ma;

    const/16 v26, 0x0

    invoke-static {v8}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v25, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06s3;->A1c()V

    return-object v25

    :cond_0
    move-object/from16 v24, v25

    move-object/from16 v23, v25

    move-object/from16 v3, v25

    move-object v7, v3

    move-object/from16 v22, v3

    move-object/from16 v21, v3

    move-object/from16 v20, v3

    move-object v6, v3

    move-object/from16 v19, v3

    move-object v5, v3

    move-object v2, v3

    move-object v4, v3

    :goto_0
    invoke-virtual {v8}, LX/06s3;->A1K()LX/02ej;

    move-result-object v9

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v18, "question_response_count"

    const-string v17, "more_available"

    const-string v16, "question_id"

    const-string v14, "unanswered_response_count"

    const-string v15, "responders"

    const-string v13, "question_type"

    const-string v12, "question"

    const-string v11, "text_color"

    const-string v10, "background_color"

    const-string v1, "QuestionResponsesModel"

    if-eq v9, v0, :cond_4

    invoke-static {v8}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-static {v8, v11, v9, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    invoke-static {v8, v12, v9, v6}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v1, "max_id"

    move-object/from16 v0, v20

    invoke-static {v8, v1, v9, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_3
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0L4q;->A03:LX/0L4q;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0L4q;

    goto :goto_1

    :sswitch_4
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-virtual {v8}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0IHY;->A00:LX/0IHY;

    invoke-static {v8, v0, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v3, v25

    goto :goto_1

    :sswitch_5
    move-object/from16 v0, v22

    invoke-static {v8, v0, v14, v9}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_1

    :sswitch_6
    const-string v1, "latest_question_response_time"

    move-object/from16 v0, v21

    invoke-static {v8, v0, v1, v9}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    goto :goto_1

    :sswitch_7
    move-object/from16 v0, v16

    invoke-static {v8, v0, v9, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_8
    move-object/from16 v1, v24

    move-object/from16 v0, v17

    invoke-static {v8, v1, v0, v9}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto :goto_1

    :sswitch_9
    const-string v0, "question_author"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0293;->A0S(LX/05ma;Z)LX/02gl;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v1, v23

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0, v9}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_b
    invoke-static {v8, v10, v9, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_4
    if-eqz v7, :cond_c

    if-eqz v24, :cond_a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v6, :cond_9

    if-eqz v5, :cond_8

    if-eqz v23, :cond_b

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v2, :cond_7

    if-eqz v3, :cond_6

    if-eqz v4, :cond_5

    if-eqz v22, :cond_d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v0, 0x8d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/feed/media/QuestionResponsesModel;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A05:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A04:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A06:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A0B:Z

    iput-object v6, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A03:LX/02gl;

    iput-object v5, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A08:Ljava/lang/String;

    iput v8, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A00:I

    iput-object v2, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A02:LX/0L4q;

    iput-object v3, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A0A:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A09:Ljava/lang/String;

    iput v10, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A01:I

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v11, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {v15, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v13, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object/from16 v0, v16

    goto :goto_3

    :cond_9
    invoke-static {v12, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object/from16 v0, v17

    goto :goto_3

    :cond_b
    move-object/from16 v0, v18

    :goto_3
    invoke-static {v0, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {v10, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v14, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x457dc41a -> :sswitch_1
        -0x4070de2a -> :sswitch_2
        -0x3d69740d -> :sswitch_3
        -0x25c3bb4f -> :sswitch_4
        0xdc8c7a -> :sswitch_5
        0x2c10832a -> :sswitch_6
        0x3979e414 -> :sswitch_7
        0x3d175a5f -> :sswitch_8
        0x5680d404 -> :sswitch_9
        0x6a2afd0a -> :sswitch_a
        0x7966cd12 -> :sswitch_b
    .end sparse-switch
.end method
