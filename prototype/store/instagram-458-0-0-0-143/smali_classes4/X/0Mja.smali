.class public final LX/0Mja;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0Mja;->$t:I

    iput-object p2, p0, LX/0Mja;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mja;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mja;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Mja;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Mja;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Mja;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0PtB;->A00:LX/0PtB;

    iget-object v2, p0, LX/0Mja;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Mja;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0OeU;->A07:LX/0OeU;

    iget-object v0, p0, LX/0Mja;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jrr;

    iget-object v7, v0, LX/0Jrr;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0Jrr;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0Jrr;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/0Jrr;->A01:Ljava/lang/Integer;

    iget-boolean v10, p0, LX/0Mja;->A04:Z

    iget-object v9, p0, LX/0Mja;->A03:Ljava/lang/String;

    invoke-virtual/range {v1 .. v10}, LX/0PtB;->A00(Lcom/instagram/common/session/UserSession;LX/0OeU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0Mja;->A02:Ljava/lang/Object;

    check-cast v4, LX/080M;

    iget-object v2, v4, LX/080M;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Mja;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ll0;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x201

    invoke-static {v7, v6}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Mja;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Mja;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ARv;

    iget-boolean v0, p0, LX/0Mja;->A04:Z

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/080M;->A05:LX/080N;

    sget-object v1, LX/02v5;->A0K:LX/02v5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/080N;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/080N;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v4, LX/080M;->A03:LX/05ZS;

    invoke-static {v7, v6}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/05ZS;->A07(LX/05ZT;Ljava/lang/String;)LX/05ZU;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/05ZU;->A05:Z

    const/4 v2, 0x1

    if-eq v0, v8, :cond_5

    :cond_3
    const/4 v2, 0x0

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :goto_1
    sget-object v0, LX/02v5;->A0G:LX/02v5;

    if-eq v1, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    if-nez v2, :cond_0

    if-nez v3, :cond_0

    invoke-static {v7, v6}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v1

    sget-object v0, LX/02v5;->A0K:LX/02v5;

    invoke-virtual {v4, v1, v0, v2}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, v1, LX/05ZU;->A00:LX/02v5;

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/0Mja;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-boolean v9, p0, LX/0Mja;->A04:Z

    iget-object v1, p0, LX/0Mja;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fop;

    const/16 v0, 0x21

    new-instance v5, LX/0qpE;

    invoke-direct {v5, v2, v1, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Fop;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0Mja;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Mja;->A00:Ljava/lang/Object;

    check-cast v7, [B

    const/16 v0, 0x156

    new-instance v6, LX/0Rw8;

    invoke-direct {v6, v0}, LX/0Rw8;-><init>(I)V

    const v8, 0x7fffffff

    invoke-static/range {v2 .. v9}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BIZ)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0Mja;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Pv;

    iget-object v0, v0, LX/06Pv;->A00:LX/06QC;

    iget-object v1, p0, LX/0Mja;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jmq;

    iget-object v3, p0, LX/0Mja;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Mja;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v4, 0x0

    iget-boolean v5, p0, LX/0Mja;->A04:Z

    invoke-static/range {v0 .. v5}, LX/0IbN;->A00(LX/06QC;LX/0Jmq;Ljava/lang/Integer;Ljava/lang/String;ZZ)Z

    goto/16 :goto_0
.end method
