.class public final LX/0nvc;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.aifonts.ui.HeadlessAiFontGenerator"
    f = "HeadlessAiFontGenerator.kt"
    l = {
        0x76,
        0x84
    }
    m = "generateInternal"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:LX/0gNN;


# direct methods
.method public constructor <init>(LX/0gNN;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0nvc;->A07:LX/0gNN;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, LX/0nvc;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0nvc;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nvc;->A01:I

    iget-object v3, p0, LX/0nvc;->A07:LX/0gNN;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/0gNN;->A00(LX/0fZz;LX/0Dyz;LX/0b92;LX/0gNN;Ljava/lang/String;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
