.class public final LX/0myx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/04np;

.field public A01:LX/02qn;

.field public A02:Ljava/util/WeakHashMap;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    iget-object v2, p0, LX/0myx;->A00:LX/04np;

    const-class v1, LX/0mxj;

    iget-object v0, p0, LX/0myx;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
