.class public abstract LX/00e1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00e0;Z)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50b4722

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const/16 v0, 0x13

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x535710e0

    invoke-interface {v4, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "FB"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_1
    if-eqz p1, :cond_3

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    new-instance v1, LX/081z;

    invoke-direct {v1, v0}, LX/081z;-><init>(I)V

    const v0, -0x285c8e6f

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    return v5

    :cond_4
    return v3
.end method
