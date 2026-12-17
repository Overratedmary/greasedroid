.class public final LX/0Kdt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a1l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Kdt;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kdt;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onResult(I)V
    .locals 4

    iget v0, p0, LX/0Kdt;->$t:I

    iget-object v2, p0, LX/0Kdt;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/Surface;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object v3, LX/0Hlo;->A00:Landroid/os/Handler;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Kue;

    invoke-direct {v1, v2}, LX/0Kue;-><init>(Landroid/view/Surface;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0IA9;

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/03Re;->A1K:Landroid/os/Handler;

    iget-object v0, v2, LX/0IA9;->A00:Landroid/view/Surface;

    new-instance v1, LX/0Kub;

    invoke-direct {v1, v0}, LX/0Kub;-><init>(Landroid/view/Surface;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method
