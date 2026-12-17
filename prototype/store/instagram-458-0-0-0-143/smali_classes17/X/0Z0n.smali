.class public abstract LX/0Z0n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vz7;Ljava/util/List;)LX/02bQ;
    .locals 15

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v0, LX/0hhN;

    invoke-direct {v0, v1}, LX/0hhN;-><init>(I)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vz7;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ColorAdjustmentTab_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v13, v2, LX/0Vz7;->A01:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v2, LX/0Vz7;->A02:Ljava/lang/Integer;

    if-eqz v7, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {v2, p0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget v0, v2, LX/0Vz7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v12, v2, LX/0Vz7;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, LX/0vaq;

    move-object v11, v10

    invoke-direct/range {v5 .. v14}, LX/0vaq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method
