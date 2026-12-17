.class public final LX/0jkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jkn;->$t:I

    iput-object p1, p0, LX/0jkn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jkn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v1, v2, LX/0jkn;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast v8, LX/0ly1;

    const/4 v15, 0x0

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v8, LX/0ly1;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ly1;

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/0ly1;->A0G:Z

    if-nez v0, :cond_5

    iget-object v7, v8, LX/0ly1;->A0F:Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0px1;

    iget-object v0, v1, LX/0px1;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0px1;->A02:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v5, LX/0ly1;->A0F:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0px1;

    iget-object v0, v1, LX/0px1;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0px1;->A02:Ljava/lang/String;

    :cond_2
    invoke-static {v0, v3, v5, v6}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_3
    invoke-static {v5, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    const v16, 0x27fff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v8 .. v18}, LX/0ly1;->A00(LX/0ly1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)LX/0ly1;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v8

    check-cast v5, LX/0aX0;

    iget-object v1, v2, LX/0jkn;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0aX0;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUJ;

    if-eqz v0, :cond_6

    iget-object v4, v2, LX/0jkn;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v3, v0, LX/0aUJ;->A00:LX/0Wp8;

    iget-object v2, v0, LX/0aUJ;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0aUJ;->A03:Z

    const/4 v0, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v2, v4, v0, v1}, LX/0aUJ;->A00(LX/0Wp8;Ljava/lang/String;Ljava/lang/Throwable;II)LX/0aUJ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0aX0;->A00(LX/0aUJ;)LX/0aX0;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v5, v8

    :goto_2
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0jkn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    :cond_6
    return-object v5

    :cond_7
    check-cast v8, LX/0aX0;

    iget-object v1, v2, LX/0jkn;->A01:Ljava/lang/Object;

    iget-object v0, v8, LX/0aX0;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aUJ;

    if-eqz v5, :cond_8

    iget-object v0, v8, LX/0aX0;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aUJ;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0aUJ;->A03:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0aUJ;->A04:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0aUJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0jkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v4, v5, LX/0aUJ;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_8

    const/4 v3, 0x0

    iget-object v2, v5, LX/0aUJ;->A00:LX/0Wp8;

    iget-boolean v1, v5, LX/0aUJ;->A03:Z

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v4, v3, v0, v1}, LX/0aUJ;->A00(LX/0Wp8;Ljava/lang/String;Ljava/lang/Throwable;II)LX/0aUJ;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0aX0;->A00(LX/0aUJ;)LX/0aX0;

    move-result-object v5

    return-object v5

    :cond_8
    return-object v8
.end method
