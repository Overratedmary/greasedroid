.class public final LX/0IPu;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0IPu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IPu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IPu;->A00:LX/0IPu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/HallpassDetailsDict;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->BHr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_contribute"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->BQ0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->C4P()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "hallpass_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->C4R()LX/0Wrq;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "hallpass_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->EZH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_school_hallpass"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->CiU()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "nux_school_story_cards"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/NuxSchoolStoryCard;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->B09()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "add_yours_prompt_infos"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;

    invoke-static {p0, v0}, LX/0rBJ;->A00(LX/06s2;Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_8
    invoke-interface {v3}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->BK8()LX/04ny;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "card_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v3}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->CMK()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "last_seen_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_a
    invoke-interface {v3}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->Cu7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "position"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->DEl()LX/0hKu;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "school_role"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->DEm()LX/0XGk;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "school_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/HallpassDetailsDict;->DRL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "social_context_members"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0, v1}, LX/0248;->A1L(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_10
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0o()V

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

    check-cast v0, Lcom/instagram/api/schemas/HallpassDetailsDictImpl;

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
    .locals 13

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v2

    :cond_0
    move-object v11, v2

    move-object v12, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v3, v2

    move-object v7, v2

    move-object v10, v2

    move-object v5, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "nux_school_story_cards"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0I4P;->A00:LX/0I4P;

    invoke-static {p1, v0, v11}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v11, v2

    goto :goto_1

    :sswitch_1
    const-string v0, "social_context_members"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {p1, v12}, LX/0293;->A1P(LX/05ma;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    move-object v12, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "name"

    invoke-static {p1, v0, v1, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const-string v0, "color"

    invoke-static {p1, v0, v1, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string v0, "is_school_hallpass"

    invoke-static {p1, v7, v0, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "hallpass_id"

    invoke-static {p1, v0, v1, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_6
    const-string v0, "school_role"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hKu;->A00(Ljava/lang/String;)LX/0hKu;

    move-result-object v5

    goto :goto_1

    :sswitch_7
    const-string v0, "school_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XGk;->A00(Ljava/lang/String;)LX/0XGk;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "can_contribute"

    invoke-static {p1, v6, v0, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "hallpass_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wrq;->A04:LX/0Wrq;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Wrq;

    goto/16 :goto_1

    :cond_5
    new-instance v2, Lcom/instagram/api/schemas/HallpassDetailsDictImpl;

    invoke-direct/range {v2 .. v12}, Lcom/instagram/api/schemas/HallpassDetailsDictImpl;-><init>(LX/0Wrq;LX/0XGk;LX/0hKu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4009b544 -> :sswitch_0
        -0x18788649 -> :sswitch_1
        0x337a8b -> :sswitch_2
        0x5a72f63 -> :sswitch_3
        0x238fa720 -> :sswitch_4
        0x3d6485b0 -> :sswitch_5
        0x4f21e661 -> :sswitch_6
        0x4f22f525 -> :sswitch_7
        0x6d43423c -> :sswitch_8
        0x765f368f -> :sswitch_9
    .end sparse-switch
.end method
