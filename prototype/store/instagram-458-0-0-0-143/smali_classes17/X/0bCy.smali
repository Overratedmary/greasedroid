.class public final LX/0bCy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bCy;

.field public static final A01:Ljava/lang/AutoCloseable;

.field public static final A02:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public static final A03:Ljava/util/concurrent/ConcurrentSkipListMap;

.field public static final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bCy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCy;->A00:LX/0bCy;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0bCy;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    sput-object v0, LX/0bCy;->A03:Ljava/util/concurrent/ConcurrentSkipListMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0bCy;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    sput-object v0, LX/0bCy;->A02:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v0, LX/0fwP;->A00:LX/0fwP;

    sput-object v0, LX/0bCy;->A01:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs A00()Ljava/lang/AutoCloseable;
    .locals 1

    sget-object v0, LX/0bCy;->A01:Ljava/lang/AutoCloseable;

    return-object v0
.end method
