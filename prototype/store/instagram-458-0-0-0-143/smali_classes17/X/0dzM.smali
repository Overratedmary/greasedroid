.class public final LX/0dzM;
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

    iput p2, p0, LX/0dzM;->$t:I

    iput-object p1, p0, LX/0dzM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0dzM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/07De;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0dzM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iput-object v2, v1, LX/05iG;->A4P:Ljava/lang/String;

    sget-object v0, LX/0bYz;->A00:LX/0bYz;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/0bYz;->A03(LX/05iG;Ljava/lang/String;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type java.io.File"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dzM;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nH;

    iget-object v1, v0, LX/03nH;->A00:LX/03nJ;

    new-instance v0, LX/03oQ;

    invoke-direct {v0, v1}, LX/03oQ;-><init>(LX/03nJ;)V

    invoke-virtual {v0, p1}, LX/03oQ;->HqP(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_2
    check-cast p1, LX/03b9;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03b9;->A00:LX/0PKV;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v7, p0, LX/0dzM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XTZ;

    :try_start_1
    iget v5, p1, LX/03b9;->A02:I

    const/16 v0, 0xc8

    if-ne v5, v0, :cond_5

    iget-object v0, v7, LX/0XTZ;->A07:LX/0aY8;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0aY8;->A01:LX/0cRM;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0cRM;->A08:Ljava/lang/Long;

    :cond_3
    const/16 v0, 0x1000

    new-array v3, v0, [B

    iget-object v2, v7, LX/0XTZ;->A0B:Ljava/io/OutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v2, v3, v6, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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

    :goto_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_5
    iget-object v0, v7, LX/0XTZ;->A0B:Ljava/io/OutputStream;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0TPx;

    invoke-direct {v3}, LX/07BB;-><init>()V

    iput-object v0, v3, LX/0TPx;->A01:Ljava/io/OutputStream;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput v5, v3, LX/07BB;->A01:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v3

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method
