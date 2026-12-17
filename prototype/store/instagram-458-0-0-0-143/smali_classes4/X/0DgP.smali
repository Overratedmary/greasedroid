.class public final LX/0DgP;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0DgP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DgP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DgP;->A00:LX/0DgP;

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

    check-cast v0, LX/0Jmr;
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
    .locals 12

    check-cast p1, LX/05ma;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v11

    :cond_0
    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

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
    const-string v0, "question_body"

    invoke-static {p1, v0, v1, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v0, "is_active"

    invoke-static {p1, v8, v0, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "source"

    invoke-static {p1, v0, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "story_question_id"

    invoke-static {p1, v6, v0, v1}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v3, v11

    goto :goto_1

    :cond_2
    invoke-static {p1, v2}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    const-string v0, "broadcast_id"

    invoke-static {p1, v0, v1, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x17c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v7, v0, v1}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "video_timestamp"

    invoke-static {p1, v9, v0, v1}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :cond_3
    new-instance v2, LX/0Jmr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v10, :cond_4

    iput-object v10, v2, LX/0Jmr;->A05:Ljava/lang/String;

    :cond_4
    if-eqz v9, :cond_5

    iput-object v9, v2, LX/0Jmr;->A03:Ljava/lang/Long;

    :cond_5
    if-eqz v8, :cond_6

    iput-object v8, v2, LX/0Jmr;->A02:Ljava/lang/Boolean;

    :cond_6
    if-eqz v7, :cond_7

    iput-object v7, v2, LX/0Jmr;->A04:Ljava/lang/Long;

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Jmr;->A00:J

    :cond_8
    if-eqz v5, :cond_9

    iput-object v5, v2, LX/0Jmr;->A06:Ljava/lang/String;

    :cond_9
    if-eqz v4, :cond_a

    iput-object v4, v2, LX/0Jmr;->A07:Ljava/lang/String;

    :cond_a
    if-eqz v3, :cond_b

    iput-object v3, v2, LX/0Jmr;->A01:LX/02gl;

    :cond_b
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x3d71c9a5 -> :sswitch_0
        -0x3927d445 -> :sswitch_1
        -0x356f97e5 -> :sswitch_2
        -0x325d8c36 -> :sswitch_3
        0x36ebcb -> :sswitch_4
        0xeae4559 -> :sswitch_5
        0x3979e414 -> :sswitch_6
        0x7d131a52 -> :sswitch_7
    .end sparse-switch
.end method
