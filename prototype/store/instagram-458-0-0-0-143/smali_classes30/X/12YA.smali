.class public final LX/12YA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:LX/0xAI;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0xAI;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p3, p0, LX/12YA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/12YA;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/12YA;->A00:LX/0xAI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/12YA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/12YA;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/12YA;->A00:LX/0xAI;

    invoke-static {v0, v1, v2}, LX/0xAI;->A02(LX/0xAI;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
