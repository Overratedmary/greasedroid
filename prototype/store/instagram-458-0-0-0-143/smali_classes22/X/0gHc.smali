.class public abstract LX/0gHc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0d9x;Ljava/util/List;)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    const/4 v4, 0x2

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f7p;

    iget v2, v0, LX/0f7p;->A00:F

    const/high16 v1, 0x3f400000    # 0.75f

    const v0, 0x3ff47ae1    # 1.91f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v6, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_5

    if-eq v1, v7, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6}, LX/09Nn;->A0y(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {p1, v6}, LX/0D9f;->A0m(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v1

    check-cast v0, LX/0f7p;

    iget-boolean v0, v0, LX/0f7p;->A01:Z

    if-eqz v0, :cond_3

    move v1, v5

    :cond_3
    invoke-static {v2, v1}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_3

    :cond_6
    return-object v2
.end method
