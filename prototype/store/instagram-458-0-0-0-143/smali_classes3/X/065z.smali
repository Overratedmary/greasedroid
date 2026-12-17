.class public final LX/065z;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.casper.Casper"
    f = "Casper.kt"
    l = {
        0x1e5
    }
    m = "onAppForegroundedInScope"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/meta/casper/Casper;


# direct methods
.method public constructor <init>(Lcom/meta/casper/Casper;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/065z;->A03:Lcom/meta/casper/Casper;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/065z;->A02:Ljava/lang/Object;

    iget v1, p0, LX/065z;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/065z;->A00:I

    iget-object v2, p0, LX/065z;->A03:Lcom/meta/casper/Casper;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/casper/Casper;->A04(Lcom/meta/casper/Casper;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
