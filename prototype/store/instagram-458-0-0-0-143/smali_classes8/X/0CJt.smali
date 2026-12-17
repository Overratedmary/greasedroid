.class public final LX/0CJt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/070g;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/070g;

    invoke-direct {v0, p1}, LX/070g;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0CJt;->A00:LX/070g;

    return-void
.end method

.method public static final A00(LX/04Ic;)LX/0Ogs;
    .locals 7

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/04Ic;->A11()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0CgC;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/04Ic;->A0c:LX/04c8;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    sget-object v0, LX/0CgD;->A00:LX/0CgE;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CgD;

    if-nez v5, :cond_0

    return-object v6

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/05eX;->A02:LX/06oj;

    invoke-virtual {v2}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/040x;->A04(LX/06oj;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Csk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    move-object v1, v4

    :cond_3
    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Csk()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x25bb4364

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x698c0987

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LX/0CgD;->A09()LX/0JEv;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x381226f9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v3, v0, v2}, LX/06Ds;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Ogs;

    move-result-object v1

    if-nez v1, :cond_6

    return-object v6

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/0Ogs;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/06Ds;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    return-object v6
.end method
