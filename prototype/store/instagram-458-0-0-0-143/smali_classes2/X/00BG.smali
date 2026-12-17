.class public final LX/00BG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00BG;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/00BG;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x13

    instance-of v0, p1, LX/0Iss;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Iss;

    iget v1, v0, LX/0Iss;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0Iss;

    iget v2, v5, LX/0Iss;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Iss;->A00:I

    :goto_0
    iget-object v7, v5, LX/0Iss;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Iss;->A00:I

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0Iss;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0Iss;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v2, v5, LX/0Iss;->A01:Ljava/lang/Object;

    check-cast v2, LX/00BG;

    goto :goto_3

    :cond_5
    iget-object v2, v5, LX/0Iss;->A01:Ljava/lang/Object;

    check-cast v2, LX/00BG;

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, LX/03ID;->A00:LX/03ID;

    iget-object v0, p0, LX/00BG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v5, LX/0Iss;->A01:Ljava/lang/Object;

    iput v8, v5, LX/0Iss;->A00:I

    invoke-virtual {v1, v0, v5}, LX/03ID;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    move-object v2, p0

    goto :goto_2

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    sget-object v1, LX/03MB;->A00:LX/03MB;

    iget-object v0, v2, LX/00BG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Iss;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0Iss;->A00:I

    invoke-virtual {v1, v0, v5}, LX/03MB;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, v2, LX/00BG;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/00BG;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x28

    new-instance v1, LX/09NE;

    invoke-direct {v1, v3, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    invoke-static {v7, v3}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A01:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    iput-object v0, v1, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00:LX/0QVa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Iss;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0Iss;->A00:I

    invoke-virtual {v1, v3, v5}, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-object v4
.end method
