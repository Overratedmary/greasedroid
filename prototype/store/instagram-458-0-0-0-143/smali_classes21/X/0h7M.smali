.class public abstract LX/0h7M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01DT;LX/0gKb;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p0, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/01DT;->A0b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0h7k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, LX/01DT;->A0a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0h7l;

    invoke-direct {v0}, LX/0h7l;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0h8N;

    invoke-direct {v0}, LX/0h8N;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0, v1}, LX/01DT;->A0g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0h8z;

    invoke-direct {v0}, LX/0h8z;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
