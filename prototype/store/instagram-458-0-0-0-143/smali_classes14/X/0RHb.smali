.class public final LX/0RHb;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/076G;

.field public A02:LX/0wpU;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0RHb;->A01:LX/076G;

    iget-object v0, v0, LX/076G;->A00:LX/0NwS;

    iget v0, v0, LX/0NwS;->A00:I

    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v2

    invoke-static {v12}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v5}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v31

    sget-object v37, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v12, v0, v1, v2, v3}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0bab;

    invoke-direct {v0, v7, v4, v1}, LX/0bab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v14, v0, LX/073v;->A03:LX/073t;

    invoke-static {v7, v5}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v0, 0x2bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v20, 0x7fffffff

    sget-object v13, LX/03bL;->A07:LX/03bL;

    new-instance v10, LX/05V3;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v10 .. v20}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v15

    const v0, 0x7f04068a

    invoke-static {v5, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v18

    const v17, 0x7f080e08

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/04s9;

    move-object v13, v0

    move/from16 v19, v9

    invoke-direct/range {v13 .. v19}, LX/04s9;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v2

    move/from16 v30, v9

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0RHb;->A01:LX/076G;

    iget-object v10, v1, LX/076G;->A02:LX/06oj;

    iget-boolean v7, v1, LX/076G;->A04:Z

    if-nez v7, :cond_0

    iget-object v0, v1, LX/076G;->A01:LX/0jcS;

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v10, :cond_1

    iget-object v5, v1, LX/076G;->A01:LX/0jcS;

    iget-object v3, v4, LX/0RHb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0RHb;->A00:LX/07An;

    iget-object v1, v4, LX/0RHb;->A04:LX/0Mar;

    new-instance v0, LX/0SEH;

    move-object v13, v0

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move/from16 v20, v7

    move/from16 v21, v9

    invoke-direct/range {v13 .. v21}, LX/0SEH;-><init>(LX/07An;LX/0jcS;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/01Wd;

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v6

    move/from16 v40, v9

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v1, v12

    move-object v2, v11

    move-object v3, v11

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v8

    move v8, v9

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0
.end method
