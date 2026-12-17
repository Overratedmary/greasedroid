.class public final LX/0zJi;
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

.method public static final A00(Ljava/util/Set;LX/0xHM;)LX/0zJd;
    .locals 16

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    if-eqz p0, :cond_1

    iget v0, v1, LX/0xHM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v15

    :cond_1
    iget v2, v1, LX/0xHM;->A00:I

    invoke-static {v1}, LX/0xGF;->A02(LX/0xHM;)LX/0zJd;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0zJd;->A02:LX/0xHM;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, LX/0xHM;->A05(I)LX/0iRY;

    move-result-object v0

    sget-object v6, LX/0vHp;->A0S:LX/0iRY;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v0

    invoke-virtual {v0}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v4

    invoke-static {v4, v7}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    sget-object v3, LX/0vHp;->A0E:LX/0iRY;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v4

    :cond_2
    move-object v9, v4

    invoke-static {v3, v4}, LX/0xHM;->A03(Ljava/lang/Object;LX/0xHM;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_5

    invoke-static {v4, v7}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    sget-object v11, LX/0vHp;->A0V:LX/0iRY;

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v10, v4, LX/0xHM;->A00:I

    invoke-static {v4, v7}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0T:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v4}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v9

    :cond_3
    const/4 v13, 0x0

    :goto_0
    invoke-static {v9, v7}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v9, v7}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    if-eqz v14, :cond_7

    sget-object v0, LX/0vHp;->A0I:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    invoke-static {v9, v7}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez v13, :cond_5

    invoke-static {v9, v10}, LX/0xHM;->A00(LX/0xHM;I)LX/02be;

    move-result-object v4

    sget-object v1, LX/0vHo;->A0H:LX/0iRY;

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v4, v1}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v8, LX/0zJd;

    invoke-direct {v8, v1, v0, v9}, LX/0zJd;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/0xHM;)V

    iget-object v0, v8, LX/0zJd;->A02:LX/0xHM;

    invoke-virtual {v0}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v4

    invoke-static {v3, v4}, LX/0xHM;->A03(Ljava/lang/Object;LX/0xHM;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v4

    :cond_5
    move-object v10, v4

    invoke-static {v3, v4}, LX/0xHM;->A03(Ljava/lang/Object;LX/0xHM;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_b

    iget v11, v4, LX/0xHM;->A00:I

    invoke-static {v4, v7}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0Z:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v7}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0B:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6, v4}, LX/0xHM;->A03(Ljava/lang/Object;LX/0xHM;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0vHp;->A0V:LX/0iRY;

    :goto_1
    invoke-virtual {v10}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v10

    invoke-static {v10, v7}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1, v10}, LX/0xHM;->A03(Ljava/lang/Object;LX/0xHM;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_6
    invoke-static {v4, v7}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v13, v13, 0x1

    :cond_8
    invoke-virtual {v9, v12}, LX/0xHM;->A05(I)LX/0iRY;

    move-result-object v1

    invoke-static {v9, v12}, LX/0vXj;->A01(LX/0xHM;I)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v13, :cond_4

    add-int/lit8 v13, v13, -0x1

    :cond_9
    invoke-virtual {v9}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v9

    goto/16 :goto_0

    :cond_a
    invoke-static {v10, v7}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v10, v11}, LX/0xHM;->A00(LX/0xHM;I)LX/02be;

    move-result-object v4

    sget-object v1, LX/0vHo;->A0K:LX/0iRY;

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v4, v1}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0zJd;

    invoke-direct {v9, v1, v0, v10}, LX/0zJd;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/0xHM;)V

    iget-object v0, v9, LX/0zJd;->A02:LX/0xHM;

    invoke-virtual {v0}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v4

    invoke-static {v3, v4}, LX/0xHM;->A03(Ljava/lang/Object;LX/0xHM;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v4

    :cond_b
    invoke-static {v4, v7}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0V:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0zJd;->A00:Ljava/util/Collection;

    if-eqz v8, :cond_d

    iget-object v0, v8, LX/0zJd;->A00:Ljava/util/Collection;

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/0zJd;->A00:Ljava/util/Collection;

    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v2}, LX/0xHM;->A00(LX/0xHM;I)LX/02be;

    move-result-object v2

    sget-object v1, LX/0vHo;->A0F:LX/0iRY;

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v2, v1}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/0zJd;->A01:Ljava/util/Collection;

    new-instance v0, LX/0zJd;

    invoke-direct {v0, v2, v1, v4}, LX/0zJd;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/0xHM;)V

    return-object v0

    :cond_c
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_2
.end method


# virtual methods
.method public final GiP(Ljava/util/List;LX/0vKb;)LX/0zJb;
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0zJb;

    invoke-direct {v3}, LX/0zJb;-><init>()V

    new-instance v5, LX/0vOj;

    invoke-direct {v5}, LX/0vOj;-><init>()V

    new-instance v4, LX/0zu1;

    invoke-direct {v4, p1, p2}, LX/0zu1;-><init>(Ljava/util/List;LX/0vKb;)V

    const/16 v1, 0xbd

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-static {p1, v0, p2}, LX/0xGF;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0vKb;)Ljava/util/HashSet;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0N:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0zJi;->A00(Ljava/util/Set;LX/0xHM;)LX/0zJd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0zJd;->A02:LX/0xHM;

    invoke-virtual {v0}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v4

    invoke-virtual {v3, v1}, LX/0zJb;->A00(LX/10JB;)V

    goto :goto_0

    :cond_0
    iget v0, v4, LX/0xHM;->A00:I

    invoke-virtual {v5, v0}, LX/0vOj;->A01(I)V

    invoke-virtual {v4}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/0vOj;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0zJb;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
