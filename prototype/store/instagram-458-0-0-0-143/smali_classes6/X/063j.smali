.class public final LX/063j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myb;


# instance fields
.field public final A00:LX/0aDn;


# direct methods
.method public constructor <init>(LX/0aDn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/063j;->A00:LX/0aDn;

    return-void
.end method


# virtual methods
.method public final schedule(LX/0aa8;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0aa8;->DDP()I

    move-result v4

    iget-object v3, p0, LX/063j;->A00:LX/0aDn;

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-interface {p1}, LX/0aa8;->onStart()V

    new-instance v0, LX/063m;

    invoke-direct {v0, p1, v4, v2, v1}, LX/063m;-><init>(LX/0aa8;IIZ)V

    invoke-interface {v3, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final schedule(LX/0aa8;IIZLX/1aA8;)V
    .locals 2

    .line 268435456
    if-eqz p1, :cond_0

    .line 268435457
    .line 268435458
    iget-object v1, p0, LX/063j;->A00:LX/0aDn;

    .line 268435459
    .line 268435460
    invoke-interface {p1}, LX/0aa8;->onStart()V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, LX/063m;

    .line 268435464
    .line 268435465
    invoke-direct {v0, p1, p2, p3, p4}, LX/063m;-><init>(LX/0aa8;IIZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    const-string v1, "Required value was null."

    .line 268435473
    .line 268435474
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268435475
    .line 268435476
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268435477
    .line 268435478
    .line 268435479
    throw v0
.end method
