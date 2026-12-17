.class public final LX/0aN6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bTo;

.field public A01:LX/0bts;

.field public A02:LX/0aYF;

.field public A03:LX/0btq;

.field public A04:Z


# direct methods
.method public static final A00(LX/0aN6;Ljava/lang/String;)LX/0bs0;
    .locals 2

    iget-object v0, p0, LX/0aN6;->A00:LX/0bTo;

    invoke-static {v0}, LX/0bTo;->A00(LX/0bTo;)LX/0bgz;

    move-result-object v0

    invoke-static {v0}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bs0;

    iget-object v0, v0, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0bs0;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
