.class public final LX/0hxL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0hxL;

.field public static final A05:Lkotlin/jvm/functions/Function0;

.field public static final A06:LX/0iYO;


# instance fields
.field public A00:LX/0qrD;

.field public A01:LX/0iYO;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0iYO;->A00:LX/0iYO;

    sput-object v4, LX/0hxL;->A06:LX/0iYO;

    const/16 v1, 0x86

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    sput-object v0, LX/0hxL;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    sget-object v0, LX/0ieB;->A00:LX/0qrD;

    const/4 v2, 0x0

    new-instance v1, LX/0hxL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hxL;->A01:LX/0iYO;

    iput-object v3, v1, LX/0hxL;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0hxL;->A00:LX/0qrD;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0hxL;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hxL;->A04:LX/0hxL;

    return-void
.end method
