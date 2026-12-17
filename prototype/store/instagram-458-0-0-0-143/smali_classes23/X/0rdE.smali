.class public final LX/0rdE;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.features.tools.zindex.gestures.SeaglassZIndexDragKt"
    f = "SeaglassZIndexDrag.kt"
    l = {
        0x33
    }
    m = "awaitSeaglassZIndexDrag"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public synthetic A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p0

    iput-object p1, p0, LX/0rdE;->A0C:Ljava/lang/Object;

    iget v1, p0, LX/0rdE;->A07:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rdE;->A07:I

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v0 .. v9}, LX/0k0x;->A00(LX/1a01;LX/1aUm;LX/0jP5;Ljava/util/List;LX/0NAF;FFFFI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
