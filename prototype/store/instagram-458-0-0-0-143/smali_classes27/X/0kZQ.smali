.class public final LX/0kZQ;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0kZQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kZQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kZQ;->A00:LX/0kZQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pYL;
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
    .locals 13

    check-cast p1, LX/05ma;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v12

    :cond_0
    move-object v1, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v4, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v3, v12

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v11

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v11, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "timestamp"

    invoke-static {p1, v7, v0, v11}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v0, "user"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v1, v12

    goto :goto_1

    :cond_2
    invoke-static {p1, v2}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v1

    goto :goto_1

    :sswitch_2
    const-string v0, "text"

    invoke-static {p1, v0, v11, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const-string v0, "qid"

    invoke-static {p1, v9, v0, v11}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string v0, "is_liked_by_viewer"

    invoke-static {p1, v5, v0, v11}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "like_count"

    invoke-static {p1, v6, v0, v11}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "source"

    invoke-static {p1, v0, v11, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string v0, "answer_state"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    sget-object v3, LX/0SsP;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SsP;

    if-nez v3, :cond_1

    sget-object v3, LX/0SsP;->A06:LX/0SsP;

    goto :goto_1

    :sswitch_8
    const/16 v0, 0x1910

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v4, v0, :cond_3

    move-object v4, v12

    goto :goto_1

    :cond_3
    sget-object v0, LX/0kX3;->A00:LX/0kX3;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0py8;

    goto/16 :goto_1

    :cond_4
    new-instance v2, LX/0pYL;

    invoke-direct {v2}, LX/0pYL;-><init>()V

    if-eqz v1, :cond_5

    iput-object v1, v2, LX/0pYL;->A02:LX/02gl;

    :cond_5
    if-eqz v10, :cond_6

    iput-object v10, v2, LX/0pYL;->A07:Ljava/lang/String;

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pYL;->A01:J

    :cond_7
    if-eqz v8, :cond_8

    iput-object v8, v2, LX/0pYL;->A06:Ljava/lang/String;

    :cond_8
    if-eqz v4, :cond_9

    iput-object v4, v2, LX/0pYL;->A04:LX/0py8;

    :cond_9
    if-eqz v7, :cond_a

    iput-object v7, v2, LX/0pYL;->A05:Ljava/lang/Long;

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0pYL;->A00:I

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0pYL;->A08:Z

    :cond_c
    if-eqz v3, :cond_d

    iput-object v3, v2, LX/0pYL;->A03:LX/0SsP;

    :cond_d
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x5a9221af -> :sswitch_8
        -0x3f99df30 -> :sswitch_7
        -0x356f97e5 -> :sswitch_6
        -0x2f3be999 -> :sswitch_5
        -0xb5d042d -> :sswitch_4
        0x1b54c -> :sswitch_3
        0x36452d -> :sswitch_2
        0x36ebcb -> :sswitch_1
        0x3492916 -> :sswitch_0
    .end sparse-switch
.end method
