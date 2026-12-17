.class public abstract LX/0fj4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;)V
    .locals 33

    invoke-static/range {p1 .. p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-boolean v10, v0, LX/0IAQ;->A0J:Z

    move-object/from16 v12, p0

    if-nez v10, :cond_1

    iget-boolean v1, v0, LX/0IAQ;->A0I:Z

    if-nez v1, :cond_1

    new-instance v3, LX/0T94;

    invoke-direct {v3, v12}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f13440e

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13440d

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f136905

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void

    :cond_1
    iget-object v9, v0, LX/0IAQ;->A05:LX/03ZE;

    if-eqz v9, :cond_0

    iget v8, v0, LX/0IAQ;->A01:I

    const/16 v11, 0x1d

    if-ne v8, v11, :cond_2

    iget-object v1, v0, LX/0IAQ;->A04:LX/05qM;

    if-eqz v1, :cond_6

    iget v7, v1, LX/05qM;->A02:I

    :goto_0
    iget-object v1, v0, LX/0IAQ;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/0IAQ;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v7, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/0IAQ;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/0IAQ;->A0D:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/0IAQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v32, v1

    iget-boolean v4, v0, LX/0IAQ;->A0I:Z

    iget-boolean v1, v0, LX/0IAQ;->A0M:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0IAQ;->A0T:Z

    move/from16 v16, v1

    iget-object v1, v0, LX/0IAQ;->A09:Ljava/lang/String;

    move-object/from16 v17, v1

    sget-object v13, LX/05WK;->A00:LX/05WK;

    iget-object v3, v0, LX/0IAQ;->A04:LX/05qM;

    const/4 v2, 0x0

    if-ne v8, v11, :cond_4

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/05qM;->A09:Ljava/lang/String;

    :cond_4
    invoke-static {v3, v8}, LX/04DC;->A02(LX/05qM;I)Z

    move-result v29

    invoke-static {v8}, LX/0Age;->A00(I)Z

    move-result v30

    iget-boolean v15, v0, LX/0IAQ;->A0P:Z

    iget-object v14, v0, LX/0IAQ;->A0B:Ljava/lang/String;

    iget v1, v0, LX/0IAQ;->A00:I

    move-object/from16 v11, p2

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v13, v3, v0, v8}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    move/from16 v26, v18

    move/from16 v27, v10

    move/from16 v28, v16

    move/from16 v31, v15

    move-object/from16 v19, v14

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v1

    move/from16 v24, v8

    move/from16 v25, v4

    move-object/from16 v13, v32

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, p0

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v31}, LX/0YQX;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v8}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0fMn;->A00(Lcom/instagram/common/session/UserSession;)LX/0fMn;

    move-result-object v2

    iget-object v0, v9, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v5, v1, v4}, LX/0fMn;->A02(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_5
    new-instance v1, LX/0YQX;

    invoke-direct {v1}, LX/0YQX;-><init>()V

    new-instance v0, LX/09Br;

    invoke-direct {v0, v12, v11}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {v3, v1, v0}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    new-instance v1, LX/0fFM;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v11}, LX/0fFM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v9}, LX/0fFM;->A00(LX/03ZE;)V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;)V
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    invoke-static {v0, v3, v10}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-interface {v2}, LX/0Nck;->EQN()Z

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0NdA;->EdD(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v2, LX/0T94;

    invoke-direct {v2, v3}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f13440e

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13440d

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f136905

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v11, v0, v1}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-static {v1}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-interface {v2}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v6, 0x1d

    if-ne v1, v6, :cond_2

    move-object v1, v2

    check-cast v1, LX/05rF;

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    iget-object v1, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v1, :cond_7

    iget v9, v1, LX/05qM;->A02:I

    :goto_0
    invoke-interface {v2}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    invoke-interface {v2}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0NdA;->EdD(Ljava/lang/String;)Z

    move-result v23

    move-object v1, v2

    check-cast v1, LX/05rF;

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    iget-object v4, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v4, :cond_6

    iget-object v5, v4, LX/05qM;->A0I:Ljava/util/List;

    if-eqz v5, :cond_6

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v24

    :goto_2
    invoke-interface {v2}, LX/0Nck;->EQN()Z

    move-result v25

    const/16 p0, 0x0

    invoke-interface {v2}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v15

    sget-object v7, LX/05WK;->A00:LX/05WK;

    invoke-interface {v2}, LX/0Ncn;->DhF()I

    move-result v5

    iget-object v4, v1, LX/05pC;->A0a:LX/05qM;

    if-ne v5, v6, :cond_5

    if-eqz v4, :cond_5

    iget-object v6, v4, LX/05qM;->A09:Ljava/lang/String;

    :goto_3
    invoke-interface {v2}, LX/0Ncn;->DhF()I

    move-result v5

    iget-object v4, v1, LX/05pC;->A0a:LX/05qM;

    invoke-static {v4, v5}, LX/04DC;->A02(LX/05qM;I)Z

    move-result p1

    invoke-interface {v2}, LX/0Ncn;->DhF()I

    move-result v4

    invoke-static {v4}, LX/0Age;->A00(I)Z

    move-result p2

    invoke-interface {v2}, LX/0Nck;->EZG()Z

    move-result p3

    invoke-interface {v2}, LX/0NdA;->DEi()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, LX/0NdA;->B6Z()I

    move-result v21

    invoke-interface {v2}, LX/0Ncn;->DhF()I

    move-result v22

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2}, LX/0Ncn;->DhF()I

    move-result v4

    iget-object v1, v1, LX/05pC;->A0a:LX/05qM;

    invoke-virtual {v7, v1, v5, v4}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v8

    move/from16 v20, v9

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v29}, LX/0YQX;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)Landroid/os/Bundle;

    move-result-object v8

    invoke-interface {v2}, LX/0Ncn;->DhF()I

    move-result v1

    invoke-static {v1}, LX/04Bq;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0fMn;->A00(Lcom/instagram/common/session/UserSession;)LX/0fMn;

    move-result-object v7

    invoke-interface {v2}, LX/0NdA;->B6Z()I

    move-result v6

    iget-object v5, v12, LX/03ZE;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0NdA;->EdD(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v7, v5, v4, v6, v1}, LX/0fMn;->A02(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_4
    new-instance v2, LX/0YQX;

    invoke-direct {v2}, LX/0YQX;-><init>()V

    new-instance v1, LX/09Br;

    invoke-direct {v1, v3, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {v8, v2, v1}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    new-instance v1, LX/0fFM;

    invoke-direct {v1, v10, v0}, LX/0fFM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v12}, LX/0fFM;->A00(LX/03ZE;)V

    return-void

    :cond_5
    move-object v6, v11

    goto :goto_3

    :cond_6
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
