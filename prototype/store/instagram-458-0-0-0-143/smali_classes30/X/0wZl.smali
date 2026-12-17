.class public final LX/0wZl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0u8m;

.field public static final A02:LX/0wZl;


# instance fields
.field public final A00:LX/0xjY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0u8m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0u8m;->A02:Z

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, v1, LX/0u8m;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/0u8m;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0wZl;->A01:LX/0u8m;

    new-instance v0, LX/0wZl;

    invoke-direct {v0}, LX/0wZl;-><init>()V

    sput-object v0, LX/0wZl;->A02:LX/0wZl;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0wZl;->A01:LX/0u8m;

    new-instance v1, LX/0xjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0xjY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, LX/0xjY;->A00:I

    iput-boolean v0, v1, LX/0xjY;->A05:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0xjY;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0xjY;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0xjY;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0wZl;->A00:LX/0xjY;

    return-void
.end method
