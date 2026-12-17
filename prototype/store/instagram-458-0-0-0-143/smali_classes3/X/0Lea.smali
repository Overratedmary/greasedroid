.class public final LX/0Lea;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.drafts.data.datasource.base.ClipsDraftDataSource"
    f = "ClipsDraftDataSource.kt"
    l = {
        0x13c
    }
    m = "deleteDraftIdsBulk"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0Lea;->A08:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0Lea;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0Lea;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lea;->A03:I

    iget-object v2, p0, LX/0Lea;->A08:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0M(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
