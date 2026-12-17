.class public abstract LX/0gMe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0eyB;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x354

    new-instance v4, LX/0SX6;

    invoke-direct {v4, v0}, LX/0SX6;-><init>(I)V

    const v0, 0x5569296f

    new-instance v1, LX/02id;

    invoke-direct {v1, v0}, LX/02id;-><init>(I)V

    const/16 v0, 0x15

    new-instance v3, LX/0oZE;

    invoke-direct {v3, v1, v0}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x93

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    const/4 v2, 0x1

    new-instance v1, LX/0eyB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0eyB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0eyB;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0eyB;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0eyB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v1, LX/0eyB;->A00:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, LX/0eyB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gMe;->A00:LX/0eyB;

    return-void
.end method
