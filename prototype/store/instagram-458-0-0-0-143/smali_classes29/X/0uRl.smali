.class public final LX/0uRl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uRl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uRl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uRl;->A00:LX/0uRl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0sjY;
    .locals 8

    const-string v4, "null"

    const/4 v3, 0x0

    if-eqz p1, :cond_11

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_0
    if-eqz p2, :cond_f

    invoke-static {p2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_1
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p0, v6, :cond_9

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_2
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p0, v3, :cond_8

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x2d

    const/16 v0, 0x5f

    invoke-virtual {v7, v5, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "world_page"

    invoke-static {v5, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_3
    new-instance v3, LX/0sjY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0sjY;->A01:Ljava/lang/Integer;

    iput-object v6, v3, LX/0sjY;->A00:Ljava/lang/Integer;

    iput-object v4, v3, LX/0sjY;->A02:Ljava/lang/Integer;

    iput-object v1, v3, LX/0sjY;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0sjY;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/16 v0, 0x19e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v0, 0x1

    if-eq v5, v0, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "note"

    invoke-static {v5, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "message"

    invoke-static {v5, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "ads"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "advert"

    invoke-static {v5, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "debug"

    invoke-static {v5, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "dev_option"

    invoke-static {v5, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "world"

    invoke-static {v5, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x1618

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "hzw"

    invoke-static {v5, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    move-object v6, v3

    goto/16 :goto_3

    :cond_5
    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_6
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_7
    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_8
    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_9
    if-eqz p5, :cond_a

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_a
    if-eqz p4, :cond_b

    move-object v4, v6

    goto/16 :goto_2

    :cond_b
    if-eqz v0, :cond_c

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    if-nez v2, :cond_d

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    if-nez v1, :cond_e

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_e
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    :cond_10
    move-object v2, v3

    goto/16 :goto_1

    :cond_11
    move-object v1, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0sjY;
    .locals 11

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v1, "world_id"

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v2}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v7, v3

    :cond_2
    const-string v0, "entry_point"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x59

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    const-string v0, "transient_bootstrap"

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "background_bootstrap"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, LX/0sgC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0sgC;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0sgC;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0sgC;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0sgC;->A04:Z

    iput-boolean v0, v1, LX/0sgC;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, LX/0sgC;

    :cond_5
    const/4 v8, 0x0

    if-eqz v3, :cond_c

    iget-object v6, v3, LX/0sgC;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/0sgC;->A02:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    move-object v7, p3

    if-eqz v3, :cond_8

    :cond_7
    iget-object v8, v3, LX/0sgC;->A00:Ljava/lang/String;

    :cond_8
    if-eqz p2, :cond_9

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v9, 0x1

    if-eqz v3, :cond_a

    :cond_9
    const/4 v9, 0x0

    if-eqz v3, :cond_a

    iget-boolean v0, v3, LX/0sgC;->A04:Z

    if-ne v0, v4, :cond_a

    iget-boolean v0, v3, LX/0sgC;->A03:Z

    const/4 v10, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    move-object v5, p1

    invoke-static/range {v5 .. v10}, LX/0uRl;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0sjY;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v6, v8

    goto :goto_2
.end method
