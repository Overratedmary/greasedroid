.class public final LX/0Uih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:LX/0AxH;

.field public A01:Ljava/util/List;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 26

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Uih;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    iget-object v1, v4, LX/0Uih;->A00:LX/0AxH;

    sget-object v0, LX/0AxH;->A0A:LX/0AxH;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0AxH;->A07:LX/0AxH;

    const/16 v19, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v19, 0x1

    :cond_1
    sget-object v0, LX/0AxH;->A05:LX/0AxH;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v8, -0x1

    new-instance v5, LX/0EHr;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    invoke-direct/range {v5 .. v25}, LX/0EHr;-><init>(LX/02gl;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
