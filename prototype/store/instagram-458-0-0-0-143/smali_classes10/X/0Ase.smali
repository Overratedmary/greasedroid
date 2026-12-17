.class public final LX/0Ase;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1i;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Ase;->$t:I

    iput-object p1, p0, LX/0Ase;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ase;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBo(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, LX/0Ase;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ase;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0Ase;->A01:Ljava/lang/Object;

    check-cast v2, LX/0955;

    const/4 v1, 0x2

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0955;->A08(S)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0Ase;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUU;

    invoke-interface {v0, v4}, LX/0OUU;->FYJ(Ljava/io/File;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v1, p0, LX/0Ase;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const-string v0, "iab_source.html"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    const-string v0, "UTF-8"

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, v2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ase;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUU;

    invoke-interface {v0, v3}, LX/0OUU;->FYJ(Ljava/io/File;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object v1, v4

    :catch_1
    :try_start_2
    iget-object v0, p0, LX/0Ase;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUU;

    invoke-interface {v0, v4}, LX/0OUU;->FYJ(Ljava/io/File;)V

    if-eqz v1, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_3
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_4

    :try_start_4
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    throw v0

    :catchall_1
    move-exception v0

    :catch_3
    :cond_4
    throw v0
.end method

.method public final onFailure()V
    .locals 3

    iget v0, p0, LX/0Ase;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ase;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0Ase;->A01:Ljava/lang/Object;

    check-cast v2, LX/0955;

    const/4 v1, 0x3

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0955;->A08(S)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Ase;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OUU;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0OUU;->FYJ(Ljava/io/File;)V

    return-void
.end method
