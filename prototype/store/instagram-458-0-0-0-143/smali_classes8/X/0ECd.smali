.class public final LX/0ECd;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.sharesheet.viewmodel.DirectShareSheetFragmentViewModel"
    f = "DirectShareSheetFragmentViewModel.kt"
    l = {
        0x55f,
        0x56d,
        0x571
    }
    m = "getBanyanResultsFromApiOrCache"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0DjG;


# direct methods
.method public constructor <init>(LX/0DjG;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0ECd;->A05:LX/0DjG;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0ECd;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ECd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ECd;->A00:I

    iget-object v1, p0, LX/0ECd;->A05:LX/0DjG;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0DjG;->A08(LX/0DjG;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
