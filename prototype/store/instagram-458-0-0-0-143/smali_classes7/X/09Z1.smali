.class public abstract LX/09Z1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09Z0;)LX/0A67;
    .locals 42

    move-object/from16 v9, p0

    iget-object v0, v9, LX/09Z0;->A09:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v26

    :goto_0
    iget-object v0, v9, LX/09Z0;->A0A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :goto_1
    iget-object v0, v9, LX/09Z0;->A0I:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v9, LX/09Z0;->A04:I

    move/from16 v21, v0

    iget v0, v9, LX/09Z0;->A01:I

    move/from16 v20, v0

    iget v0, v9, LX/09Z0;->A02:I

    move/from16 v19, v0

    iget v0, v9, LX/09Z0;->A00:I

    move/from16 v18, v0

    iget v0, v9, LX/09Z0;->A03:I

    move/from16 v17, v0

    iget-boolean v15, v9, LX/09Z0;->A0N:Z

    iget-object v14, v9, LX/09Z0;->A0C:Ljava/lang/Integer;

    iget-object v13, v9, LX/09Z0;->A07:LX/07EK;

    iget-object v12, v9, LX/09Z0;->A0D:Ljava/lang/Integer;

    iget-object v11, v9, LX/09Z0;->A0E:Ljava/lang/Integer;

    iget-object v7, v9, LX/09Z0;->A0B:Ljava/lang/Integer;

    iget-object v0, v9, LX/09Z0;->A06:LX/0Oj8;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Oj8;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Oj8;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v5, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v30

    :goto_2
    iget-object v1, v9, LX/09Z0;->A0J:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    iget-object v3, v0, LX/07BE;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/07BE;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/07BE;->A03:Ljava/lang/String;

    new-instance v0, LX/0S7P;

    invoke-direct {v0, v3, v2, v1}, LX/0S7P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v30, 0x0

    goto :goto_2

    :cond_1
    const/16 v27, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    const/16 v26, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v34

    goto :goto_4

    :cond_4
    const/16 v34, 0x0

    :goto_4
    iget-object v4, v9, LX/09Z0;->A0F:Ljava/lang/String;

    const/16 v22, 0x0

    iget-object v3, v9, LX/09Z0;->A0G:Ljava/lang/String;

    iget-object v2, v9, LX/09Z0;->A0H:Ljava/lang/String;

    iget-boolean v1, v9, LX/09Z0;->A0M:Z

    iget-boolean v0, v9, LX/09Z0;->A0K:Z

    iget-object v9, v9, LX/09Z0;->A08:LX/02Qx;

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/0Ncn;->DhF()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-interface {v9}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-static {v9}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v10

    const/16 v9, 0xa

    invoke-static {v10, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v24

    :goto_5
    new-instance v16, LX/0A67;

    move-object/from16 v28, v23

    move-object/from16 v29, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move/from16 v35, v21

    move/from16 v36, v20

    move/from16 v37, v19

    move/from16 v38, v18

    move/from16 v39, v17

    move/from16 v40, v15

    move/from16 v41, v1

    move/from16 p0, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v23, v11

    move-object/from16 v25, v8

    invoke-direct/range {v16 .. v42}, LX/0A67;-><init>(LX/07EK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIIIIZZZ)V

    return-object v16

    :cond_5
    move-object/from16 v24, v22

    goto :goto_5
.end method
