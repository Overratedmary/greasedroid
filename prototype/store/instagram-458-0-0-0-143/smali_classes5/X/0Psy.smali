.class public final LX/0Psy;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.metacasper.LastSessionFeatureSourceProvider"
    f = "LastSessionFeatureSourceProvider.kt"
    l = {
        0xc3,
        0xe0,
        0xe3
    }
    m = "getFeatureSource"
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

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public synthetic A0L:Ljava/lang/Object;

.field public final synthetic A0M:Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;


# direct methods
.method public constructor <init>(Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0Psy;->A0M:Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0Psy;->A0L:Ljava/lang/Object;

    iget v1, p0, LX/0Psy;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Psy;->A00:I

    iget-object v2, p0, LX/0Psy;->A0M:Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->Buf(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
