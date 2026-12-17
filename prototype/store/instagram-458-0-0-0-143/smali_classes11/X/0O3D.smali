.class public abstract LX/0O3D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 33

    const/4 v14, 0x1

    invoke-virtual/range {p0 .. p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v2

    sget-object v1, LX/0IO8;->A00:LX/0IO8;

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FvD;

    invoke-static {v2}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v13

    check-cast v13, LX/02qj;

    iget-object v4, v3, LX/0FvD;->A01:LX/0Q0f;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Q0f;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0Q0f;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, LX/024Q;->A0S()LX/0qTO;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0qTO;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/0Q0f;->A04:Ljava/lang/String;

    iget-boolean v0, v4, LX/0Q0f;->A08:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/024Q;->A0S()LX/0qTO;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0qTO;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0FvD;->A01:LX/0Q0f;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Q0f;->A01:Ljava/lang/String;

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LX/07Ub;->A0M()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/07Ub;->A0M()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ub;->A0X(Ljava/util/Set;)V

    :cond_2
    iget-object v0, v3, LX/0FvD;->A01:LX/0Q0f;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0FvD;->A00:LX/0FWJ;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, -0x49d1aab4

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v2, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x59360d77

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0F0X;

    invoke-direct {v1, v2}, LX/0F0X;-><init>(LX/08lS;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v11

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c13a32b

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v2, v1}, LX/0QUv;->A01(Landroid/os/Bundle;LX/08lS;Ljava/lang/Integer;)V

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v16

    iget-object v15, v0, LX/0Q0f;->A05:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Q0f;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Q0f;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Q0f;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v7, v0, LX/0Q0f;->A0C:Z

    iget-boolean v6, v0, LX/0Q0f;->A0D:Z

    iget-boolean v5, v0, LX/0Q0f;->A0E:Z

    iget-boolean v4, v0, LX/0Q0f;->A0A:Z

    iget-object v3, v0, LX/0Q0f;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/0Q0f;->A08:Z

    iget-boolean v1, v0, LX/0Q0f;->A07:Z

    iget-boolean v0, v0, LX/0Q0f;->A09:Z

    move/from16 v29, v12

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v0

    move/from16 v28, v4

    move/from16 v27, v5

    move/from16 v26, v6

    move/from16 v25, v7

    move/from16 v24, v14

    move-object/from16 v23, v3

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v15

    move-object/from16 v18, v13

    move-object/from16 v17, v11

    invoke-virtual/range {v16 .. v32}, LX/0Q9e;->A02(Landroid/os/Bundle;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)LX/0G0B;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v13}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v1, v0}, LX/032X;->A0X(Landroidx/fragment/app/Fragment;LX/09Br;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
