.class public final LX/04X1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public final A00:LX/04W8;

.field public final A01:LX/0aHi;

.field public final A02:LX/01RQ;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0aHi;LX/01RQ;LX/04W8;Ljava/util/Map;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04X1;->A02:LX/01RQ;

    iput-object p1, p0, LX/04X1;->A01:LX/0aHi;

    iput-object p5, p0, LX/04X1;->A04:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/04X1;->A00:LX/04W8;

    iput-object p4, p0, LX/04X1;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    const/4 v0, -0x6

    return v0
.end method

.method public final FYG()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04X1;->A02:LX/01RQ;

    invoke-interface {v0}, LX/01RQ;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-object v4, p0, LX/04X1;->A01:LX/0aHi;

    iget-object v3, p0, LX/04X1;->A02:LX/01RQ;

    iget-object v2, p0, LX/04X1;->A03:Ljava/util/Map;

    sget-object v1, LX/04X3;->A00:LX/04X3;

    iget-object v0, p0, LX/04X1;->A00:LX/04W8;

    invoke-static {v0, v1, v2}, LX/06I8;->A00(LX/04W8;LX/0aVl;Ljava/util/Map;)LX/0KCx;

    move-result-object v0

    new-instance v2, LX/04X4;

    invoke-direct {v2, v0}, LX/04X4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    new-instance v1, LX/0clq;

    invoke-direct {v1, p0, v0}, LX/0clq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04X1;->A04:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method
