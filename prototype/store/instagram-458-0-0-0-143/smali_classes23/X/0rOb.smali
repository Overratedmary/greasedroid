.class public final LX/0rOb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uAg;


# instance fields
.field public A00:Ljava/net/CookieHandler;


# virtual methods
.method public final EgS(LX/0n2x;)Ljava/util/List;
    .locals 16

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0rOb;->A00:Ljava/net/CookieHandler;

    invoke-virtual {v8}, LX/0n2x;->A0B()Ljava/net/URI;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v1, v0}, Ljava/net/CookieHandler;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "Cookie"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Cookie2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v1}, LX/019I;->A0H(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    if-nez v11, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    :cond_2
    invoke-static {v10}, LX/019I;->A0H(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_8

    const-string v0, ";,"

    invoke-static {v10, v0, v4, v7}, LX/0n3K;->A03(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v6

    const/16 v3, 0x3d

    move v2, v4

    :goto_2
    if-ge v2, v6, :cond_3

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_4

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v6

    :cond_4
    invoke-static {v10, v4, v2}, LX/0n3K;->A06(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v13

    const-string v0, "$"

    invoke-static {v13, v0, v12}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    if-ge v2, v6, :cond_7

    add-int/lit8 v0, v2, 0x1

    invoke-static {v10, v0, v6}, LX/0n3K;->A06(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    :goto_3
    const-string v1, "\""

    invoke-static {v5, v1, v12}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_5
    const-string v4, "/"

    invoke-static {v13}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v8, LX/0n2x;->A02:Ljava/lang/String;

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0m5K;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const-wide v2, 0xe677d21fdbffL

    new-instance v1, LX/0mWw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0mWw;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0mWw;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/0mWw;->A00:J

    iput-object v0, v1, LX/0mWw;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0mWw;->A03:Ljava/lang/String;

    iput-boolean v12, v1, LX/0mWw;->A08:Z

    iput-boolean v12, v1, LX/0mWw;->A06:Z

    iput-boolean v12, v1, LX/0mWw;->A07:Z

    iput-boolean v12, v1, LX/0mWw;->A05:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v6, 0x1

    goto/16 :goto_1

    :cond_7
    const-string v5, ""

    goto :goto_3

    :cond_8
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_9
    const-string v0, "unexpected domain: "

    invoke-static {v1, v0}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "value is not trimmed"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "name is not trimmed"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v11, :cond_d

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    sget-object v0, LX/0n1G;->A00:Ljava/util/logging/Logger;

    const-string v1, "/..."

    :try_start_1
    new-instance v0, LX/0lzN;

    invoke-direct {v0}, LX/0lzN;-><init>()V

    invoke-virtual {v0, v1, v8}, LX/0lzN;->A02(Ljava/lang/String;LX/0n2x;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, LX/0lzN;->A00()LX/0n2x;

    move-result-object v1

    goto :goto_4

    :catch_1
    const/4 v1, 0x0

    :goto_4
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "Loading cookies failed for "

    invoke-static {v0, v1}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, LX/0n1G;->A02(Ljava/lang/String;ILjava/lang/Throwable;)V

    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final H5Q(Ljava/util/List;LX/0n2x;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0mWw;->A01(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "Set-Cookie"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/0rOb;->A00:Ljava/net/CookieHandler;

    invoke-virtual {p2}, LX/0n2x;->A0B()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/net/CookieHandler;->put(Ljava/net/URI;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0n1G;->A00:Ljava/util/logging/Logger;

    const-string v1, "/..."

    :try_start_1
    new-instance v0, LX/0lzN;

    invoke-direct {v0}, LX/0lzN;-><init>()V

    invoke-virtual {v0, v1, p2}, LX/0lzN;->A02(Ljava/lang/String;LX/0n2x;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, LX/0lzN;->A00()LX/0n2x;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "Saving cookies failed for "

    invoke-static {v0, v1}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, LX/0n1G;->A02(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method
