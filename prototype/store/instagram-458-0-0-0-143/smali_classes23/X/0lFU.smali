.class public final LX/0lFU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KIw;


# direct methods
.method public static final A00(LX/0lFU;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0lFU;->A00:LX/0KIw;

    invoke-virtual {v0}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Fpi;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0lFU;->A00(LX/0lFU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fpi;

    invoke-interface {v1}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v0

    invoke-static {v0, p1}, LX/0V89;->A02(LX/0V89;Ljava/util/List;)LX/0V89;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fpi;->HPD(LX/0V89;)V

    goto :goto_0

    :cond_0
    return-void
.end method
