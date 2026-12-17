.class public final LX/0onl;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0onl;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0F5h;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0onl;->$t:I

    iput p3, p0, LX/0onl;->A00:I

    iput-object p1, p0, LX/0onl;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0onl;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0onl;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x3

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0onl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x5

    new-instance v2, LX/0onl;

    invoke-direct {v2, v0, p3}, LX/0onl;-><init>(ILX/0NAF;)V

    iput v1, v2, LX/0onl;->A00:I

    iput-object p2, v2, LX/0onl;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0onl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    iget v1, p0, LX/0onl;->A00:I

    iget-object v0, p0, LX/0onl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F5h;

    new-instance v2, LX/0onl;

    invoke-direct {v2, v0, p3, v1}, LX/0onl;-><init>(LX/0F5h;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p3, LX/0NAF;

    new-instance v2, LX/0onl;

    invoke-direct {v2, v0, p3}, LX/0onl;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0onl;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0onl;->A00:I

    goto :goto_0

    :cond_2
    check-cast p3, LX/0NAF;

    new-instance v2, LX/0onl;

    invoke-direct {v2, v0, p3}, LX/0onl;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0onl;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0onl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    new-instance v2, LX/0onl;

    invoke-direct {v2, v0, p3}, LX/0onl;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0onl;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    iget v0, p0, LX/0onl;->A00:I

    iget-object v1, p0, LX/0onl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xzb;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-lez v0, :cond_0

    iget-boolean v0, v1, LX/0xzb;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v1, v1, LX/0xzb;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    iget-object v4, p0, LX/0onl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0znn;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0onl;->A00:I

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0onl;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0onl;->A00:I

    check-cast v4, LX/0gv2;

    iget-object v0, v4, LX/0gv2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/0gv2;->A01:Ljava/io/File;

    new-instance v0, LX/0odf;

    invoke-direct {v0, v4, v2}, LX/0odf;-><init>(LX/0gv2;LX/0NAF;)V

    invoke-static {v1, p0, v0}, Landroidx/datastore/core/FileStorageKt;->A00(Ljava/io/File;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, p0, LX/0onl;->A00:I

    iget-object v1, p0, LX/0onl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5h;

    iget v0, v1, LX/0F5h;->A03:I

    if-ne v2, v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0F5h;->A0a:Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0onl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget v1, p0, LX/0onl;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01eM;->A02(Ljava/io/InputStream;)[B

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v4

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

    :cond_7
    const-string v0, "This scope has already been closed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0onl;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0onl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    iput v1, p0, LX/0onl;->A00:I

    invoke-static {v0, p0}, Landroidx/datastore/core/DataStoreImpl;->A02(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_9
    iget-object v2, p0, LX/0onl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0onl;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0onl;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0onl;->A00:I

    invoke-interface {v2, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
