.class public final LX/0VKC;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0VKC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VKC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VKC;->A00:LX/0VKC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2}, LX/0C23;->A0B(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v2

    invoke-static {p1, v2, v0}, LX/00M7;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Z)LX/00yC;

    move-result-object v1

    const-class v0, LX/0W4m;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0W4m;

    invoke-virtual {v0, v1}, LX/0W4m;->A1e(LX/00yC;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SIK;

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
    .locals 21

    move-object/from16 v15, p1

    invoke-static {v15}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v15}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v8

    move-object/from16 v20, v9

    move-object v3, v9

    move-object/from16 v19, v9

    move-object v4, v9

    move-object/from16 v18, v9

    move-object v7, v9

    move-object v5, v9

    move-object/from16 v17, v9

    :goto_0
    invoke-virtual {v15}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v16, LX/02ej;->A0A:LX/02ej;

    const-string v14, "subsequent_page_size"

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "participations"

    const-string v11, "disclaimer_text"

    const/16 v0, 0x647

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xbe6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x94d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v16

    if-eq v1, v0, :cond_7

    invoke-static {v15}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v15, v8, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {v15}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_1

    :sswitch_1
    const-string v0, "anonymous_prompt_explanation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0pZR;->A00:LX/0pZR;

    invoke-virtual {v0, v15}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oC6;

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/060x;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/060x;

    if-nez v4, :cond_2

    sget-object v4, LX/060x;->A06:LX/060x;

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-virtual {v15}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0I5p;->A00:LX/0I5p;

    invoke-static {v15, v0, v9}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "remaining_user_ids_to_materialize"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0U1i;->A00:LX/0U1i;

    invoke-virtual {v0, v15}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S3c;

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XGn;->A00(Ljava/lang/String;)LX/0XGn;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XGn;->A00(Ljava/lang/String;)LX/0XGn;

    move-result-object v7

    goto/16 :goto_1

    :cond_7
    const-string v0, "StoryPromptTopParticipantsPaginatedResponse"

    if-eqz v19, :cond_d

    if-eqz v4, :cond_c

    if-eqz v18, :cond_b

    if-eqz v7, :cond_a

    if-eqz v5, :cond_9

    if-eqz v9, :cond_8

    if-eqz v20, :cond_e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "XDTStoryPromptTopParticipantsPaginatedResponse"

    new-instance v1, LX/0SIK;

    invoke-direct {v1, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0SIK;->A03:LX/0wkH;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SIK;->A01:LX/0XGn;

    iput-object v4, v1, LX/0SIK;->A04:LX/060x;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0SIK;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0SIK;->A02:LX/0XGn;

    iput-object v5, v1, LX/0SIK;->A05:LX/0dUl;

    iput-object v9, v1, LX/0SIK;->A07:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SIK;->A08:Ljava/util/List;

    iput v2, v1, LX/0SIK;->A00:I

    invoke-static {v8, v1}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v8, v1}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v1

    :cond_8
    invoke-static {v12, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v10, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v6, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {v11, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {v13, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-static {v14, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7dccdd04 -> :sswitch_8
        -0x22b82e24 -> :sswitch_7
        -0x178fb06e -> :sswitch_6
        -0x11b42eaf -> :sswitch_5
        -0x914eae5 -> :sswitch_4
        0xa301b52 -> :sswitch_3
        0xb1ddf58 -> :sswitch_2
        0x1d3e28d0 -> :sswitch_1
        0x2713eae7 -> :sswitch_0
    .end sparse-switch
.end method
