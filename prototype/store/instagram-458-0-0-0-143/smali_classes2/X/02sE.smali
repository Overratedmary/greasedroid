.class public final LX/02sE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/02qo;

.field public final synthetic A02:LX/02rN;

.field public final synthetic A03:LX/04wl;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02qo;LX/02rN;LX/04wl;Ljava/lang/Object;J)V
    .locals 0

    iput-wide p5, p0, LX/02sE;->A00:J

    iput-object p1, p0, LX/02sE;->A01:LX/02qo;

    iput-object p3, p0, LX/02sE;->A03:LX/04wl;

    iput-object p2, p0, LX/02sE;->A02:LX/02rN;

    iput-object p4, p0, LX/02sE;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v3, p0

    iget-wide v10, v3, LX/02sE;->A00:J

    iget-object v5, v3, LX/02sE;->A01:LX/02qo;

    check-cast v5, LX/02rO;

    iget-wide v1, v5, LX/02rO;->A00:J

    cmp-long v0, v10, v1

    if-nez v0, :cond_1

    iget-object v1, v3, LX/02sE;->A03:LX/04wl;

    iget-object v12, v1, LX/04wl;->A00:LX/0qKx;

    iget-object v14, v3, LX/02sE;->A02:LX/02rN;

    iget-object v0, v3, LX/02sE;->A04:Ljava/lang/Object;

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v16, v0

    move-wide/from16 v17, v10

    invoke-interface/range {v12 .. v18}, LX/0qKx;->AsK(LX/0fHg;LX/02rN;LX/0NeA;Ljava/lang/Object;J)LX/06Rd;

    move-result-object v3

    iget-object v0, v1, LX/04wl;->A02:LX/04wA;

    iget-boolean v0, v0, LX/04wA;->A08:Z

    iget-object v9, v1, LX/04wl;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/04wl;->A09:LX/0Dom;

    iget-object v7, v1, LX/04wl;->A04:Ljava/util/concurrent/Executor;

    iget-object v8, v1, LX/04wl;->A03:Ljava/util/concurrent/Executor;

    new-instance v4, LX/0Ba6;

    invoke-direct/range {v4 .. v11}, LX/0Ba6;-><init>(LX/02rO;LX/0Dom;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function3;J)V

    :goto_0
    invoke-virtual {v3, v4, v7}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    iget-object v2, v5, LX/02rO;->A0J:LX/02rS;

    iget-object v1, v2, LX/06Qm;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_0

    iget-object v0, v2, LX/06Qm;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v3, v2, LX/06Qm;->A00:Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/04wl;->A09:LX/0Dom;

    iget-object v7, v1, LX/04wl;->A04:Ljava/util/concurrent/Executor;

    new-instance v4, LX/02sY;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v18}, LX/02sY;-><init>(LX/02rO;LX/0Dom;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function3;J)V

    goto :goto_0
.end method
