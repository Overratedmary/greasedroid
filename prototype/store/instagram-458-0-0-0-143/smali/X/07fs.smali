.class public final LX/07fs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:LX/0aDn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 268435460
    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 268435464
    .line 268435465
    if-eqz v0, :cond_0

    .line 268435466
    .line 268435467
    :goto_0
    iput-object v0, p0, LX/07fs;->A00:LX/0aDn;

    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    goto :goto_0
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :goto_0
    iput-object v0, p0, LX/07fs;->A00:LX/0aDn;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/07fs;->A00:LX/0aDn;

    .line 5
    .line 6
    new-instance v0, LX/00qB;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LX/00qB;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
