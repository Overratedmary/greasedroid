.class public final LX/0Jjv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Jjv;->$t:I

    iput-object p3, p0, LX/0Jjv;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jjv;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Jjv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHi(LX/0HBz;)V
    .locals 12

    iget v1, p0, LX/0Jjv;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HBz;->A03()Ljava/lang/Exception;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0HBz;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hs1;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Hs1;->A04:Z

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p0, LX/0Jjv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Jjv;->A02:Ljava/lang/Object;

    check-cast v0, LX/07sv;

    iput-boolean v1, v0, LX/07sv;->A00:Z

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0HBz;->A03()Ljava/lang/Exception;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_8

    const/4 v7, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/0Jjv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fmt;

    iget-object v5, v0, LX/0Fmt;->A02:Ljava/util/Set;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0GBU;

    invoke-direct {v0, v1, v5}, LX/0GBU;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Jjv;->A02:Ljava/lang/Object;

    check-cast v0, LX/07rc;

    iget-object v0, v0, LX/07rc;->A03:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JeN;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v2, LX/0Gf1;

    invoke-direct {v2, v0, v6, v5, v5}, LX/0Gf1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    const/4 v1, 0x0

    const-string v0, "AUTO_UNINSTALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0JeN;->A0B(LX/0Gf1;Z)V

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "RequestManager"

    invoke-virtual {p1}, LX/0HBz;->A04()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iDd;

    if-nez v4, :cond_4

    invoke-virtual {p1}, LX/0HBz;->A03()Ljava/lang/Exception;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x2

    new-instance v4, LX/0iDd;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_4
    iget-object v0, p0, LX/0Jjv;->A02:Ljava/lang/Object;

    check-cast v0, LX/07rc;

    iget-object v0, v0, LX/07rc;->A03:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JeN;

    iget-object v0, p0, LX/0Jjv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gf1;

    invoke-virtual {v1, v0, v4}, LX/0JeN;->A07(LX/0Gf1;LX/0iDd;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LX/0HBz;->A03()Ljava/lang/Exception;

    move-result-object v8

    if-nez v8, :cond_7

    iget-object v8, v4, LX/0iDd;->A01:Ljava/lang/Exception;

    if-nez v8, :cond_7

    iget v9, v4, LX/0iDd;->A00:I

    const/4 v3, 0x1

    iget-object v0, p0, LX/0Jjv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fx1;

    if-ne v9, v3, :cond_6

    const/4 v1, 0x0

    new-instance v4, LX/0IbB;

    invoke-direct {v4, v1, v1, v3}, LX/0IbB;-><init>(LX/0Hs1;Ljava/lang/Exception;Z)V

    :goto_4
    invoke-virtual {v0, v4}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0Fx1;->A00:LX/0HBz;

    invoke-virtual {v1}, LX/0HBz;->A06()Z

    move-result v1

    if-nez v1, :cond_a

    const-string v3, "Download completed, but no result or exception is provided"

    invoke-static {v2, v3}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, -0x1

    new-instance v2, LX/0Hs1;

    move-object v4, v3

    move v6, v10

    move v7, v10

    invoke-direct/range {v2 .. v7}, LX/0Hs1;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;IZZ)V

    new-instance v3, LX/0IbB;

    invoke-direct {v3, v2, v1, v10}, LX/0IbB;-><init>(LX/0Hs1;Ljava/lang/Exception;Z)V

    goto :goto_6

    :cond_6
    const-string v1, "Download failed. result code - "

    invoke-static {v1, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/RuntimeException;

    invoke-direct {v8, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    const-string v0, "Exception while downloading"

    invoke-static {v2, v8, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Jjv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fx1;

    iget v9, v4, LX/0iDd;->A00:I

    iget-object v7, v4, LX/0iDd;->A02:Ljava/lang/Integer;

    :goto_5
    new-instance v6, LX/0Hs1;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0Hs1;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;IZZ)V

    new-instance v4, LX/0IbB;

    invoke-direct {v4, v6, v8, v10}, LX/0IbB;-><init>(LX/0Hs1;Ljava/lang/Exception;Z)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/0Jjv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fx1;

    const/4 v4, 0x0

    const/4 v6, -0x1

    new-instance v3, LX/0Hs1;

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, LX/0Hs1;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;IZZ)V

    :goto_6
    invoke-virtual {v0, v3}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    return-void

    :cond_9
    iget-object v0, p0, LX/0Jjv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0Jjv;->A02:Ljava/lang/Object;

    check-cast v1, LX/07sv;

    iget-boolean v0, v1, LX/07sv;->A00:Z

    if-nez v0, :cond_a

    invoke-static {v1}, LX/07sv;->A00(LX/07sv;)V

    :cond_a
    return-void
.end method
