.class public abstract LX/0g01;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 44

    const/4 v13, 0x0

    const/4 v12, 0x1

    move-object/from16 v1, p1

    invoke-static {v1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v7, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v6, v1, LX/0GYN;->A01:I

    add-int/lit8 v0, v6, 0x1

    aget-object v33, v7, v0

    check-cast v33, Ljava/lang/String;

    add-int/lit8 v0, v6, 0x2

    aget-object v34, v7, v0

    check-cast v34, Ljava/lang/String;

    add-int/lit8 v0, v6, 0x3

    aget-object v8, v7, v0

    add-int/lit8 v0, v6, 0x4

    aget-object v32, v7, v0

    check-cast v32, Ljava/lang/String;

    add-int/lit8 v0, v6, 0x5

    aget-object v30, v7, v0

    check-cast v30, Ljava/lang/String;

    add-int/lit8 v0, v6, 0x6

    aget-object v31, v7, v0

    check-cast v31, Ljava/lang/String;

    add-int/lit8 v0, v6, 0x7

    aget-object v35, v7, v0

    check-cast v35, Ljava/lang/String;

    add-int/lit8 v0, v6, 0x8

    aget-object v3, v7, v0

    check-cast v3, LX/055J;

    add-int/lit8 v0, v6, 0x9

    aget-object v36, v7, v0

    add-int/lit8 v0, v6, 0xa

    aget-object v2, v7, v0

    check-cast v2, LX/055J;

    add-int/lit8 v0, v6, 0xb

    aget-object v0, v7, v0

    check-cast v0, LX/055J;

    iget v5, v1, LX/0GYN;->A00:I

    const/16 v39, 0x0

    const/16 v1, 0xc

    if-le v5, v1, :cond_1

    add-int/lit8 v1, v6, 0xc

    aget-object v4, v7, v1

    instance-of v1, v4, Ljava/lang/Boolean;

    if-nez v1, :cond_0

    move-object/from16 v4, v39

    :cond_0
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    const/16 v1, 0xd

    if-le v5, v1, :cond_7

    add-int/lit8 v1, v6, 0xd

    aget-object v1, v7, v1

    instance-of v4, v1, LX/01DT;

    if-eqz v4, :cond_7

    check-cast v1, LX/01DT;

    if-eqz v1, :cond_8

    const/16 v4, 0x29

    invoke-static {v1, v4}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0T1q;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v4, 0x26

    invoke-static {v1, v4}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0T1q;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v24

    const/16 v4, 0x24

    invoke-static {v1, v4}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0T1q;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v25

    const/16 v4, 0x28

    invoke-static {v1, v4}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0T1q;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v26

    const/16 v4, 0x23

    invoke-static {v1, v4}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0T1q;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v27

    new-instance v22, LX/0iSQ;

    invoke-direct/range {v22 .. v27}, LX/0iSQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_0
    if-nez v1, :cond_6

    sget-object v28, LX/0jEH;->A02:LX/0jEH;

    :goto_1
    move-object/from16 v11, p0

    invoke-static {v11}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    invoke-static {v11}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0bY3;->A00:LX/0mEu;

    invoke-static {v7, v1}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v4, -0x63f7adc5

    invoke-interface {v1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const-string v14, ""

    if-nez v4, :cond_3

    move-object v4, v14

    :cond_3
    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    new-array v4, v12, [C

    const/16 v5, 0x20

    aput-char v5, v4, v13

    const/4 v5, 0x2

    invoke-static {v6, v4, v5}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    if-nez v25, :cond_4

    move-object/from16 v25, v14

    :cond_4
    invoke-static {v4, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    if-nez v26, :cond_5

    move-object/from16 v26, v14

    :cond_5
    const v4, -0x3de2dccf

    invoke-interface {v1, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const v4, 0x3388af83

    invoke-interface {v1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0jEH;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0jEH;

    move-result-object v28

    goto :goto_1

    :cond_7
    move-object/from16 v1, v39

    :cond_8
    new-instance v22, LX/0iSQ;

    move-object/from16 v38, v22

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    invoke-direct/range {v38 .. v43}, LX/0iSQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_9
    move-object/from16 v6, v39

    :goto_2
    :try_start_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0d5F;->valueOf(Ljava/lang/String;)LX/0d5F;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_3
    sget-object v5, LX/0d5F;->A05:LX/0d5F;

    instance-of v4, v1, LX/01to;

    if-eqz v4, :cond_a

    move-object v1, v5

    :cond_a
    check-cast v1, LX/0d5F;

    const-string v4, "fb_profile"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    :cond_b
    const-string v4, "post"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v4, "fifu_post"

    if-nez v5, :cond_c

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    move-object/from16 v32, v39

    :cond_c
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    move-object/from16 v35, v39

    :cond_d
    new-instance v4, LX/0uOd;

    move-object/from16 v27, v4

    move-object/from16 v29, v1

    invoke-direct/range {v27 .. v35}, LX/0uOd;-><init>(LX/0jEH;LX/0d5F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_10

    const/16 v5, 0x16

    new-instance v1, LX/0qpt;

    invoke-direct {v1, v11, v3, v5}, LX/0qpt;-><init>(LX/0HDn;LX/055J;I)V

    :goto_4
    if-eqz v2, :cond_f

    const/16 v5, 0x13

    new-instance v3, LX/0SRr;

    invoke-direct {v3, v11, v2, v5}, LX/0SRr;-><init>(LX/0HDn;LX/055J;I)V

    :goto_5
    if-eqz v0, :cond_e

    const/16 v5, 0x12

    new-instance v2, LX/0SRr;

    invoke-direct {v2, v11, v0, v5}, LX/0SRr;-><init>(LX/0HDn;LX/055J;I)V

    :goto_6
    iget-object v0, v4, LX/0uOd;->A01:LX/0d5F;

    sget-object v30, LX/0dLF;->A02:LX/0dLF;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v34

    new-instance v19, LX/0uOL;

    move-object/from16 v29, v19

    move-object/from16 v31, v7

    move-object/from16 v32, v28

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v34}, LX/0uOL;-><init>(LX/0dLF;Lcom/instagram/common/session/UserSession;LX/0jEH;LX/0d5F;Ljava/lang/String;)V

    new-instance v16, LX/0ouM;

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v27, v6

    move/from16 v28, v13

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v28}, LX/0ouM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v15, :cond_11

    invoke-virtual/range {v16 .. v16}, LX/0ouM;->invoke()Ljava/lang/Object;

    return-object v39

    :cond_e
    move-object/from16 v2, v39

    goto :goto_6

    :cond_f
    move-object/from16 v3, v39

    goto :goto_5

    :cond_10
    move-object/from16 v1, v39

    goto :goto_4

    :cond_11
    sget-object v0, LX/0jDq;->A00:LX/0jDq;

    new-instance v32, LX/0qnH;

    move/from16 v33, v12

    move-object/from16 v34, v17

    move-object/from16 v35, v19

    move-object/from16 v37, v16

    move-object/from16 v38, v11

    invoke-direct/range {v32 .. v38}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    move-object v2, v7

    move-object/from16 v3, v39

    move-object/from16 v4, v32

    move v5, v13

    invoke-virtual/range {v0 .. v5}, LX/0jDq;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v39
.end method
