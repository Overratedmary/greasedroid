.class public final LX/03pm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5x;


# instance fields
.field public final A00:LX/03dl;

.field public final A01:[B


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "UTF-8"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LX/03pq;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LX/03pm;->A01:[B

    .line 22
    .line 23
    const-string v2, "Content-Type"

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance v0, LX/03dl;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/03pm;->A00:LX/03dl;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v1, "application/x-www-form-urlencoded"

    .line 39
    .line 40
    .line 41
    goto :goto_0
.end method


# virtual methods
.method public final BUG()LX/03dl;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final BUe()LX/03dl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03pm;->A00:LX/03dl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final GhF()Ljava/io/InputStream;
    .locals 2

    .line 0
    iget-object v1, p0, LX/03pm;->A01:[B

    .line 1
    .line 2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getContentLength()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/03pm;->A01:[B

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method
