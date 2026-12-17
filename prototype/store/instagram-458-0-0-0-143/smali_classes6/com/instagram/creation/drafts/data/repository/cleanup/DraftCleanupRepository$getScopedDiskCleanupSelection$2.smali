.class public final Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.drafts.data.repository.cleanup.DraftCleanupRepository$getScopedDiskCleanupSelection$2"
    f = "DraftCleanupRepository.kt"
    l = {
        0x67,
        0x6f,
        0x76
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:I

.field public final synthetic A03:LX/03MH;

.field public final synthetic A04:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;


# direct methods
.method public constructor <init>(LX/03MH;Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A03:LX/03MH;

    iput-object p2, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A04:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A03:LX/03MH;

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A04:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    new-instance v1, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;

    invoke-direct {v1, v2, v0, p2}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;-><init>(LX/03MH;Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0NAF;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A02:I

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v11, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A02:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_2

    if-eq v1, v6, :cond_5

    iget-object v1, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AgD;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v3, v1, LX/0AgD;->A00:Ljava/util/List;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/03NL;

    invoke-direct {v0, v1, p1, v3, v2}, LX/03NL;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A03:LX/03MH;

    iput v11, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A02:I

    iput v2, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A00:I

    iget-object v8, v0, LX/03MH;->A00:Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    const v0, 0x2f0ce301

    invoke-virtual {v1, v0, v4}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, LX/0Jjc;

    invoke-direct {v0, v8, v7, v1}, LX/0Jjc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0AgD;

    if-nez p1, :cond_4

    sget-object v1, LX/06BY;->A05:LX/06BY;

    const-string v0, "diskCleanup-draftDirectoryEnumerationFailed"

    invoke-static {v1, v0, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A02(LX/06BY;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A04:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A01:Ljava/lang/Object;

    iput v11, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A02:I

    iput v6, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A00:I

    const-string v8, "getAllDraftsForDiskCleanup"

    invoke-static {v8, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v10, LX/033T;

    invoke-direct {v10, v0, v1, v4}, LX/033T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A04:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, p1, LX/0AgD;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object p1, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A01:Ljava/lang/Object;

    iput v11, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A02:I

    iput v4, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;->A00:I

    invoke-virtual {v1, v0, p0, v11}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0O(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    move-object v1, p1

    move-object p1, v0

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/List;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v3, LX/03NL;

    invoke-direct {v3, v1, p1, v0, v2}, LX/03NL;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V

    return-object v3
.end method
