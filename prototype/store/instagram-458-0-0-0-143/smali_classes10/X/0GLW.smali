.class public final LX/0GLW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GLV;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A03:LX/0dAN;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GLW;->A03:LX/0dAN;

    const/16 v0, 0x67

    new-instance v3, LX/0T4d;

    invoke-direct {v3, v0}, LX/0T4d;-><init>(I)V

    const/16 v0, 0xb4

    new-instance v2, LX/0C8I;

    invoke-direct {v2, v0}, LX/0C8I;-><init>(I)V

    const/16 v1, 0x1b4

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    new-instance v1, LX/0GLV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GLV;->A00:LX/0dAN;

    iput-object v3, v1, LX/0GLV;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0GLV;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GLV;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GLW;->A00:LX/0GLV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0GLW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0GLW;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method
