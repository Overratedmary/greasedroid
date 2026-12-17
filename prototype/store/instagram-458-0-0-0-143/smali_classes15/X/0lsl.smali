.class public interface abstract LX/0lsl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/List;)LX/0Wk8;
    .locals 6

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v3

    sget-object v0, LX/0Wk8;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wk8;

    iget-object v0, v0, LX/0Wk8;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0Wk8;->A03:LX/0Wk8;

    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Wk8;->A03:LX/0Wk8;

    if-eq v1, v0, :cond_4

    :goto_1
    check-cast v1, LX/0Wk8;

    if-nez v1, :cond_5

    sget-object v1, LX/0Wk8;->A03:LX/0Wk8;

    :cond_5
    return-object v1

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public abstract ADu(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end method
