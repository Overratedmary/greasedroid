.class public abstract LX/0oDb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v0}, LX/0D4F;->A0l(LX/0GYN;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v0, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x5

    aget-object v6, v1, v0

    check-cast v6, LX/01DT;

    invoke-static {p0}, LX/032X;->A0G(LX/0HDn;)LX/09Br;

    move-result-object v3

    const v0, 0x2403a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v13

    :goto_0
    sget-object v0, LX/0mi5;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0mi5;

    iget-object v1, v0, LX/0mi5;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v7, LX/0mi5;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v7 .. v14}, LX/0SwX;->A00(LX/0mi5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0SwX;

    move-result-object v0

    invoke-static {v0, v3}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-object v5

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    move-object v7, v5

    goto :goto_2

    :cond_3
    move-object v13, v5

    goto :goto_0
.end method
