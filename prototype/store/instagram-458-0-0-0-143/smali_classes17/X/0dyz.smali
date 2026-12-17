.class public final LX/0dyz;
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

    iput p2, p0, LX/0dyz;->$t:I

    iput-object p1, p0, LX/0dyz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0dyz;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    check-cast p1, LX/03b9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dyz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DAk;

    invoke-virtual {v0, p1}, LX/0DAk;->A01(LX/03b9;)LX/035a;

    move-result-object v1

    check-cast v1, LX/06nh;

    new-instance v0, LX/06ol;

    invoke-direct {v0, v1}, LX/06ol;-><init>(LX/06nh;)V

    return-object v0

    :cond_0
    check-cast p1, LX/07De;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_1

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
    iget-object v1, p0, LX/0dyz;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iput-object v2, v1, LX/05iG;->A4P:Ljava/lang/String;

    sget-object v0, LX/0bYz;->A00:LX/0bYz;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/0bYz;->A03(LX/05iG;Ljava/lang/String;)V

    :cond_1
    if-nez v3, :cond_4

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast p1, LX/07De;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0dyz;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iput-object v2, v1, LX/05iG;->A4P:Ljava/lang/String;

    sget-object v0, LX/0bYz;->A00:LX/0bYz;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/0bYz;->A03(LX/05iG;Ljava/lang/String;)V

    :cond_3
    if-nez v3, :cond_4

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v3

    :cond_5
    iget-object v0, p0, LX/0dyz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BoR;

    iget-object v0, v0, LX/0BoR;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    check-cast p1, LX/03b9;

    if-eqz p1, :cond_7

    iget-object v2, p0, LX/0dyz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X4D;

    iget v1, p1, LX/03b9;->A02:I

    iget-object v0, p1, LX/03b9;->A00:LX/0PKV;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0X4D;->A01(Ljava/io/InputStream;I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x0

    new-instance v0, LX/03oQ;

    invoke-direct {v0, v1}, LX/03oQ;-><init>(LX/03nJ;)V

    invoke-virtual {v0, p1}, LX/03oQ;->HqP(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03b9;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object v0

    :catch_2
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/0dyz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X4D;

    invoke-virtual {v0, v1}, LX/0X4D;->A00(Ljava/io/IOException;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1
.end method
