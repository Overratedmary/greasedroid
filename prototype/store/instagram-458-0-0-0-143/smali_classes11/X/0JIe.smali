.class public final LX/0JIe;
.super LX/0JLD;
.source ""


# instance fields
.field public final synthetic A00:LX/0GMB;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GMB;)V
    .locals 0

    iput-object p3, p0, LX/0JIe;->A00:LX/0GMB;

    invoke-direct {p0, p3, p1, p2}, LX/0JLD;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0BNc;->FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, p0, LX/0JIe;->A00:LX/0GMB;

    iget-object v3, v5, LX/0GMB;->A01:LX/0GwB;

    if-nez v3, :cond_0

    const-string v0, "explorePeopleAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0GwB;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02C0;

    invoke-virtual {v1}, LX/02C0;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1, p1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0GwB;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0GwB;->A0O:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02C5;

    iget-object v0, v3, LX/0GwB;->A0N:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C0;

    iget-object v0, v0, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v3, LX/0GwB;->A0P:Ljava/util/Set;

    invoke-virtual {v2}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    move v6, v7

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/02C0;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02C0;->A07(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/0GwB;->A0P:Ljava/util/Set;

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0GwB;->A01(LX/0GwB;)V

    iget-object v0, v5, LX/0GMB;->A0V:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Ic3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ic3;->A00:LX/0Xik;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final FZa(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0BNc;->FZa(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0JIe;->A00:LX/0GMB;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GMB;->A09:Z

    iget-object v1, v3, LX/0GMB;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/06py;->A1H:LX/06py;

    iget-object v0, v3, LX/0GMB;->A0V:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    iget-object v1, v3, LX/0GMB;->A03:LX/0L6I;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v2

    const-string v1, "target_id"

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-virtual {v2, v0, p4}, LX/0QSf;->A03(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0QSf;->A02()V

    :cond_0
    return-void
.end method

.method public final GZZ(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0BNc;->GZZ(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
