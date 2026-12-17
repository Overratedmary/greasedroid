.class public final LX/0zfW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yk;


# instance fields
.field public A00:LX/0sHI;

.field public A01:LX/19zO;

.field public A02:LX/19zO;


# virtual methods
.method public final I47(LX/17zN;)V
    .locals 10

    iget-object v1, p0, LX/0zfW;->A00:LX/0sHI;

    move-object v0, v1

    check-cast v0, LX/0p70;

    iget v0, v0, LX/0p70;->A00:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0zfW;->A01:LX/19zO;

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v0}, LX/19zO;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19wy;

    check-cast v1, LX/0p70;

    iget v5, v1, LX/0p70;->A00:I

    check-cast p1, LX/0zfU;

    xor-int/lit8 v2, v5, 0x1

    iget-object v6, p1, LX/0zfU;->A01:LX/0veY;

    const/4 v9, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v3, p1, LX/0zfU;->A00:LX/0vmR;

    new-instance v2, LX/0tWa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0veY;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0tWa;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0veY;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0tWa;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0veY;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0tWa;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0veY;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0tWa;->A09:Ljava/lang/String;

    iget-object v0, v6, LX/0veY;->A00:LX/0p7U;

    iput-object v0, v2, LX/0tWa;->A00:LX/0p7U;

    iget-object v0, v6, LX/0veY;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0tWa;->A0A:Ljava/lang/String;

    iput-object v8, v2, LX/0tWa;->A01:Ljava/lang/Boolean;

    iget-object v0, v6, LX/0veY;->A01:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0tWa;->A02:Ljava/lang/Boolean;

    iput-object v7, v2, LX/0tWa;->A03:Ljava/lang/Boolean;

    iget-object v0, v6, LX/0veY;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0tWa;->A04:Ljava/lang/Integer;

    iget-object v0, v6, LX/0veY;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/0tWa;->A05:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0vmR;->A02:LX/0tWa;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0zfW;->A02:LX/19zO;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0wOd;->A00()V

    if-nez v5, :cond_2

    invoke-virtual {v3}, LX/0vmR;->A00()LX/0tEx;

    move-result-object v3

    new-instance v2, LX/02Wt;

    invoke-direct {v2}, LX/02Wt;-><init>()V

    sget-object v0, LX/10Bg;->A00:LX/19zK;

    invoke-interface {v0, v2}, LX/19zK;->AW8(LX/19zN;)V

    iput-boolean v1, v2, LX/02Wt;->A01:Z

    new-instance v1, LX/02Xy;

    invoke-direct {v1, v2}, LX/02Xy;-><init>(LX/02Wt;)V

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v1, v0, v3}, LX/02Xy;->A00(Ljava/io/Writer;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "utf-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, LX/0vmR;->A00()LX/0tEx;

    move-result-object v8

    new-instance v1, LX/10Bs;

    invoke-direct {v1}, LX/10Bs;-><init>()V

    sget-object v0, LX/10Bg;->A00:LX/19zK;

    invoke-interface {v0, v1}, LX/19zK;->AW8(LX/19zN;)V

    iget-object v0, v1, LX/10Bs;->A01:Ljava/util/Map;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/10Bs;->A02:Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v5, v1, LX/10Bs;->A00:LX/1Abm;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v2, LX/10BC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/10BG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/10BG;->A02:Z

    iput-boolean v9, v1, LX/10BG;->A03:Z

    iput-object v2, v1, LX/10BG;->A00:LX/10BC;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/10BC;->A00:LX/10BG;

    iput-object v3, v2, LX/10BC;->A02:Ljava/io/OutputStream;

    iput-object v7, v2, LX/10BC;->A03:Ljava/util/Map;

    iput-object v6, v2, LX/10BC;->A04:Ljava/util/Map;

    iput-object v5, v2, LX/10BC;->A01:LX/1Abm;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19zJ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8, v2}, LX/19zJ;->Ami(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/0V7t;->A0k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No encoder for "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/13zU;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :goto_2
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    goto :goto_3
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to covert logging to UTF-8 byte array"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    const/4 v2, 0x0

    sget-object v1, LX/02Vo;->A03:LX/02Vo;

    new-instance v0, LX/0BHw;

    invoke-direct {v0, v1, v2, v3}, LX/0BHw;-><init>(LX/02Vo;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/19wy;->H7V(LX/0s03;)V

    :cond_4
    return-void
.end method
