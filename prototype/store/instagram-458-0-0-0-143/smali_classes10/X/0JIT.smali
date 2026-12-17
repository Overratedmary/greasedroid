.class public final LX/0JIT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JIT;->$t:I

    iput-object p1, p0, LX/0JIT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0JIT;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    check-cast p1, LX/03b9;

    if-eq v1, v0, :cond_c

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/03b9;->A00:LX/0PKV;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-interface {v3}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0229;->A0b(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v4, "{}"

    :goto_0
    invoke-static {v4}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x1763

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    if-eq v2, v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/08lG;->A00:LX/08lG;

    invoke-static {v0, v4}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, LX/03qV;

    invoke-virtual {v1, v2}, LX/03qV;->A0B(Lorg/json/JSONObject;)V

    iget v0, p1, LX/03b9;->A02:I

    iput v0, v1, LX/07BB;->A01:I

    iget v0, p1, LX/03b9;->A01:I

    iput v0, v1, LX/07BB;->A00:I

    if-eqz v3, :cond_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v3}, LX/0PKV;->AUb()V

    :cond_3
    return-object v1

    :catch_0
    move-exception v2

    :try_start_5
    instance-of v0, v2, LX/0e1Q;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/0e1Q;

    if-eqz v1, :cond_4

    :goto_1
    throw v1

    :cond_4
    iget v0, p1, LX/03b9;->A02:I

    new-instance v1, LX/0e1Q;

    invoke-direct {v1, v2, v0}, LX/0e1Q;-><init>(Ljava/lang/Throwable;I)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0PKV;->AUb()V

    :cond_5
    throw v0

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JIT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, LX/07BB;

    invoke-direct {v1}, LX/07BB;-><init>()V

    return-object v1

    :cond_7
    check-cast p1, LX/03b9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03b9;->A00:LX/0PKV;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v1}, LX/0PKV;->A00(LX/0PKV;)Ljava/io/BufferedReader;

    move-result-object v3

    :try_start_6
    const/4 v2, 0x7

    new-instance v1, LX/0ovX;

    invoke-direct {v1, v4, v2}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/03st;->A02(Ljava/io/Reader;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_8
    const-string v3, ""

    goto :goto_3

    :goto_2
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v1, "X-FB-Meta-Checkout-Script-Selection"

    invoke-virtual {p1, v1}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/03dl;->A01:Ljava/lang/String;

    :goto_4
    iget v4, p1, LX/03b9;->A02:I

    const/16 v1, 0x1f4

    if-ne v4, v1, :cond_a

    const-string v1, "none_expected"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x1846

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, "X-FB-Meta-Checkout-Script-Version"

    invoke-virtual {p1, v1}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/03dl;->A01:Ljava/lang/String;

    :cond_9
    new-instance v1, LX/0DId;

    invoke-direct {v1}, LX/07BB;-><init>()V

    iput-object v3, v1, LX/0DId;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0DId;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0DId;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_a
    move-object v2, v0

    goto :goto_5

    :cond_b
    move-object v2, v0

    goto :goto_4

    :cond_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0DJ3;

    invoke-direct {v1}, LX/07BB;-><init>()V

    iget v4, p1, LX/03b9;->A02:I

    :goto_6
    iput v4, v1, LX/07BB;->A01:I

    return-object v1

    :cond_d
    check-cast p1, LX/03b9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03b9;->A00:LX/0PKV;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_e

    :try_start_7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0DIY;

    invoke-direct {v1}, LX/07BB;-><init>()V

    iput-object v0, v1, LX/0DIY;->A00:[B
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iget v0, p1, LX/03b9;->A02:I

    iput v0, v1, LX/07BB;->A01:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v1

    :catchall_3
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method
