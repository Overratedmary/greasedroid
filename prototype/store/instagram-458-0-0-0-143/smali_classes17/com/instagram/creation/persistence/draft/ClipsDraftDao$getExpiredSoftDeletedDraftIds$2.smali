.class public final Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getExpiredSoftDeletedDraftIds$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.persistence.draft.ClipsDraftDao$getExpiredSoftDeletedDraftIds$2"
    f = "ClipsDraftDao.kt"
    l = {
        0x1b8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/0NAF;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getExpiredSoftDeletedDraftIds$2;->A02:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-wide p3, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getExpiredSoftDeletedDraftIds$2;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getExpiredSoftDeletedDraftIds$2;->A02:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-wide v1, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getExpiredSoftDeletedDraftIds$2;->A01:J

    new-instance v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getExpiredSoftDeletedDraftIds$2;

    invoke-direct {v0, v3, p1, v1, v2}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getExpiredSoftDeletedDraftIds$2;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getExpiredSoftDeletedDraftIds$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getExpiredSoftDeletedDraftIds$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getExpiredSoftDeletedDraftIds$2;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getExpiredSoftDeletedDraftIds$2;->A02:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-wide v3, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getExpiredSoftDeletedDraftIds$2;->A01:J

    iput v5, p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getExpiredSoftDeletedDraftIds$2;->A00:I

    check-cast v0, LX/005V;

    iget-object v2, v0, LX/005V;->A0B:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0hlz;

    invoke-direct {v0, v3, v4, v1}, LX/0hlz;-><init>(JI)V

    invoke-static {v2, p0, v0, v5, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_1
    return-object v0
.end method
