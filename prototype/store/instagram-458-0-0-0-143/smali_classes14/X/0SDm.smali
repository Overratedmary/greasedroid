.class public final LX/0SDm;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0VgV;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SDm;->A07:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v14, v7, LX/0SDm;->A03:LX/0VgV;

    iget-object v1, v14, LX/0VgV;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v44

    return-object v44

    :cond_0
    const/16 v16, 0x0

    const/16 v30, 0x2

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v15

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    sget-wide v8, LX/0SDm;->A07:J

    invoke-static {v11, v8, v9}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v13

    const v0, -0x45612b1b

    invoke-virtual {v6, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v6, v1, v0}, LX/0bAe;->A00(LX/00r0;[Ljava/lang/Object;I)J

    move-result-wide v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x45612b1a

    invoke-virtual {v6, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v0, v2, [Ljava/lang/Object;

    const/16 v10, 0xc

    invoke-static {v6, v0, v10}, LX/0bAe;->A00(LX/00r0;[Ljava/lang/Object;I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x45612b19

    invoke-virtual {v6, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0x1b

    new-instance v3, LX/0SUV;

    invoke-direct {v3, v6, v0, v1, v4}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v6, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00VF;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-wide v3, v7, LX/0SDm;->A02:J

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    iget-wide v3, v7, LX/0SDm;->A01:J

    invoke-static {v11, v12, v3, v4}, LX/0BQa;->A0o(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    sget-object v42, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v11, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v4

    new-instance v3, LX/0pos;

    invoke-direct {v3, v7, v10}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    const/16 v4, 0xd

    new-instance v3, LX/0pos;

    invoke-direct {v3, v7, v4}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v3, v7, LX/0SDm;->A06:Z

    if-eqz v3, :cond_1

    invoke-static/range {v30 .. v30}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    invoke-static {v13, v3}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v5, v3}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v21, 0x11

    new-instance v3, LX/0ba8;

    move-object/from16 v20, v15

    move-object/from16 v22, v6

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, LX/0Rk5;

    invoke-direct {v5, v4, v3, v0, v1}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    :goto_0
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/0VgV;->A00:Ljava/lang/String;

    sget-object v22, LX/0ULg;->A0u:LX/0ULg;

    sget-object v21, LX/0ULj;->A2c:LX/0ULj;

    sget-object v18, LX/03bL;->A01:LX/03bL;

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v11}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v17

    sget-object v20, LX/03bM;->A03:LX/03bM;

    sget-object v23, LX/0TnR;->A00:LX/0TnR;

    new-instance v14, LX/0SNo;

    move-object/from16 v19, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v14 .. v36}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v36, v0

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v43, v10

    move/from16 v44, v2

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/01Fk;

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v12

    move/from16 v52, v2

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v44

    :cond_1
    invoke-static {v15, v13, v0, v1}, LX/0Vpa;->A00(LX/0pSi;LX/00iC;J)LX/0ScX;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
