.class public final LX/0gON;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/019u;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^(\\d{1,3})(\\.\\d{1,3}){3}$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0gON;->A03:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/16 v4, 0x7d0

    const-wide/16 v2, 0x7d0

    const/4 v1, 0x6

    new-instance v0, LX/0eSa;

    invoke-direct {v0, v1}, LX/0eSa;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, LX/0gON;->A00:I

    iput-wide v2, p0, LX/0gON;->A01:J

    iput-object v0, p0, LX/0gON;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0gON;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    return-object v8

    :cond_0
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, LX/0gON;->A03:LX/019u;

    invoke-virtual {v0, v6}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/16 p1, 0x50

    :goto_0
    const/4 v1, 0x1

    if-gt v1, p1, :cond_d

    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_d

    const/4 v2, 0x0

    new-array v1, v1, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v2

    move-object v7, v8

    invoke-static {v6, v1, v2}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0mxR;->A00:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xff

    if-gt v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/09Nn;->A1y(Ljava/util/Collection;)[B

    move-result-object v0

    invoke-static {v6, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object v7

    :cond_4
    if-nez v7, :cond_5

    return-object v8

    :cond_5
    invoke-virtual {v3}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v8

    :cond_6
    if-nez v2, :cond_8

    :cond_7
    const-string v2, "/"

    :cond_8
    invoke-virtual {v3}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "?"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-static {v2, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7f

    if-le v1, v0, :cond_a

    return-object v8

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    move-object v0, v8

    goto :goto_3

    :cond_c
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x37eac413

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    new-instance v2, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;

    move-object v3, p0

    move-object v4, p2

    move-object p0, p4

    move p2, p5

    invoke-direct/range {v2 .. v11}, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;-><init>(LX/0gON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;LX/0NAF;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {p3, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_d
    return-object v8
.end method
