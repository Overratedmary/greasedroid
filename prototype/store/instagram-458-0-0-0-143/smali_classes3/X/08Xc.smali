.class public final LX/08Xc;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.drafts.data.datasource.base.ClipsDraftDataSource"
    f = "ClipsDraftDataSource.kt"
    l = {
        0x402,
        0x318,
        0x328,
        0x338,
        0x33a,
        0x33e,
        0x347,
        0x353,
        0x357
    }
    m = "insertOrUpdateInternal"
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

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Z

.field public A0G:Z

.field public synthetic A0H:Ljava/lang/Object;

.field public final synthetic A0I:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/08Xc;->A0I:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p0

    iput-object p1, p0, LX/08Xc;->A0H:Ljava/lang/Object;

    iget v1, p0, LX/08Xc;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08Xc;->A03:I

    iget-object v2, p0, LX/08Xc;->A0I:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v9, v8

    move v10, v8

    invoke-static/range {v0 .. v10}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01(LX/0Rz9;LX/0Lte;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0RyU;LX/03G6;Ljava/lang/String;Ljava/util/List;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
