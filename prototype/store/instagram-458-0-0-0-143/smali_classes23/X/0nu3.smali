.class public final LX/0nu3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHi;


# instance fields
.field public final synthetic A00:LX/06xn;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06xn;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0nu3;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0nu3;->A00:LX/06xn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;
    .locals 6

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    invoke-static {p3, p2, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nu3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0nu3;->A00:LX/06xn;

    iget-object v5, v3, LX/06xn;->A06:LX/0VUU;

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/06xn;->A00(LX/0llf;LX/0Mqq;LX/01RQ;LX/06xn;Ljava/util/concurrent/Executor;LX/0VUU;)LX/0llh;

    move-result-object v0

    return-object v0
.end method

.method public final ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;
    .locals 1

    const-string v0, "B2MV transport supports one-shot reads only"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
