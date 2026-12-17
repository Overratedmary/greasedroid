.class public final LX/0RVA;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/04Pk;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 47

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0BRI;->A09(LX/00r0;)I

    move-result v10

    const v1, -0x7e9f68a4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0x18

    new-instance v2, LX/0E7T;

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v3}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v35, LX/01Uf;->A03:LX/01Uf;

    sget-object v43, LX/01Ue;->A09:LX/01Ue;

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    invoke-static {v14}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x9d

    invoke-static {v3, v1, v2}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    invoke-static {v0}, LX/0BRE;->A0p(LX/0da7;)LX/00iP;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v1, LX/0RVA;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f070039

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v14, v2, v3}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f0700b0

    invoke-static {v0, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v7

    sget-object v17, LX/04t7;->A09:LX/04t7;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v15

    invoke-static {}, LX/0AtB;->A0y()Ljava/lang/Integer;

    move-result-object v28

    sget-object v16, LX/03Jx;->A0H:LX/00gQ;

    new-instance v11, LX/03Jx;

    move-object v13, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-direct/range {v11 .. v28}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v28, v3

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v2

    move/from16 v38, v6

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v1, LX/0RVA;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    sget-object v34, LX/01Ue;->A05:LX/01Ue;

    const v2, 0x7f070007

    invoke-static {v14, v0, v2}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    const v2, 0x7f070020

    invoke-static {v0, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    const v2, 0x7f080854

    invoke-static {v3, v0, v2}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget-object v2, v1, LX/0RVA;->A03:LX/04Pk;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x6dd6b293

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/01Vd;

    invoke-direct {v3, v2}, LX/01Vd;-><init>(LX/08lS;)V

    iget-object v8, v1, LX/0RVA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0RVA;->A02:LX/0Mar;

    sget-object v20, LX/07qT;->A0I:LX/07qT;

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v21, v7

    invoke-static/range {v20 .. v27}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v7

    :cond_1
    const/16 v3, 0x35

    new-instance v2, LX/0T5g;

    invoke-direct {v2, v4, v1, v3}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v7

    sget-object v17, LX/04t7;->A09:LX/04t7;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v15

    sget-object v16, LX/03Jx;->A0H:LX/00gQ;

    new-instance v11, LX/03Jx;

    move-object v13, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    invoke-direct/range {v11 .. v28}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v28, v3

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v2

    move/from16 v38, v6

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    new-instance v38, LX/01Fk;

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v44, v35

    move-object/from16 v45, v5

    move/from16 v46, v6

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v38

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
