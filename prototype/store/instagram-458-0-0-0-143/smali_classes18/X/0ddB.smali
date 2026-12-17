.class public final LX/0ddB;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0ddB;->$t:I

    iput-object p1, p0, LX/0ddB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ddB;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0ddB;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0ddB;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0ddB;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0ddB;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ddB;->A02:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0ddB;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ddB;->A00:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_0
    new-instance v1, LX/0ddB;

    invoke-direct/range {v1 .. v7}, LX/0ddB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0ddB;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0ddB;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0ddB;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0ddB;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ddB;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ddB;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ddB;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ddB;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0ddB;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0ddB;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ddB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ddB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0ddB;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0ddB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0m7L;

    iget-object v2, p0, LX/0ddB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0ddB;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0ddB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0m7L;->A1C(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0ddB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A:Ljava/io/File;

    iget-object v0, p0, LX/0ddB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0kTH;->A03(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    iget-object v0, p0, LX/0ddB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v10, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ddB;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/InputStream;

    if-eqz v6, :cond_3

    :try_start_0
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-wide/32 v7, 0x10000000

    const/high16 v0, 0x10000

    new-array v5, v0, [B

    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v6, v5}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    int-to-long v0, v2

    add-long/2addr v3, v0

    const/4 v1, 0x0

    cmp-long v0, v3, v7

    if-gtz v0, :cond_2

    invoke-virtual {v9, v5, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :goto_1
    const/4 v1, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    if-eqz v1, :cond_3

    return-object v10

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v9, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    return-object v11

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ddB;->A02:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v0, p0, LX/0ddB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iget-object v1, v0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A00:Landroid/content/Context;

    const v0, 0x7f13969c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget-object v2, p0, LX/0ddB;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ddB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TZN;

    new-instance v0, LX/0XPB;

    invoke-direct {v0, v1, v3, v2}, LX/0XPB;-><init>(LX/0TZN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v10

    return-object v10

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ddB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, p0, LX/0ddB;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ddB;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ddB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1D(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method
