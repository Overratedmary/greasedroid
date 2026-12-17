.class public final LX/0huO;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.render.preview.dmg.DmgLiveSession"
    f = "DmgPreviewEngine.kt"
    l = {
        0xf7,
        0xf7,
        0xf9,
        0xfd,
        0x104,
        0x112
    }
    m = "showBoard"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:LX/0cBa;


# direct methods
.method public constructor <init>(LX/0cBa;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0huO;->A0A:LX/0cBa;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iput-object p1, p0, LX/0huO;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0huO;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0huO;->A02:I

    iget-object v3, p0, LX/0huO;->A0A:LX/0cBa;

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, v0

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/0cBa;->A01(LX/0bNg;LX/0afh;LX/0Y2n;LX/0cBa;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
