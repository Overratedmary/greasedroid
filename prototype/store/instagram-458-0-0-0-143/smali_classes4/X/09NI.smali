.class public final LX/09NI;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/09NI;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/05fa;

    :goto_0
    const-string v5, "requestThreadSnapshot(Ljava/lang/String;ZLcom/instagram/direct/perf/constants/ThreadFetchReason;Lcom/instagram/direct/realtime/iris/request/IrisSnapshotRequestListener;Ljava/lang/Long;)Lcom/instagram/direct/realtime/iris/request/IrisThreadSnapshotRequest;"

    const-string v4, "requestThreadSnapshot"

    const/4 v1, 0x5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0Mzj;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    iget v0, p0, LX/09NI;->$t:I

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast v1, LX/05PZ;

    check-cast v2, LX/0Mur;

    check-cast v3, Ljava/lang/Long;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    invoke-virtual/range {v0 .. v5}, LX/05fa;->A0X(LX/05PZ;LX/0Mur;Ljava/lang/Long;Ljava/lang/String;Z)LX/05Pn;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast v1, LX/05PZ;

    check-cast v2, LX/0Mur;

    check-cast v3, Ljava/lang/Long;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Mzj;

    invoke-interface/range {v0 .. v5}, LX/0Mzj;->H1R(LX/05PZ;LX/0Mur;Ljava/lang/Long;Ljava/lang/String;Z)LX/05Pn;

    move-result-object v0

    return-object v0
.end method
