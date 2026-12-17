.class public final Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A00:Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0dzQ;LX/03oX;)LX/0aED;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/02ue;->A02:LX/02uf;

    invoke-virtual {v0}, LX/02uf;->A00()LX/02ue;

    invoke-static {p1}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v2}, LX/0dzQ;->A00(LX/03b9;)LX/0aaj;

    move-result-object v1

    new-instance v0, LX/0aED;

    invoke-direct {v0, v2, v1, v3}, LX/0aED;-><init>(LX/03b9;LX/0aaj;Ljava/io/IOException;)V

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    move-object v2, v3

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    new-instance v0, LX/0aED;

    invoke-direct {v0, v2, v3, v1}, LX/0aED;-><init>(LX/03b9;LX/0aaj;Ljava/io/IOException;)V

    return-object v0
.end method

.method public static final A01(LX/03oX;Lcom/instagram/common/session/UserSession;LX/0kfg;)LX/0aED;
    .locals 6

    invoke-static {p1, p0, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/02ue;->A02:LX/02uf;

    invoke-virtual {v0}, LX/02uf;->A00()LX/02ue;

    invoke-static {p0}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A02(LX/03b9;)[B

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-interface {p2, v4, p1}, LX/0kfg;->Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;

    move-result-object v1

    new-instance v0, LX/0aED;

    invoke-direct {v0, v4, v1, v5}, LX/0aED;-><init>(LX/03b9;LX/0aaj;Ljava/io/IOException;)V

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    if-eqz v3, :cond_0

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0, v2}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v4, v5

    goto :goto_0

    :catch_2
    move-exception v2

    :cond_0
    :goto_0
    new-instance v0, LX/0aED;

    invoke-direct {v0, v4, v5, v2}, LX/0aED;-><init>(LX/03b9;LX/0aaj;Ljava/io/IOException;)V

    return-object v0
.end method

.method public static final A02(LX/03b9;)[B
    .locals 6

    iget v1, p0, LX/03b9;->A02:I

    const/16 v0, 0x190

    const/4 v5, 0x0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/03b9;->A00:LX/0PKV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01eM;->A02(Ljava/io/InputStream;)[B

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/017v;->A0S([BI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1y(Ljava/util/Collection;)[B

    move-result-object v5

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length v0, v5

    int-to-long v2, v0

    new-instance v1, LX/0JDR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JDR;->A01:Ljava/io/InputStream;

    iput-wide v2, v1, LX/0JDR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03b9;->A00:LX/0PKV;

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final A03(LX/03oX;Lcom/instagram/common/session/UserSession;LX/0kfg;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xe

    instance-of v0, p4, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0I2I;

    iget v1, v0, LX/0I2I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, LX/0I2I;

    iget v2, v5, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0I2I;->A00:I

    :goto_0
    iget-object v1, v5, LX/0I2I;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0I2I;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0I2I;

    invoke-direct {v5, p0, p4, v3}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v4, LX/03b9;

    iget-object p3, v5, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast p3, LX/0kfg;

    iget-object p2, v5, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_4
    iget-object v8, v5, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;

    iget-object p3, v5, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast p3, LX/0kfg;

    iget-object p2, v5, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;

    invoke-direct {v8}, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;-><init>()V

    sget-object v0, LX/01zo;->A03:LX/02uu;

    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    move-result-object v9

    iget-object v3, p1, LX/03oX;->A02:LX/03rm;

    iget-object v1, p1, LX/03oX;->A03:LX/03sA;

    iget-object v0, v8, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A01:LX/0dnz;

    invoke-virtual {v9, v0, v3, v1}, LX/01zo;->A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;

    move-result-object v1

    new-instance v0, LX/0dpO;

    invoke-direct {v0, v1}, LX/0dpO;-><init>(LX/0Ggo;)V

    invoke-virtual {p1, v0}, LX/03oX;->A01(LX/0Dxo;)V

    iput-object v1, v8, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A00:LX/0Ggo;

    iput-object p2, v5, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0I2I;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0I2I;->A00:I

    invoke-virtual {v8, v5}, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v1

    check-cast v4, LX/03b9;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iput-object p2, v5, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0I2I;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0I2I;->A00:I

    invoke-virtual {v8, v5}, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0WHP;

    instance-of v0, v1, LX/0TQI;

    if-eqz v0, :cond_8

    invoke-static {v4}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A02(LX/03b9;)[B

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-interface {p3, v4, p2}, LX/0kfg;->Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;

    move-result-object v1

    new-instance v0, LX/0aED;

    invoke-direct {v0, v4, v1, v2}, LX/0aED;-><init>(LX/03b9;LX/0aaj;Ljava/io/IOException;)V

    return-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    if-eqz v3, :cond_a

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0, v5}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v5

    goto :goto_3

    :cond_8
    :try_start_4
    instance-of v0, v1, LX/0TQD;

    if-eqz v0, :cond_9

    check-cast v1, LX/0TQD;

    iget-object v1, v1, LX/0TQD;->A00:Ljava/io/IOException;

    new-instance v0, LX/0aED;

    invoke-direct {v0, v4, v2, v1}, LX/0aED;-><init>(LX/03b9;LX/0aaj;Ljava/io/IOException;)V

    return-object v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    move-exception v5

    goto :goto_3

    :catch_2
    move-exception v5

    move-object v4, v2

    goto :goto_3

    :catch_3
    move-exception v5

    :cond_a
    :goto_3
    new-instance v0, LX/0aED;

    invoke-direct {v0, v4, v2, v5}, LX/0aED;-><init>(LX/03b9;LX/0aaj;Ljava/io/IOException;)V

    return-object v0
.end method
