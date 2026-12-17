.class public final LX/0li5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/io/IOException;

.field public final A02:Ljava/util/Map;

.field public final A03:[B


# direct methods
.method public constructor <init>(Ljava/io/IOException;Ljava/util/Map;[BI)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0li5;->A00:I

    iput-object p2, p0, LX/0li5;->A02:Ljava/util/Map;

    iput-object p3, p0, LX/0li5;->A03:[B

    iput-object p1, p0, LX/0li5;->A01:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0li5;->A03:[B

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final A01()V
    .locals 8

    iget-object v1, p0, LX/0li5;->A01:Ljava/io/IOException;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/0li5;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0li5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v3, "hatch.http_error"

    new-instance v0, LX/0m8K;

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, LX/0li5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const-string v5, "hatch.http_transport_failed"

    new-instance v0, LX/0m8K;

    move-object v2, v0

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public final A02()Z
    .locals 2

    iget v1, p0, LX/0li5;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_0

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0li5;->A01:Ljava/io/IOException;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
