.class public final LX/0f0L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0e1M;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/0q8D;


# direct methods
.method public constructor <init>(LX/01RQ;LX/00Ab;Lcom/instagram/genai/imageservice/service/GenAIImagineService;I)V
    .locals 7

    move-object v2, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0f0L;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x17

    new-instance v0, LX/0TRq;

    invoke-direct {v0, p3, p4, v1}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/0e1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e1M;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0e1M;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0f0L;->A00:LX/0e1M;

    const/4 v5, 0x0

    const/16 v6, 0xf

    new-instance v1, LX/0T0v;

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v0, p0, LX/0f0L;->A02:LX/0q8D;

    return-void
.end method
