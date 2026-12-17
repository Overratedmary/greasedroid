.class public abstract LX/0rdL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)LX/02bQ;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v1, LX/0S89;

    invoke-direct {v1, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0oeJ;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oeJ;

    invoke-virtual {v4}, LX/0oeJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_1

    iget-object v5, v4, LX/0oeJ;->A02:Ljava/util/List;

    :goto_0
    if-nez v5, :cond_3

    iget-object v3, v4, LX/0oeJ;->A00:LX/0tym;

    const-string v2, ","

    if-eqz p1, :cond_0

    const-wide v0, 0x830859002403cbL

    :goto_1
    invoke-static {v3, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v6}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, LX/0xdj;->A00:J

    goto :goto_2

    :cond_0
    const-wide v0, 0x830859001603c4L

    goto :goto_1

    :cond_1
    iget-object v5, v4, LX/0oeJ;->A03:Ljava/util/List;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v3

    :cond_2
    if-eqz p1, :cond_6

    iput-object v5, v4, LX/0oeJ;->A02:Ljava/util/List;

    :cond_3
    :goto_4
    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/0txk;->A00:Ljava/util/List;

    :cond_5
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_6
    iput-object v5, v4, LX/0oeJ;->A03:Ljava/util/List;

    goto :goto_4
.end method
