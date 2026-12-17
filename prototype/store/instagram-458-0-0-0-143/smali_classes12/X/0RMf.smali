.class public final LX/0RMf;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.publishscreen.fragment.clips.ClipsPublishScreenFragment"
    f = "ClipsPublishScreenFragment.kt"
    l = {
        0xd8b,
        0xd8e,
        0xd93,
        0xd9b
    }
    m = "saveDraft$saveDraft"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public synthetic A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iput-object p1, p0, LX/0RMf;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0RMf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RMf;->A00:I

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, v0

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v0 .. v7}, LX/0G2x;->A08(LX/0R8T;LX/03G6;LX/0G2x;LX/0NAF;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
