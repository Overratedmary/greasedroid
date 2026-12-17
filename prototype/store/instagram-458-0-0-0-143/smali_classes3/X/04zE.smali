.class public final LX/04zE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0agn;


# instance fields
.field public A00:Landroid/net/Uri;

.field public final A01:LX/0agn;

.field public final A02:LX/05Zl;


# direct methods
.method public constructor <init>(LX/0agn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/04zE;-><init>(LX/0agn;LX/05Zl;)V

    return-void
.end method

.method public constructor <init>(LX/0agn;LX/05Zl;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/04zE;->A01:LX/0agn;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/04zE;->A02:LX/05Zl;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final addTransferListener(LX/0Lvu;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/04zE;->A01:LX/0agn;

    invoke-interface {v0, p1}, LX/0agn;->addTransferListener(LX/0Lvu;)V

    return-void
.end method

.method public final close()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/04zE;->A01:LX/0agn;

    invoke-interface {v0}, LX/0agn;->close()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final synthetic getResponseHeaders()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/04zE;->A00:Landroid/net/Uri;

    return-object v0
.end method

.method public final open(LX/02dK;)J
    .locals 2

    iget-object v0, p1, LX/02dK;->A06:Landroid/net/Uri;

    iput-object v0, p0, LX/04zE;->A00:Landroid/net/Uri;

    :try_start_0
    iget-object v0, p0, LX/04zE;->A01:LX/0agn;

    invoke-interface {v0, p1}, LX/0agn;->open(LX/02dK;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final read([BII)I
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/04zE;->A01:LX/0agn;

    invoke-interface {v0, p1, p2, p3}, LX/18yJ;->read([BII)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method
