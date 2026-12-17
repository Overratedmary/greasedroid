.class public final LX/0E3s;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0E3s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E3s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0E3s;->A00:LX/0E3s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/model/keyword/Keyword;)V
    .locals 3

    if-eqz p1, :cond_10

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "metaai_summary"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-eqz v1, :cond_1

    const-string v0, "metaai_summary_text_fragments"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V4m;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "name"

    iget-object v0, p1, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_count"

    iget-wide v0, p1, Lcom/instagram/model/keyword/Keyword;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "search_result_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "header_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "is_popular"

    iget-boolean v0, p1, Lcom/instagram/model/keyword/Keyword;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "is_echo"

    iget-boolean v0, p1, Lcom/instagram/model/keyword/Keyword;->A0I:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A02:LX/02gl;

    if-eqz v1, :cond_8

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "playlist_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "playlist_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "playlist_cover_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A05:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "keyword_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "metaai_question"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "typeahead_suggestion_reason"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "typeahead_suggestion_entity_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_10
    return-void
.end method

.method public static final A01(Lcom/instagram/model/keyword/Keyword;LX/05ma;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "is_echo"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/model/keyword/Keyword;->A0I:Z

    return-void

    :sswitch_1
    const-string v0, "profile_pic_url"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A0C:Ljava/lang/String;

    return-void

    :sswitch_2
    const-string v0, "metaai_summary_text_fragments"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0V4m;->A00:LX/0V4m;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    return-void

    :sswitch_3
    const-string v0, "is_popular"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/model/keyword/Keyword;->A0J:Z

    return-void

    :sswitch_4
    const-string v0, "playlist_cover_url"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    return-void

    :sswitch_5
    const-string v0, "search_result_subtitle"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    return-void

    :sswitch_6
    const-string v0, "typeahead_suggestion_entity_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A0G:Ljava/lang/String;

    return-void

    :sswitch_7
    const-string v0, "style"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A0E:Ljava/lang/String;

    return-void

    :sswitch_8
    const-string v0, "user"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A02:LX/02gl;

    return-void

    :sswitch_9
    const-string v0, "name"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    return-void

    :sswitch_a
    const-string v0, "id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    return-void

    :sswitch_b
    const-string v0, "media_count"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/model/keyword/Keyword;->A00:J

    return-void

    :sswitch_c
    const-string v0, "playlist_title"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A0B:Ljava/lang/String;

    return-void

    :sswitch_d
    const-string v0, "typeahead_suggestion_reason"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A0H:Ljava/lang/String;

    return-void

    :sswitch_e
    const-string v0, "metaai_question"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    return-void

    :sswitch_f
    const-string v0, "metaai_summary"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    return-void

    :sswitch_10
    const-string v0, "keyword_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A05:Ljava/lang/String;

    return-void

    :sswitch_11
    const-string v0, "header_title"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    return-void

    :sswitch_12
    const-string v0, "playlist_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    return-void

    :sswitch_13
    const-string v0, "subtitle"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A0F:Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_13
        -0x7ac13958 -> :sswitch_12
        -0x73fd75da -> :sswitch_11
        -0x5ec08c30 -> :sswitch_10
        -0x55fd39ac -> :sswitch_f
        -0x46b60d08 -> :sswitch_e
        -0x3372c699 -> :sswitch_d
        -0x1b111e55 -> :sswitch_c
        -0x8f570c -> :sswitch_b
        0xd1b -> :sswitch_a
        0x337a8b -> :sswitch_9
        0x36ebcb -> :sswitch_8
        0x68b1db1 -> :sswitch_7
        0x1187b0d3 -> :sswitch_6
        0x14c4f163 -> :sswitch_5
        0x1f7a72ba -> :sswitch_4
        0x41f1dcc4 -> :sswitch_3
        0x42b388dc -> :sswitch_2
        0x6a3948a4 -> :sswitch_1
        0x7c15c01a -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/keyword/Keyword;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    check-cast v2, LX/05ma;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v6, ""

    const-wide/16 v19, 0x0

    new-instance v3, Lcom/instagram/model/keyword/Keyword;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-direct/range {v3 .. v22}, Lcom/instagram/model/keyword/Keyword;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    iget-object v0, v2, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    return-object v4

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E3s;->A01(Lcom/instagram/model/keyword/Keyword;LX/05ma;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_1
    return-object v3
.end method
