.class public final LX/0ftO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:LX/0af8;

.field public A02:LX/0af8;

.field public A03:LX/0af8;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/0af8;
    .locals 9

    const/4 v8, 0x4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VZg;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v8}, Lcom/instagram/longformvideo/cropnet/CropNetNative;->nativeLoadModel(Ljava/lang/String;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0af8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0af8;->A00:J

    iput-object v6, v1, LX/0af8;->A01:LX/0VZg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    filled-new-array {v6, p0, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CropNetModels"

    const-string v0, "%s %s program did not load from %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final close()V
    .locals 8

    iget-object v0, p0, LX/0ftO;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ftO;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "CropNetModels"

    const-string v0, "CropNet programs kept: an abandoned clip may still use them"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0ftO;->A01:LX/0af8;

    iget-object v1, p0, LX/0ftO;->A02:LX/0af8;

    iget-object v0, p0, LX/0ftO;->A03:LX/0af8;

    filled-new-array {v2, v1, v0}, [LX/0af8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0af8;

    iget-wide v0, v0, LX/0af8;->A00:J

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/instagram/longformvideo/cropnet/CropNetNative;->nativeFreeModel(J)V

    goto :goto_2
.end method
