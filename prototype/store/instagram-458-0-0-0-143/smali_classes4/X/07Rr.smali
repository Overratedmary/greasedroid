.class public abstract LX/07Rr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0LLz;)LX/07OI;
    .locals 45

    const/16 v18, 0x0

    move-object/from16 v11, p1

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v11, LX/0LLz;->A0U:Z

    move/from16 p1, v0

    iget-object v0, v11, LX/0LLz;->A0K:LX/0LIz;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0LLz;->A07:LX/0LDA;

    move-object/from16 p0, v0

    iget-object v0, v11, LX/0LLz;->A0O:LX/0b43;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/07OF;->A00(LX/0b43;)LX/07OG;

    move-result-object v29

    :goto_0
    iget-object v0, v11, LX/0LLz;->A0N:LX/0iRl;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0eRn;->A00(LX/0iRl;)LX/0doK;

    move-result-object v28

    :goto_1
    iget-boolean v0, v11, LX/0LLz;->A0X:Z

    const/4 v12, 0x3

    const/4 v10, 0x2

    if-eqz v0, :cond_e

    iget-object v15, v11, LX/0LLz;->A0L:LX/0LJA;

    iget-object v14, v11, LX/0LLz;->A0D:LX/0LGA;

    iget-object v13, v11, LX/0LLz;->A0P:LX/0Ah3;

    iget-object v9, v11, LX/0LLz;->A0H:LX/0LHA;

    iget-object v8, v11, LX/0LLz;->A0G:LX/0LJz;

    iget-object v7, v11, LX/0LLz;->A0F:LX/0LGz;

    iget-object v6, v11, LX/0LLz;->A09:LX/09Y4;

    iget-object v4, v11, LX/0LLz;->A0I:LX/0LEA;

    iget-object v3, v11, LX/0LLz;->A08:LX/0LIA;

    iget-object v2, v11, LX/0LLz;->A0J:LX/0LKz;

    iget-object v0, v11, LX/0LLz;->A05:LX/0LCz;

    move-object/from16 v30, v1

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v4

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 v44, v1

    filled-new-array/range {v30 .. v44}, [LX/0Nfk;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    new-instance v17, LX/07OH;

    move-object/from16 v0, v17

    invoke-direct {v0, v2}, LX/07OH;-><init>(LX/02bQ;)V

    iget-object v0, v11, LX/0LLz;->A04:LX/0iRm;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Oc0;->A00(LX/0iRm;)LX/0qTw;

    move-result-object v24

    :goto_3
    iget-object v8, v11, LX/0LLz;->A06:LX/0LFA;

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/0LFA;->A02:LX/05MB;

    iget v7, v0, LX/05MB;->A0L:I

    iget v6, v0, LX/05MB;->A0M:I

    iget-object v4, v8, LX/0LFA;->A01:LX/05PD;

    iget-object v3, v8, LX/0LFA;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v8, LX/0LFA;->A03:Z

    invoke-static {v8}, LX/0IjO;->A00(LX/0LFA;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0XtH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v7, v10, LX/0XtH;->A00:I

    iput v6, v10, LX/0XtH;->A01:I

    iput-object v4, v10, LX/0XtH;->A03:LX/05PD;

    iput-object v3, v10, LX/0XtH;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v10, LX/0XtH;->A05:Z

    iput-object v0, v10, LX/0XtH;->A04:Ljava/lang/Boolean;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v0, v11, LX/0LLz;->A0C:LX/09Z0;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Z1;->A00(LX/09Z0;)LX/0A67;

    move-result-object v26

    :goto_5
    iget-object v0, v11, LX/0LLz;->A0E:LX/0LLA;

    if-eqz v0, :cond_7

    iget-boolean v9, v0, LX/0LLA;->A0F:Z

    invoke-static {v5}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    if-eqz v9, :cond_9

    if-nez v1, :cond_a

    :cond_0
    const/4 v8, 0x0

    :goto_6
    iget-object v7, v0, LX/0LLA;->A06:Ljava/lang/Integer;

    iget-object v1, v0, LX/0LLA;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_1

    if-eqz v8, :cond_8

    invoke-static {v4}, LX/01rl;->A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const/16 v1, 0x10

    new-instance v3, LX/03SK;

    invoke-direct {v3, v1}, LX/03SK;-><init>(I)V

    invoke-virtual {v3, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v1, v0, LX/0LLA;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/0LLA;->A0E:Z

    if-nez v1, :cond_2

    const v1, 0x7f133321

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "edit_history_show"

    invoke-static {v3, v4, v1, v6}, LX/09q4;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f133332

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "edit_history_hide"

    invoke-static {v3, v4, v1, v2}, LX/09q4;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0LLA;->A0D:Z

    if-eqz v1, :cond_2

    const v1, 0x7f132d2d

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1, v6}, LX/09q4;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f132d28

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1, v2}, LX/09q4;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, LX/0LLA;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/16 v1, 0x25

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, LX/09q4;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v1, v0, LX/0LLA;->A0G:Z

    if-eqz v1, :cond_4

    const v1, 0x7f13309f

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "meta_ai"

    invoke-static {v3, v4, v2, v1}, LX/09q4;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v16

    iget v1, v0, LX/0LLA;->A01:I

    move/from16 v19, v1

    iget v15, v0, LX/0LLA;->A02:I

    iget v14, v0, LX/0LLA;->A03:I

    iget v13, v0, LX/0LLA;->A00:I

    move-object/from16 v1, v20

    iget-object v12, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0LLA;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0LLA;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0LLA;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0LLA;->A0C:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v2, v0, 0x1

    new-instance v1, LX/0A9g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0A9g;->A04:LX/00IE;

    move/from16 v0, v19

    iput v0, v1, LX/0A9g;->A01:I

    iput v15, v1, LX/0A9g;->A02:I

    iput v14, v1, LX/0A9g;->A03:I

    iput v13, v1, LX/0A9g;->A00:I

    iput-boolean v9, v1, LX/0A9g;->A0D:Z

    iput-object v12, v1, LX/0A9g;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0A9g;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0A9g;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0A9g;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/0A9g;->A06:Ljava/lang/String;

    iput-boolean v2, v1, LX/0A9g;->A0B:Z

    iput-object v7, v1, LX/0A9g;->A05:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/0A9g;->A0C:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iget-object v5, v11, LX/0LLz;->A0Q:LX/0A6T;

    iget-object v4, v11, LX/0LLz;->A0R:Ljava/lang/String;

    iget-boolean v3, v11, LX/0LLz;->A0T:Z

    iget-boolean v2, v11, LX/0LLz;->A0S:Z

    iget-boolean v0, v11, LX/0LLz;->A0W:Z

    new-instance v19, LX/07OI;

    move-object/from16 v21, v17

    move-object/from16 v23, v5

    move-object/from16 v25, v10

    move-object/from16 v27, v1

    move-object/from16 v30, v4

    move/from16 v31, p1

    move/from16 v32, v3

    move/from16 v33, v18

    move/from16 v34, v2

    move/from16 v35, v0

    move-object/from16 v20, p0

    invoke-direct/range {v19 .. v35}, LX/07OI;-><init>(LX/0LDA;LX/07OH;LX/0LIz;LX/0A6T;LX/0qTw;LX/0XtH;LX/0A67;LX/0A9g;LX/0doK;LX/07OG;Ljava/lang/String;ZZZZZ)V

    return-object v19

    :cond_8
    invoke-static {v4}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    goto/16 :goto_7

    :cond_9
    if-nez v1, :cond_0

    :cond_a
    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_b
    move-object/from16 v26, v1

    goto/16 :goto_5

    :cond_c
    move-object v10, v1

    goto/16 :goto_4

    :cond_d
    move-object/from16 v24, v1

    goto/16 :goto_3

    :cond_e
    iget-object v13, v11, LX/0LLz;->A0L:LX/0LJA;

    if-nez v13, :cond_f

    iget-object v13, v11, LX/0LLz;->A0D:LX/0LGA;

    :cond_f
    check-cast v13, LX/0Nfk;

    iget-object v14, v11, LX/0LLz;->A0P:LX/0Ah3;

    iget-object v9, v11, LX/0LLz;->A0H:LX/0LHA;

    iget-object v8, v11, LX/0LLz;->A0G:LX/0LJz;

    iget-object v7, v11, LX/0LLz;->A0F:LX/0LGz;

    iget-object v6, v11, LX/0LLz;->A09:LX/09Y4;

    iget-object v4, v11, LX/0LLz;->A0I:LX/0LEA;

    iget-object v3, v11, LX/0LLz;->A08:LX/0LIA;

    iget-object v2, v11, LX/0LLz;->A0J:LX/0LKz;

    iget-object v0, v11, LX/0LLz;->A05:LX/0LCz;

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v4

    move-object/from16 v37, v1

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    filled-new-array/range {v30 .. v42}, [LX/0Nfk;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    move-object/from16 v28, v1

    goto/16 :goto_1

    :cond_11
    move-object/from16 v29, v1

    goto/16 :goto_0
.end method
