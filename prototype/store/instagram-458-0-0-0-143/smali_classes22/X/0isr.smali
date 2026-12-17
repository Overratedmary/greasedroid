.class public final LX/0isr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0isr;

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;

.field public static final A03:LX/019u;

.field public static final A04:LX/02db;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0isr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0isr;->A00:LX/0isr;

    const-string v0, "^[1-9][0-9]{0,19}$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0isr;->A02:LX/019u;

    const-string v0, "^[A-Za-z0-9_-]+$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0isr;->A03:LX/019u;

    const-string v0, "^[A-Za-z0-9._~-]+$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0isr;->A01:LX/019u;

    new-instance v0, LX/02db;

    invoke-direct {v0}, LX/02db;-><init>()V

    sput-object v0, LX/0isr;->A04:LX/02db;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;LX/019u;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-gt v1, v0, :cond_0

    invoke-virtual {p1, p0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 13

    const/4 v12, 0x0

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x4000

    if-gt v1, v0, :cond_f

    const-string v0, "for (;;);"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v12

    :cond_0
    :try_start_0
    sget-object v1, LX/0isr;->A04:LX/02db;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v5, LX/02ej;->A0E:LX/02ej;

    if-eq v0, v5, :cond_1

    move-object v3, v12

    goto/16 :goto_7

    :cond_1
    const/4 v11, 0x0

    move-object v3, v12

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v7, LX/02ej;->A0A:LX/02ej;

    const-string v9, "error"

    if-ne v0, v7, :cond_3

    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_3
    sget-object v6, LX/02ej;->A0B:LX/02ej;

    if-eq v0, v6, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v4}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_5

    :cond_5
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2ee41e72

    if-eq v1, v0, :cond_7

    const v0, 0x2ca011

    if-eq v1, v0, :cond_6

    const v0, 0x5c4d208

    if-ne v1, v0, :cond_b

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_6
    const-string v0, "__ar"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v11, :cond_d

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    if-ne v2, v0, :cond_d

    invoke-virtual {v4}, LX/06s3;->A1V()J

    move-result-wide v6

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_d

    const/4 v11, 0x1

    goto :goto_0

    :cond_7
    const-string v0, "payload"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_8

    move-object v3, v12

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v5, :cond_9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_1
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eq v0, v7, :cond_a

    if-ne v0, v6, :cond_9

    invoke-virtual {v4}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne v1, v0, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    move-object v3, v12

    :cond_a
    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4}, LX/06s3;->A1c()V

    goto/16 :goto_0

    :goto_2
    move-object v3, v12

    goto :goto_7

    :goto_3
    if-eqz v11, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    move-object v3, v12

    goto :goto_7

    :goto_4
    move-object v3, v12

    goto :goto_7

    :goto_5
    move-object v3, v12

    goto :goto_7

    :goto_6
    move-object v3, v12

    goto :goto_7

    :cond_d
    move-object v3, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_7
    :try_start_2
    invoke-virtual {v4}, LX/06s3;->close()V

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_f
    return-object v12
.end method
