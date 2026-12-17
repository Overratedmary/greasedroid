.class public final LX/057t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04TE;

.field public final synthetic A02:LX/057q;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04TE;LX/057q;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/057t;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/057t;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/057t;->A00:J

    iput-object p2, p0, LX/057t;->A02:LX/057q;

    iput-object p1, p0, LX/057t;->A01:LX/04TE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/facebook/mantle/ig/IGMantle;

    iget-object v5, p0, LX/057t;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/057t;->A03:Ljava/lang/String;

    sget-object v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->$redex_init_class:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    sget-object v2, LX/0Fxk;->A03:LX/0Fxk;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v2, v0}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0Fxk;Ljava/lang/Object;)V

    const-string v0, "shouldBlockWaitModelDownload"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {p1, v5, v3, v0}, Lcom/facebook/mantle/ig/IGMantle;->runMantleWithConfigStr(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-wide v6, p0, LX/057t;->A00:J

    iget-object v4, p0, LX/057t;->A02:LX/057q;

    iget-object v3, p0, LX/057t;->A01:LX/04TE;

    new-instance v2, LX/058O;

    invoke-direct/range {v2 .. v7}, LX/058O;-><init>(LX/04TE;LX/057q;Ljava/lang/String;J)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
