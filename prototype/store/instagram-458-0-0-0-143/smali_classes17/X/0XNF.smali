.class public final LX/0XNF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05oM;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final A00(LX/05oI;LX/0jos;)V
    .locals 2

    iget-object v0, p0, LX/0XNF;->A00:LX/05oM;

    invoke-virtual {v0, p1}, LX/05oM;->A0B(LX/05oI;)V

    iget-object v1, p1, LX/05oI;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0fnQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XNF;->A01:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
