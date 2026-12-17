.class public abstract LX/0kdC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/04Ic;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object p0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    return-object v2
.end method
