.class public abstract LX/0q0j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public A00()J
    .locals 4

    instance-of v0, p0, LX/0smt;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0smt;

    iget-wide v2, v0, LX/0smt;->A00:J

    :cond_0
    return-wide v2

    :cond_1
    instance-of v0, p0, LX/0smx;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0smx;

    iget-wide v2, v0, LX/0smx;->A00:J

    return-wide v2

    :cond_2
    instance-of v0, p0, LX/0smw;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0smw;

    iget-object v1, v0, LX/0smw;->A00:Ljava/lang/String;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    sget-object v0, LX/0n3K;->A07:[B

    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    return-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v2

    :cond_3
    instance-of v0, p0, LX/0sms;

    if-eqz v0, :cond_4

    const-wide/16 v2, -0x1

    return-wide v2

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0smv;

    iget-object v0, v0, LX/0smv;->A02:LX/0q0j;

    invoke-virtual {v0}, LX/0q0j;->A00()J

    move-result-wide v2

    return-wide v2
.end method

.method public final A01()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0q0j;->A03()LX/0uif;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, LX/0q0j;->A02()LX/0mWV;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, LX/0mWV;->A01(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    :cond_1
    sget-object v0, LX/0n3K;->A07:[B

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0n3K;->A06:LX/0Mfu;

    invoke-interface {v3, v0}, LX/0uif;->H7B(LX/0Mfu;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_2
    sget-object v1, LX/019s;->A07:Ljava/nio/charset/Charset;

    if-nez v1, :cond_7

    const-string v0, "UTF-32LE"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v1, LX/019s;->A07:Ljava/nio/charset/Charset;

    goto :goto_1

    :cond_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    goto :goto_0

    :cond_4
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    goto :goto_0

    :cond_5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    :goto_0
    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v1, LX/019s;->A06:Ljava/nio/charset/Charset;

    if-nez v1, :cond_7

    const-string v0, "UTF-32BE"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v1, LX/019s;->A06:Ljava/nio/charset/Charset;

    :cond_7
    :goto_1
    invoke-interface {v3, v1}, LX/0uif;->GqH(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/0uhe;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A02()LX/0mWV;
    .locals 1

    instance-of v0, p0, LX/0smt;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0smt;

    iget-object v0, v0, LX/0smt;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v0, p0, LX/0smx;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0smx;

    iget-object v0, v0, LX/0smx;->A01:LX/0mWV;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0smw;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0smw;

    iget-object v0, v0, LX/0smw;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v0}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0sms;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0sms;

    iget-object v0, v0, LX/0sms;->A01:LX/0q0j;

    :goto_0
    invoke-virtual {v0}, LX/0q0j;->A02()LX/0mWV;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0smv;

    iget-object v0, v0, LX/0smv;->A02:LX/0q0j;

    goto :goto_0
.end method

.method public A03()LX/0uif;
    .locals 3

    instance-of v0, p0, LX/0smt;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0smt;

    iget-object v0, v0, LX/0smt;->A02:LX/0uif;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0smx;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0smx;

    iget-object v0, v0, LX/0smx;->A02:LX/0uif;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0smw;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0smw;

    iget-object v0, v0, LX/0smw;->A03:LX/0uif;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0sms;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0sms;

    iget-object v0, v0, LX/0sms;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uif;

    return-object v0

    :cond_4
    move-object v2, p0

    check-cast v2, LX/0smv;

    iget-object v0, v2, LX/0smv;->A03:LX/0uif;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0smv;->A02:LX/0q0j;

    invoke-virtual {v0}, LX/0q0j;->A03()LX/0uif;

    move-result-object v0

    new-instance v1, LX/0soQ;

    invoke-direct {v1, v2, v0}, LX/0soQ;-><init>(LX/0smv;LX/0uhe;)V

    new-instance v0, LX/0rPp;

    invoke-direct {v0, v1}, LX/0rPp;-><init>(LX/0uhe;)V

    iput-object v0, v2, LX/0smv;->A03:LX/0uif;

    return-object v0
.end method

.method public final A04()[B
    .locals 7

    invoke-virtual {p0}, LX/0q0j;->A00()J

    move-result-wide v3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0q0j;->A03()LX/0uif;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, LX/0uif;->Gpm()[B

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/0uhe;->close()V

    array-length v5, v6

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v0, "Content-Length ("

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") and stream length ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") disagree"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v6

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const-string v1, "Cannot buffer entire body for content length: "

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, LX/0q0j;->A03()LX/0uif;

    move-result-object v0

    invoke-static {v0}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    return-void
.end method
