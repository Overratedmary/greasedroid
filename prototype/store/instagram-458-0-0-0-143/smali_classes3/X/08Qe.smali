.class public final LX/08Qe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:LX/08Qe;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/08Qe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Qe;->A01:LX/08Qe;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/08Qe;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/08Qe;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, Linstagram/features/direct/inbox/preparation/DirectInboxNavClassList;->A00:Linstagram/features/direct/inbox/preparation/DirectInboxNavClassList;

    const/16 v1, 0x20

    new-instance v0, LX/0T3W;

    invoke-direct {v0, v2, v1}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/08Qe;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    sget-object v0, LX/08Qe;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08Qe;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v1

    invoke-virtual {v1}, LX/02A1;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02A1;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
