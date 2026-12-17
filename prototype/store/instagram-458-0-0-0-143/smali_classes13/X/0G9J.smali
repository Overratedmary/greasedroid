.class public final LX/0G9J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0apo;

.field public final synthetic A01:LX/0ITM;

.field public final synthetic A02:LX/00eY;


# direct methods
.method public constructor <init>(LX/0apo;LX/0ITM;LX/00eY;)V
    .locals 0

    iput-object p2, p0, LX/0G9J;->A01:LX/0ITM;

    iput-object p1, p0, LX/0G9J;->A00:LX/0apo;

    iput-object p3, p0, LX/0G9J;->A02:LX/00eY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0G9J;->A01:LX/0ITM;

    iget-object v4, v2, LX/0ITM;->A02:LX/076i;

    iget-wide v0, v2, LX/0ITM;->A00:J

    invoke-virtual {v4, v0, v1}, LX/076i;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0ITM;->A01:LX/01T9;

    iget-object v0, v3, LX/01T9;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0G9J;->A00:LX/0apo;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09EU;

    iget-object v0, v1, LX/09EU;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/076i;->A08:Ljava/lang/String;

    iget-boolean v0, v1, LX/09EU;->A01:Z

    iput-boolean v0, v4, LX/076i;->A0B:Z

    instance-of v0, v2, LX/0Tkn;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->Cvh()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/076i;->A03:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v3, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G9J;->A02:LX/00eY;

    iget-object v0, v0, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    iget-boolean v0, v0, Lcom/facebook/pando/Summary;->isFinal:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/07B9;->A04()V

    :cond_1
    return-void
.end method
