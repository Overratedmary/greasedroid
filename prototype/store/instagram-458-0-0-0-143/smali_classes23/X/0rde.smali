.class public final LX/0rde;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.features.editor.SeaglassEditorViewModel"
    f = "SeaglassEditorViewModel.kt"
    l = {
        0x551,
        0x4ad,
        0x4b9,
        0x4d3
    }
    m = "applyHeroCommit"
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

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public synthetic A0G:Ljava/lang/Object;

.field public final synthetic A0H:LX/0Y8D;


# direct methods
.method public constructor <init>(LX/0Y8D;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0rde;->A0H:LX/0Y8D;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0rde;->A0G:Ljava/lang/Object;

    iget v1, p0, LX/0rde;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rde;->A00:I

    iget-object v1, p0, LX/0rde;->A0H:LX/0Y8D;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, LX/0Y8D;->A0A(LX/0pyK;LX/0Y8D;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
