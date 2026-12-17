.class public final LX/0B7u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0B7u;

.field public static final A01:LX/0B8Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v4, LX/0B7u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0B7u;->A00:LX/0B7u;

    sget-object v2, LX/01xd;->A00:LX/01xd;

    const/4 v1, 0x4

    new-instance v0, LX/0Rz4;

    invoke-direct {v0, v2, v1}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0B7w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0B7w;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v5, LX/0HHw;

    invoke-direct {v5, v4, v0}, LX/0HHw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0HHw;

    invoke-direct {v2, v3, v0}, LX/0HHw;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0HHw;

    invoke-direct {v0, v3, v1}, LX/0HHw;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v3, LX/0B8Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0B8Q;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0B8Q;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0B8Q;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x23

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v3, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0B8Q;->A01:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0B8Q;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0B7u;->A01:LX/0B8Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
