.class public final Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.drafts.data.datasource.base.ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1"
    f = "ClipsDraftDataSource.kt"
    l = {
        0x349,
        0x34b,
        0x34d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

.field public final synthetic A03:LX/0M4K;

.field public final synthetic A04:LX/03G6;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0M4K;LX/03G6;LX/0NAF;IZZ)V
    .locals 1

    iput-boolean p6, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A05:Z

    iput-object p1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A02:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput-object p3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A04:LX/03G6;

    iput p5, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A01:I

    iput-object p2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A03:LX/0M4K;

    iput-boolean p7, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A06:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget-boolean v6, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A05:Z

    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A02:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A04:LX/03G6;

    iget v5, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A01:I

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A03:LX/0M4K;

    iget-boolean v7, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A06:Z

    new-instance v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0M4K;LX/03G6;LX/0NAF;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_1

    if-eq v2, v7, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A02:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02:Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0P()LX/001S;

    move-result-object v6

    iget-object v5, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A04:LX/03G6;

    iput v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A00:I

    iget-object v2, v6, LX/001S;->A03:LX/06Pd;

    const/16 v1, 0x10

    new-instance v0, LX/08Hb;

    invoke-direct {v0, v5, v6, v1}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A02:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v2, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A01:I

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A03:LX/0M4K;

    iput v7, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A00:I

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;->A0H(LX/0M4K;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A06:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A02:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A01:I

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A04:LX/03G6;

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    iput v4, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;->A00:I

    invoke-static {v2, v0, p0, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return-object v0
.end method
