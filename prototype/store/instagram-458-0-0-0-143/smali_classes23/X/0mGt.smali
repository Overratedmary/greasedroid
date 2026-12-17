.class public final LX/0mGt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mGt;

.field public static final A01:LX/0fB3;

.field public static final A02:LX/0kZr;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0mGt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mGt;->A00:LX/0mGt;

    const/16 v1, 0xa6

    new-instance v0, LX/0C8I;

    invoke-direct {v0, v1}, LX/0C8I;-><init>(I)V

    const/4 v4, 0x0

    new-instance v1, LX/0kZr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kZr;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0kZr;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mGt;->A02:LX/0kZr;

    const/16 v0, 0x4d

    new-instance v3, LX/0T37;

    invoke-direct {v3, v0}, LX/0T37;-><init>(I)V

    const/16 v1, 0xa5

    new-instance v0, LX/0C8I;

    invoke-direct {v0, v1}, LX/0C8I;-><init>(I)V

    new-instance v2, LX/0fB3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fB3;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2d

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v3, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0fB3;->A01:LX/0VUU;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0fB3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0mGt;->A01:LX/0fB3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
