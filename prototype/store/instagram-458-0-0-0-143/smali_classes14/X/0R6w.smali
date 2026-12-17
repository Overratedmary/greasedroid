.class public final LX/0R6w;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0N1S;

.field public A01:Ljava/lang/String;

.field public A02:LX/1aYm;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 78

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v7

    const-class v0, LX/0UZY;

    invoke-virtual {v7, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    const v0, -0x8de3561

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0R6w;->A02:LX/1aYm;

    invoke-static {v3, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D9e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v2, v0, LX/0D9e;->A01:Ljava/util/List;

    const v0, -0x8de3560

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v0, LX/0E5d;->A02:LX/0E5d;

    invoke-static {v3, v0}, LX/0DTE;->A01(LX/00r0;LX/0E5d;)LX/0UZa;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x8de355f

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    invoke-static {v3, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v76
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x8de355e

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_3
    const/4 v1, 0x3

    new-instance v0, LX/0KEo;

    invoke-direct {v0, v4, v8, v1}, LX/0KEo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v44
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v1, "FACEBOOK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v2, 0xa6

    invoke-static {v1, v2}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v70

    sget-object v57, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    const/4 v2, -0x8

    invoke-static {v2}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    const/16 v21, 0x0

    invoke-static {v1, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    sget-object v20, LX/03NB;->A00:LX/06Oi;

    iget-object v2, v7, LX/02or;->A03:LX/00j9;

    iget-object v3, v2, LX/00j9;->A01:LX/00IS;

    iget-object v2, v3, LX/00IS;->A05:LX/06yF;

    move-object/from16 v22, v2

    iget-boolean v2, v3, LX/00IS;->A0Q:Z

    move/from16 v19, v2

    iget-boolean v15, v3, LX/00IS;->A0k:Z

    sget-object v43, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v2

    sget-object v63, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v28, LX/018G;->A00:LX/018G;

    const/16 v49, 0x1

    new-instance v3, LX/0RxQ;

    move-object/from16 v25, v3

    move-object/from16 v26, v21

    move-object/from16 v27, v63

    move-object/from16 v29, v76

    move/from16 v30, v49

    invoke-direct/range {v25 .. v30}, LX/0RxQ;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v3}, LX/03Lt;->A00(LX/06Tl;)V

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v3

    invoke-static {v1, v6, v5, v3, v4}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v3, 0x7f1304ff

    invoke-static {v2, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v62

    sget-object v59, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v65

    sget-object v61, LX/03bL;->A07:LX/03bL;

    new-instance v3, LX/0SHD;

    move-object/from16 v58, v3

    move-object/from16 v60, v21

    move/from16 v64, v9

    move-wide/from16 v67, v65

    move/from16 v69, v9

    invoke-direct/range {v58 .. v69}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v25, v3

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v4

    move/from16 v35, v9

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, LX/03Lt;->A00(LX/06Tl;)V

    if-eqz v0, :cond_1

    const/16 v4, 0x9

    new-instance v3, LX/0bac;

    invoke-direct {v3, v0, v8, v4}, LX/0bac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v12, v3}, LX/0DTE;->A02(LX/03Lt;LX/0UZa;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v3, v0, v13, v14}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f1304fd

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v62

    sget-object v63, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v59, LX/0U6t;->A0z:LX/0U6t;

    new-instance v0, LX/0SHD;

    move-object/from16 v58, v0

    invoke-direct/range {v58 .. v69}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v25, v0

    move-object/from16 v34, v3

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/03Lt;->A00(LX/06Tl;)V

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0, v10, v11}, LX/0BQa;->A0g(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f1304fc

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v40

    sget-object v41, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v36, LX/0VVR;->A01:LX/0VVR;

    sget-object v39, LX/0TKZ;->A00:LX/0TKZ;

    new-instance v0, LX/0E32;

    move-object/from16 v35, v0

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v42, v43

    move/from16 v45, v49

    invoke-direct/range {v35 .. v45}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v25, v0

    move-object/from16 v34, v3

    move/from16 v35, v9

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/03Lt;->A00(LX/06Tl;)V

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v1, v0, v3, v10, v11}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f1304fe

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v73

    sget-object v72, LX/0XHm;->A00:LX/0XHm;

    new-instance v0, LX/0SBP;

    move-object/from16 v71, v0

    move-object/from16 v74, v43

    move-object/from16 v75, v43

    move/from16 v77, v49

    invoke-direct/range {v71 .. v77}, LX/0SBP;-><init>(LX/0XHm;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v50, v0

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v1

    move/from16 v60, v9

    invoke-direct/range {v50 .. v60}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/03Lt;->A00(LX/06Tl;)V

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v3

    move-object/from16 v1, v22

    move/from16 v0, v19

    invoke-static {v7, v1, v3, v0, v15}, LX/0Dl2;->A07(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v27

    iget-object v0, v2, LX/03Lt;->A01:LX/03ME;

    new-instance v1, LX/03MW;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v0

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move/from16 v50, v49

    move/from16 v51, v9

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v51}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v69, LX/01Fk;

    move-object/from16 v71, v21

    move-object/from16 v72, v21

    move-object/from16 v73, v21

    move-object/from16 v74, v21

    move-object/from16 v75, v57

    move-object/from16 v76, v0

    move/from16 v77, v9

    invoke-direct/range {v69 .. v77}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v69

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
