.class public final LX/0nuf;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.navigation.multidestination.qccstaged.clips.camera.TeleprompterRepository"
    f = "TeleprompterRepository.kt"
    l = {
        0x14f,
        0x150,
        0x151,
        0x152
    }
    m = "loadPersistedSettings"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0ghB;


# direct methods
.method public constructor <init>(LX/0ghB;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0nuf;->A06:LX/0ghB;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0nuf;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0nuf;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nuf;->A03:I

    iget-object v0, p0, LX/0nuf;->A06:LX/0ghB;

    invoke-virtual {v0, p0}, LX/0ghB;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
