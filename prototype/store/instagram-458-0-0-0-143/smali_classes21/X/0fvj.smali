.class public final LX/0fvj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qo5;

.field public A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

.field public A02:LX/09JM;

.field public A03:LX/0iHa;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0qsG;)V
    .locals 3

    iget-object v2, p0, LX/0fvj;->A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0fvj;->A02:LX/09JM;

    new-instance v0, LX/0jYo;

    invoke-direct {v0, p1, p0, v2}, LX/0jYo;-><init>(LX/0qsG;LX/0fvj;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    invoke-virtual {v1, v0, v2}, LX/09JM;->A00(LX/0qsG;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0fvj;->A00:LX/0qo5;

    iget-object v1, p0, LX/0fvj;->A04:Ljava/lang/String;

    new-instance v0, LX/0X8C;

    invoke-direct {v0, p1, p0}, LX/0X8C;-><init>(LX/0qsG;LX/0fvj;)V

    invoke-interface {v2, v0, v1}, LX/0qo5;->Ayv(LX/0jd3;Ljava/lang/String;)V

    return-void
.end method
