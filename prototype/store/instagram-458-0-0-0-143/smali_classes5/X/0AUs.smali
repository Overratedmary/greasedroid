.class public abstract LX/0AUs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0AUi;)Ljava/util/Map;
    .locals 5

    invoke-virtual {p0}, LX/0AUi;->A09()LX/0MlE;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MlE;->A0A()LX/0KSk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2eb07ffb

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/0AUi;->A09()LX/0MlE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MlE;->A0A()LX/0KSk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/010K;->A09:LX/010K;

    const v0, -0x6a51772e

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A01(LX/0AUi;)Ljava/util/Map;
    .locals 5

    invoke-virtual {p0}, LX/0AUi;->A09()LX/0MlE;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MlE;->A09()LX/0KRm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2eb07ffb

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/0AUi;->A09()LX/0MlE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MlE;->A09()LX/0KRm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/010K;->A09:LX/010K;

    const v0, -0x6a51772e

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method
