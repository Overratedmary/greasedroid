.class public final LX/0ISo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0BWE;

.field public final synthetic A02:LX/0Cij;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0BWE;LX/0Cij;JZZ)V
    .locals 1

    iput-object p1, p0, LX/0ISo;->A01:LX/0BWE;

    iput-object p2, p0, LX/0ISo;->A02:LX/0Cij;

    iput-wide p3, p0, LX/0ISo;->A00:J

    iput-boolean p5, p0, LX/0ISo;->A03:Z

    iput-boolean p6, p0, LX/0ISo;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00eY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ISo;->A01:LX/0BWE;

    invoke-virtual {v2}, LX/0BWE;->A08()V

    iget-object v1, p0, LX/0ISo;->A02:LX/0Cij;

    iget-object v0, v2, LX/0BWE;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, p1}, LX/0Cij;->Eqc(Lcom/instagram/common/session/UserSession;LX/00eY;)LX/0apo;

    move-result-object v4

    invoke-virtual {v2}, LX/0BWE;->A07()V

    iget-object v0, p1, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    iget-boolean v0, v0, Lcom/facebook/pando/Summary;->isFinal:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0ISo;->A00:J

    sub-long/2addr v2, v0

    iget-boolean v1, p0, LX/0ISo;->A03:Z

    iget-boolean v0, p0, LX/0ISo;->A04:Z

    invoke-static {v2, v3, v1, v0}, LX/0BWE;->A00(JZZ)V

    :cond_0
    return-object v4
.end method
