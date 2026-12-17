.class public final LX/0bW5;
.super LX/0fwR;
.source ""


# direct methods
.method public constructor <init>(LX/02xb;LX/02xf;LX/02xa;Ljava/util/concurrent/ExecutorService;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0fwR;->A00:I

    iput-object p1, p0, LX/0fwR;->A01:LX/02xb;

    iput-object p4, p0, LX/0fwR;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, LX/0fwR;->A03:LX/02xa;

    iput-object p2, p0, LX/0fwR;->A02:LX/02xf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
