.class public final LX/01IC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public A00:LX/01H5;

.field public final A01:I

.field public final A02:LX/07De;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 3

    const/16 v2, 0x1e3

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/01IC;->A01:I

    new-instance v0, LX/01ID;

    invoke-direct {v0, p1, v2, v1}, LX/01ID;-><init>(Ljava/util/concurrent/Callable;IZ)V

    iput-object v0, p0, LX/01IC;->A02:LX/07De;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;I)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p2, p0, LX/01IC;->A01:I

    .line 268435460
    .line 268435461
    const/4 v1, 0x1

    .line 268435462
    new-instance v0, LX/01ID;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p1, p2, v1}, LX/01ID;-><init>(Ljava/util/concurrent/Callable;IZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/01IC;->A02:LX/07De;

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    iget v0, p0, LX/01IC;->A01:I

    return v0
.end method

.method public final FYG()V
    .locals 3

    iget-object v2, p0, LX/01IC;->A00:LX/01H5;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/01H5;->FYG()V

    iget-object v1, p0, LX/01IC;->A02:LX/07De;

    invoke-virtual {v1}, LX/07De;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01H5;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/07De;->A05()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01H5;->A02(Ljava/lang/Exception;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ListenableTask"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/01IC;->A00:LX/01H5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01H5;->onStart()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/01IC;->A02:LX/07De;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
