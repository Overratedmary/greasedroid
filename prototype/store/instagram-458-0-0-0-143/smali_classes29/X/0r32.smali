.class public final LX/0r32;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0r32;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r32;->A00:LX/0r32;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0J7l;)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    iget-object v1, p1, LX/0J7l;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    const-string v0, "thumbnail_url"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    iget-object v1, p1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const-string v0, "ar_effect"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1, v4}, LX/05HO;->A00(LX/06s2;Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    :cond_1
    iget-object v1, p1, LX/0J7l;->A0F:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "poll_stickers"

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04IX;

    invoke-static {v2, v0}, LX/04IR;->A00(LX/06s2;LX/04IX;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_3
    iget-object v1, p1, LX/0J7l;->A0E:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "question_stickers"

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fpF;

    invoke-static {v2, v0}, LX/0g4j;->A00(LX/06s2;LX/0fpF;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_5
    iget-object v5, p1, LX/0J7l;->A08:LX/0tVo;

    if-eqz v5, :cond_9

    const-string v0, "quiz_info"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    iget-object v1, v5, LX/0tVo;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "prompt"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, LX/0tVo;->A01:Ljava/util/List;

    if-eqz v1, :cond_8

    const-string v0, "suggestions"

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_8
    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_9
    iget-object v5, p1, LX/0J7l;->A06:LX/0Fuf;

    if-eqz v5, :cond_d

    const-string v0, "countdown_info"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    iget-object v1, v5, LX/0Fuf;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "show_see_all"

    iget-boolean v0, v5, LX/0Fuf;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0Fuf;->A01:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "countdowns"

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e80;

    invoke-static {v2, v0}, LX/0f7P;->A00(LX/06s2;LX/0e80;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_c
    invoke-static {v2, v5}, LX/06kl;->A00(LX/06s2;LX/05fB;)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_d
    iget-object v1, p1, LX/0J7l;->A01:LX/0wa3;

    if-eqz v1, :cond_e

    const-string v0, "templates_info"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0rBL;->A00(LX/06s2;LX/0wa3;)V

    :cond_e
    iget-object v1, p1, LX/0J7l;->A0D:Ljava/util/List;

    if-eqz v1, :cond_10

    const/16 v0, 0x324

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/0248;->A1L(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_10
    iget-object v1, p1, LX/0J7l;->A07:LX/0n80;

    if-eqz v1, :cond_11

    const-string v0, "fundraiser_sticker_model"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1, v4}, LX/0rCI;->A00(LX/06s2;LX/0n80;Z)V

    :cond_11
    iget-object v0, p1, LX/0J7l;->A04:LX/0Gmg;

    iget-object v1, v0, LX/0Gmg;->A00:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    iget-object v0, p1, LX/0J7l;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;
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
    .locals 14

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v13

    :cond_0
    move-object v4, v13

    move-object v11, v13

    move-object v10, v13

    move-object v6, v13

    move-object v9, v13

    move-object v8, v13

    move-object v1, v13

    move-object v2, v13

    move-object v5, v13

    move-object v7, v13

    move-object v3, v13

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v12, v0, :cond_c

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "quiz_info"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v1, v13

    goto :goto_1

    :cond_2
    sget-object v0, LX/0qCT;->A00:LX/0qCT;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tVo;

    goto :goto_1

    :sswitch_1
    const-string v0, "thumbnail_url"

    invoke-static {p1, v10, v0, v12}, LX/0U4u;->A0N(LX/06s3;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x324

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v7, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v12, v0, :cond_1

    invoke-static {p1, v7}, LX/0293;->A1P(LX/05ma;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v7, v13

    goto :goto_1

    :sswitch_3
    const-string v0, "countdown_info"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_4

    move-object v2, v13

    goto :goto_1

    :cond_4
    sget-object v0, LX/0qv4;->A00:LX/0qv4;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fuf;

    goto :goto_1

    :sswitch_4
    const-string v0, "fundraiser_sticker_model"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_5

    move-object v3, v13

    goto :goto_1

    :cond_5
    sget-object v0, LX/0rCI;->A00:LX/0rCI;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0n80;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "type"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/02er;->A0G(Ljava/lang/Object;)V

    sget-object v4, LX/0Gmg;->A01:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gmg;

    if-nez v4, :cond_1

    sget-object v4, LX/0Gmg;->A0W:LX/0Gmg;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "name"

    invoke-static {p1, v0, v12, v11}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "poll_stickers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v9

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v9, v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v12, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v12, v0, :cond_6

    sget-object v0, LX/04IR;->A00:LX/04IR;

    invoke-static {p1, v0, v9}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    move-object v9, v13

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "templates_info"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v5, v0, :cond_8

    move-object v5, v13

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0rBL;->A00:LX/0rBL;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nEI;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "ar_effect"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v6, v0, :cond_9

    move-object v6, v13

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/05HO;->A00:LX/05HO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/camera/effect/models/CameraAREffect;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "question_stickers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v8

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v8, v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    :cond_a
    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v12, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v12, v0, :cond_a

    sget-object v0, LX/0g4j;->A00:LX/0g4j;

    invoke-static {p1, v0, v8}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    move-object v8, v13

    goto/16 :goto_1

    :cond_c
    if-nez v4, :cond_d

    sget-object v4, LX/0Gmg;->A0D:LX/0Gmg;

    :cond_d
    if-nez v11, :cond_e

    const-string v11, ""

    :cond_e
    new-instance v0, LX/0J7l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0J7l;->A04:LX/0Gmg;

    iput-object v11, v0, LX/0J7l;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_f

    iput-object v10, v0, LX/0J7l;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_f
    if-eqz v6, :cond_10

    iput-object v6, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_10
    if-eqz v9, :cond_11

    iput-object v9, v0, LX/0J7l;->A0F:Ljava/util/List;

    :cond_11
    if-eqz v8, :cond_12

    iput-object v8, v0, LX/0J7l;->A0E:Ljava/util/List;

    :cond_12
    if-eqz v1, :cond_13

    iput-object v1, v0, LX/0J7l;->A08:LX/0tVo;

    :cond_13
    if-eqz v2, :cond_14

    iput-object v2, v0, LX/0J7l;->A06:LX/0Fuf;

    :cond_14
    if-eqz v5, :cond_15

    iput-object v5, v0, LX/0J7l;->A01:LX/0wa3;

    :cond_15
    if-eqz v7, :cond_16

    iput-object v7, v0, LX/0J7l;->A0D:Ljava/util/List;

    :cond_16
    if-eqz v3, :cond_17

    iput-object v3, v0, LX/0J7l;->A07:LX/0n80;

    :cond_17
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4082e8f1 -> :sswitch_a
        -0x3c353ea1 -> :sswitch_9
        -0x2bac8a0c -> :sswitch_8
        -0x107e00aa -> :sswitch_7
        0x337a8b -> :sswitch_6
        0x368f3a -> :sswitch_5
        0x24ab7973 -> :sswitch_4
        0x40d5fdfc -> :sswitch_3
        0x6a0395b9 -> :sswitch_2
        0x6cd0ef9c -> :sswitch_1
        0x74282858 -> :sswitch_0
    .end sparse-switch
.end method
