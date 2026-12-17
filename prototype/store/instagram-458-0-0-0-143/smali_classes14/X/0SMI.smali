.class public final LX/0SMI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0E9r;LX/00iC;LX/0UMN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0SZN;
    .locals 9

    sget-object v0, LX/0ULh;->A14:LX/0ULh;

    invoke-static {p0, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v1, v2}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v2

    sget-object v5, LX/0ULj;->A3L:LX/0ULj;

    sget-object v6, LX/0ULj;->A3K:LX/0ULj;

    invoke-static {p1, p5, p6}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/16 p1, 0x660

    const/4 v7, 0x0

    new-instance v1, LX/0SZN;

    move-object v4, p2

    move-object v8, p3

    move-object p0, p4

    move/from16 p2, p7

    invoke-direct/range {v1 .. v11}, LX/0SZN;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x14d3abc

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v13, 0x0

    invoke-static {v5, v0, v13}, LX/0XBl;->A01(LX/00r0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Us0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0SMI;->A00:LX/00iC;

    sget-object v18, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v36, LX/01Uf;->A07:LX/01Uf;

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v12, v6, v1, v2}, LX/0BQa;->A0i(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v21, LX/0UMN;->A1q:LX/0UMN;

    iget-boolean v6, v0, LX/0SMI;->A09:Z

    invoke-static {v12, v3, v4}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v20

    const/16 v8, 0x38

    invoke-static {v0, v8}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v23

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v24

    move-object/from16 v22, v13

    move/from16 v26, v6

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v26}, LX/0SMI;->A00(LX/0E9r;LX/00iC;LX/0UMN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0SZN;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v0, LX/0SMI;->A0D:Z

    if-eqz v6, :cond_0

    sget-object v21, LX/0UMN;->A1e:LX/0UMN;

    iget-boolean v8, v0, LX/0SMI;->A08:Z

    invoke-static {v12, v3, v4}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v20

    const/16 v6, 0x39

    invoke-static {v0, v6}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v23

    move/from16 v26, v8

    invoke-static/range {v19 .. v26}, LX/0SMI;->A00(LX/0E9r;LX/00iC;LX/0UMN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0SZN;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v6, v0, LX/0SMI;->A0E:Z

    if-eqz v6, :cond_1

    sget-object v21, LX/0UMN;->A1g:LX/0UMN;

    invoke-static {v12, v3, v4}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v20

    const/16 v6, 0x3a

    invoke-static {v0, v6}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v23

    const/16 v26, 0x1

    invoke-static/range {v19 .. v26}, LX/0SMI;->A00(LX/0E9r;LX/00iC;LX/0UMN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0SZN;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move/from16 v21, v7

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v6, v0, LX/0SMI;->A0B:Z

    if-eqz v6, :cond_2

    iget-boolean v6, v0, LX/0SMI;->A0A:Z

    if-eqz v6, :cond_3

    sget-object v39, LX/0UMN;->A0B:LX/0UMN;

    :goto_0
    invoke-static {v12, v3, v4}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v38

    const/16 v3, 0x3b

    invoke-static {v0, v3}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v41

    const/16 v44, 0x1

    move-object/from16 v37, v5

    move-object/from16 v40, v13

    move-wide/from16 v42, v24

    invoke-static/range {v37 .. v44}, LX/0SMI;->A00(LX/0E9r;LX/00iC;LX/0UMN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0SZN;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v39, LX/0UMN;->A1n:LX/0UMN;

    iget-boolean v6, v0, LX/0SMI;->A0C:Z

    const/4 v4, 0x4

    new-instance v3, LX/0bal;

    invoke-direct {v3, v5, v0, v4}, LX/0bal;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v40, "meta_ai_report_button"

    move-object/from16 v37, v5

    move-object/from16 v38, v12

    move-object/from16 v41, v3

    move-wide/from16 v42, v24

    move/from16 v44, v6

    invoke-static/range {v37 .. v44}, LX/0SMI;->A00(LX/0E9r;LX/00iC;LX/0UMN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0SZN;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move/from16 v29, v7

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v29, v0

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v2

    move/from16 v39, v7

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v12, v10

    move-object/from16 v17, v18

    move-object/from16 v18, v9

    move/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_3
    sget-object v39, LX/0UMN;->A0C:LX/0UMN;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
