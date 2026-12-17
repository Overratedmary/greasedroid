.class public final LX/0PLB;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.sharesheet.viewmodel.DirectShareSheetFragmentViewModel"
    f = "DirectShareSheetFragmentViewModel.kt"
    l = {
        0x5e9,
        0x64f,
        0x651
    }
    m = "getCachedBanyanRanking"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:LX/0DjG;


# direct methods
.method public constructor <init>(LX/0DjG;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0PLB;->A0D:LX/0DjG;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/0PLB;->A0C:Ljava/lang/Object;

    iget v1, p0, LX/0PLB;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PLB;->A02:I

    iget-object v1, p0, LX/0PLB;->A0D:LX/0DjG;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, LX/0DjG;->A05(LX/01IB;LX/0DjG;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
