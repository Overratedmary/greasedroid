.class public final LX/0PVd;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.ml.SceneXV9PrewarmCoordinator"
    f = "SceneXV9PrewarmCoordinator.kt"
    l = {
        0x8b,
        0x2f,
        0x33,
        0x3c,
        0x3f,
        0x43,
        0x46
    }
    m = "prewarm"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Z

.field public synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0PVd;->A0C:Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p0

    iput-object p1, p0, LX/0PVd;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/0PVd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PVd;->A00:I

    iget-object v1, p0, LX/0PVd;->A0C:Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v1 .. v9}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A02(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
