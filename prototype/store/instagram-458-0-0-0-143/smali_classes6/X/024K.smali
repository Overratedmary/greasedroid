.class public final LX/024K;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.reels.intf.TrayScrollRequestsKt"
    f = "TrayScrollRequests.kt"
    l = {
        0x54
    }
    m = "runScrollRequests"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/024K;->A01:Ljava/lang/Object;

    iget v1, p0, LX/024K;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/024K;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v0, v0}, Lcom/instagram/reels/intf/TrayScrollRequestsKt;->A00(LX/0Sfn;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/02cp;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
