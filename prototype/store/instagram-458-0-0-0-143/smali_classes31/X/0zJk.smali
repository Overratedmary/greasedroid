.class public final LX/0zJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Im;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0xHM;)LX/0zJd;
    .locals 8

    const/4 v7, 0x0

    iget v2, p0, LX/0xHM;->A00:I

    invoke-static {p0}, LX/0xGF;->A02(LX/0xHM;)LX/0zJd;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0zJd;->A02:LX/0xHM;

    invoke-virtual {v0}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v3

    invoke-static {v3, v7}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0E:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0xGF;->A01(LX/0xHM;)LX/0zJd;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0zJd;->A02:LX/0xHM;

    iget-object v1, v6, LX/0zJd;->A00:Ljava/util/Collection;

    iget-object v0, v5, LX/0zJd;->A00:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v2}, LX/0xHM;->A00(LX/0xHM;I)LX/02be;

    move-result-object v2

    sget-object v1, LX/0vHo;->A0C:LX/0iRY;

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v2, v1}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, LX/0zJd;->A01:Ljava/util/Collection;

    iget-object v0, v5, LX/0zJd;->A01:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0zJd;

    invoke-direct {v1, v2, v0, v4}, LX/0zJd;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/0xHM;)V

    return-object v1

    :cond_1
    invoke-static {p0}, LX/0xGF;->A01(LX/0xHM;)LX/0zJd;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v1, 0x0

    return-object v1

    :cond_2
    iget-object v4, v5, LX/0zJd;->A02:LX/0xHM;

    invoke-virtual {v4}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v3

    invoke-static {v3, v7}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0E:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v3

    :cond_3
    invoke-static {v3, v7}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0N:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v0}, LX/0xHM;->A05(I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0U:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v4

    :cond_4
    iget-object v3, v5, LX/0zJd;->A00:Ljava/util/Collection;

    invoke-static {v4, v2}, LX/0xHM;->A00(LX/0xHM;I)LX/02be;

    move-result-object v2

    sget-object v1, LX/0vHo;->A0R:LX/0iRY;

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v2, v1}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0zJd;->A01:Ljava/util/Collection;

    goto :goto_0
.end method


# virtual methods
.method public final GiP(Ljava/util/List;LX/0vKb;)LX/0zJb;
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0zJb;

    invoke-direct {v2}, LX/0zJb;-><init>()V

    new-instance v4, LX/0vOj;

    invoke-direct {v4}, LX/0vOj;-><init>()V

    new-instance v5, LX/0zu1;

    invoke-direct {v5, p1, p2}, LX/0zu1;-><init>(Ljava/util/List;LX/0vKb;)V

    const/16 v1, 0x9f

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-static {p1, v0, p2}, LX/0xGF;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0vKb;)Ljava/util/HashSet;

    move-result-object v3

    :goto_0
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0N:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v5, LX/0xHM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0zJk;->A00(LX/0xHM;)LX/0zJd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0zJd;->A02:LX/0xHM;

    invoke-virtual {v0}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v5

    invoke-virtual {v2, v1}, LX/0zJb;->A00(LX/10JB;)V

    goto :goto_0

    :cond_0
    iget v0, v5, LX/0xHM;->A00:I

    invoke-virtual {v4, v0}, LX/0vOj;->A01(I)V

    invoke-virtual {v5}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0vOj;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0zJb;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
