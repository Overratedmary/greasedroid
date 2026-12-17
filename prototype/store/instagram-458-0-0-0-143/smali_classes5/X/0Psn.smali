.class public final LX/0Psn;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.metacasper.LastSessionFeatureSourceProvider"
    f = "LastSessionFeatureSourceProvider.kt"
    l = {
        0x119,
        0x11a,
        0x11b,
        0x11c,
        0x11d,
        0x11f,
        0x120,
        0x121
    }
    m = "readSessionEndSnapshot"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;


# direct methods
.method public constructor <init>(Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0Psn;->A09:Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Psn;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0Psn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Psn;->A00:I

    iget-object v0, p0, LX/0Psn;->A09:Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;

    invoke-static {v0, p0}, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A00(Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
