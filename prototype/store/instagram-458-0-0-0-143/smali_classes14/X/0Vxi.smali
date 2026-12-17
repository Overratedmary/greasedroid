.class public abstract LX/0Vxi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/0dAN;LX/0C4X;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 4

    if-eqz p4, :cond_0

    instance-of v0, p4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/16 v3, 0xf

    :goto_0
    iget-boolean v0, p2, LX/0C4X;->A1Y:Z

    if-nez v0, :cond_1

    and-int/lit8 v3, v3, -0x5

    :cond_1
    sget-object v0, LX/0XmG;->A00:Ljava/lang/Integer;

    invoke-static {p0, p3, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0C4X;->A1X:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0BRE;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c000c36afL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0ULj;->A2N:LX/0ULj;

    iget-object v0, p2, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0ZmR;

    invoke-direct {v0, p0, p1}, LX/0ZmR;-><init>(LX/0E9r;LX/0dAN;)V

    new-instance v1, LX/0JoQ;

    invoke-direct {v1, p1, v0, v2}, LX/0JoQ;-><init>(LX/0dAN;LX/0Mwc;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0JoQ;->A00(Landroid/text/SpannableStringBuilder;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0sDx;

    if-eqz v0, :cond_3

    const/16 v3, 0xe

    goto :goto_0

    :cond_4
    return-object p3
.end method
