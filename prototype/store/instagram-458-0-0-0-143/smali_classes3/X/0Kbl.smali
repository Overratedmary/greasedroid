.class public final LX/0Kbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lry;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/0Kbl;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BSn()I
    .locals 1

    const v0, 0x12eb5

    return v0
.end method

.method public final FI0()V
    .locals 2

    iget-object v1, p0, LX/0Kbl;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/05b0;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
