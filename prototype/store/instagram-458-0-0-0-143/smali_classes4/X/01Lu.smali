.class public final LX/01Lu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/04np;

.field public A01:LX/02qn;

.field public A02:LX/02po;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/01Lu;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/01Lu;->A00:LX/04np;

    const-class v1, LX/006U;

    iget-object v0, p0, LX/01Lu;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
