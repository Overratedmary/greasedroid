.class public final LX/0jko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jko;->$t:I

    iput-object p2, p0, LX/0jko;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0jko;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v1, v3, LX/0jko;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    check-cast v7, LX/0ly1;

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0ly1;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0jko;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v6, v7, LX/0ly1;->A0F:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0px1;

    iget-object v0, v1, LX/0px1;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0px1;->A02:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v3, LX/0jko;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0px1;

    iget-object v0, v1, LX/0px1;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0px1;->A02:Ljava/lang/String;

    :cond_3
    invoke-static {v0, v2, v4, v5}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_4
    invoke-static {v4, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const v15, 0x27fff

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v7 .. v17}, LX/0ly1;->A00(LX/0ly1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)LX/0ly1;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v3, LX/0jko;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v3, LX/0jko;->A01:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gt v1, v0, :cond_8

    return-object p1

    :cond_6
    check-cast v7, LX/0aX0;

    iget-object v4, v3, LX/0jko;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wp8;

    iget-object v3, v3, LX/0jko;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0aUJ;->A00(LX/0Wp8;Ljava/lang/String;Ljava/lang/Throwable;II)LX/0aUJ;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0aX0;->A00(LX/0aUJ;)LX/0aX0;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v5, v7

    check-cast v5, LX/0aX0;

    iget-object v1, v3, LX/0jko;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0aX0;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUJ;

    if-eqz v0, :cond_8

    iget-object v4, v3, LX/0jko;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    iget-object v1, v0, LX/0aUJ;->A00:LX/0Wp8;

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v4, v2, v0, v3}, LX/0aUJ;->A00(LX/0Wp8;Ljava/lang/String;Ljava/lang/Throwable;II)LX/0aUJ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0aX0;->A00(LX/0aUJ;)LX/0aX0;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v5
.end method
