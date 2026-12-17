.class public final LX/0ycY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zV;


# instance fields
.field public A00:LX/02tf;

.field public A01:LX/0Skm;


# virtual methods
.method public final A9x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ycY;->A00:LX/02tf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
