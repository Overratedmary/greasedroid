.class public final LX/0hot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saG;


# instance fields
.field public final synthetic A00:LX/0fBO;

.field public final synthetic A01:LX/0UUt;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:LX/03cA;


# direct methods
.method public constructor <init>(LX/0fBO;LX/0UUt;Ljava/util/Map;LX/03cA;)V
    .locals 0

    iput-object p3, p0, LX/0hot;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/0hot;->A00:LX/0fBO;

    iput-object p4, p0, LX/0hot;->A03:LX/03cA;

    iput-object p2, p0, LX/0hot;->A01:LX/0UUt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSn(LX/0fYN;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v5, p1

    iget-object v13, v5, LX/0fYN;->A07:LX/02bQ;

    move-object/from16 v1, p0

    if-eqz v13, :cond_0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_0

    invoke-static {v13}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04eQ;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0hot;->A02:Ljava/util/Map;

    iget-object v2, v1, LX/0hot;->A00:LX/0fBO;

    iget-object v10, v2, LX/0fBO;->A02:Ljava/lang/String;

    const-string v0, "theme_"

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v2, LX/0fBO;->A01:LX/0c1N;

    iget-wide v15, v4, LX/04eQ;->A00:J

    iget v0, v2, LX/0fBO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v4, LX/0WnG;

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v4 .. v16}, LX/0WnG;-><init>(LX/0fYN;LX/0c1N;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IJ)V

    invoke-interface {v3, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v1, LX/0hot;->A03:LX/03cA;

    iget v0, v2, LX/03cA;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/03cA;->A00:I

    if-nez v0, :cond_4

    sget-object v0, LX/0UUt;->A0I:Ljava/util/List;

    iget-object v4, v1, LX/0hot;->A02:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fBO;

    iget-object v0, v0, LX/0fBO;->A02:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    iget-object v5, v1, LX/0hot;->A01:LX/0UUt;

    iput-object v6, v5, LX/0UUt;->A09:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0UUt;->A0F:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SZf;

    invoke-static {v0}, LX/0SZf;->A03(LX/0SZf;)LX/0SZf;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void

    :cond_5
    iget-object v2, v5, LX/0UUt;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0WnG;

    iget-object v0, v0, LX/0WnG;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v3, LX/0WnG;

    if-nez v3, :cond_9

    :cond_7
    iget-object v0, v5, LX/0UUt;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZf;

    iget-object v0, v0, LX/0SZf;->A01:LX/0c1N;

    invoke-static {v0, v5}, LX/0UUt;->A02(LX/0c1N;LX/0UUt;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WnG;

    if-nez v3, :cond_9

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WnG;

    if-nez v3, :cond_9

    return-void

    :cond_8
    move-object v3, v4

    goto :goto_1

    :cond_9
    iget-object v2, v5, LX/0UUt;->A0F:LX/021X;

    :cond_a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0SZf;

    iget-object v10, v11, LX/0SZf;->A01:LX/0c1N;

    sget-object v8, LX/0c1N;->A03:LX/0c1N;

    if-eq v10, v8, :cond_c

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    move-object v10, v8

    :cond_c
    :goto_2
    invoke-static {v10, v5}, LX/0UUt;->A02(LX/0c1N;LX/0UUt;)LX/02bQ;

    move-result-object v13

    invoke-static {v6}, LX/0gLj;->A02(LX/02bQ;)LX/02bQ;

    move-result-object v14

    iget-object v12, v3, LX/0WnG;->A04:Ljava/lang/String;

    iget-object v8, v11, LX/0SZf;->A03:LX/0WnG;

    if-eqz v8, :cond_10

    iget-object v7, v11, LX/0SZf;->A0D:Ljava/lang/String;

    const-string v0, "picked_cover"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_3
    iget-object v12, v11, LX/0SZf;->A0D:Ljava/lang/String;

    :cond_d
    iget-object v9, v3, LX/0WnG;->A00:LX/0fYN;

    if-eqz v8, :cond_f

    iget-object v7, v11, LX/0SZf;->A0D:Ljava/lang/String;

    const-string v0, "picked_cover"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    iget-object v9, v11, LX/0SZf;->A00:LX/0fYN;

    :cond_e
    const v15, 0x1fffc0

    invoke-static/range {v9 .. v15}, LX/0SZf;->A01(LX/0fYN;LX/0c1N;LX/0SZf;Ljava/lang/String;LX/02bQ;LX/02bQ;I)LX/0SZf;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v4, v5, LX/0UUt;->A07:Ljava/lang/String;

    return-void

    :cond_f
    if-nez v9, :cond_e

    goto :goto_4

    :cond_10
    if-nez v12, :cond_d

    goto :goto_3

    :cond_11
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WnG;

    iget-object v0, v0, LX/0WnG;->A01:LX/0c1N;

    if-ne v0, v10, :cond_12

    goto :goto_2
.end method
