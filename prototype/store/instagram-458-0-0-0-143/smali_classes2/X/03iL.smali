.class public abstract LX/03iL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03iK;Lkotlin/jvm/functions/Function0;)LX/03iK;
    .locals 36

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-instance v14, LX/04GF;

    invoke-direct {v14, v1, v1, v1}, LX/04GF;-><init>(LX/057y;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/03iK;->A0J:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/03iK;->A0K:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/03iK;->A0I:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/03iK;->A08:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/03iK;->A07:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/03iK;->A06:Ljava/lang/Boolean;

    iget-object v13, v0, LX/03iK;->A0B:Ljava/lang/Long;

    iget-object v12, v0, LX/03iK;->A0E:Ljava/lang/String;

    iget-object v11, v0, LX/03iK;->A0F:Ljava/lang/String;

    iget-object v10, v0, LX/03iK;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/03iK;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/03iK;->A01:LX/0PoO;

    iget-object v7, v0, LX/03iK;->A0H:Ljava/lang/String;

    iget-object v6, v0, LX/03iK;->A00:LX/03Or;

    iget-object v5, v0, LX/03iK;->A0A:Ljava/lang/Integer;

    iget-object v4, v0, LX/03iK;->A09:Ljava/lang/Boolean;

    iget-object v3, v0, LX/03iK;->A0G:Ljava/lang/String;

    iget-object v2, v0, LX/03iK;->A05:LX/05C4;

    iget-object v1, v0, LX/03iK;->A02:LX/04GF;

    iget-object v0, v0, LX/03iK;->A03:LX/04GF;

    new-instance v16, LX/03iK;

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v3

    move-object/from16 v35, v20

    move-object/from16 p0, v19

    move-object/from16 p1, v18

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v24, v17

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v37}, LX/03iK;-><init>(LX/03Or;LX/0PoO;LX/04GF;LX/04GF;LX/04GF;LX/05C4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16

    :cond_0
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    return v1
.end method
