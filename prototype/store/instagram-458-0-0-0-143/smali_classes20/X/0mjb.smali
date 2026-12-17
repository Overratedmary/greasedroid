.class public final LX/0mjb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00on;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mjb;->$t:I

    iput-object p2, p0, LX/0mjb;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0mjb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mjb;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4s()V
    .locals 3

    iget v1, p0, LX/0mjb;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mjb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TL4;

    invoke-virtual {v0}, LX/0TL4;->A1B()V

    iget-object v0, p0, LX/0mjb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TL4;

    invoke-virtual {v0}, LX/0TL4;->A1B()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mjb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v2, p0, LX/0mjb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    sget-object v1, LX/0uVm;->A00:Landroid/os/Handler;

    new-instance v0, LX/1Fvm;

    invoke-direct {v0, v2}, LX/1Fvm;-><init>(Ljava/io/Closeable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0mjb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tFg;

    iget-object v0, p0, LX/0mjb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lzu;

    invoke-interface {v1, v0}, LX/0tFg;->GwD(LX/0Lzu;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0tFg;->HTA(Z)V

    return-void
.end method
