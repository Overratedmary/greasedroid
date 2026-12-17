.class public final LX/0RTw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/00I0;

.field public A05:LX/0Q0v;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v12

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v2}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v3

    invoke-static {v2}, LX/0BQa;->A14(LX/0da7;)LX/00iP;

    move-result-object v17

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v20

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v21

    const/4 v10, 0x0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-static/range {v12 .. v21}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v14

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0RTw;->A05:LX/0Q0v;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6dd6b293

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v4, LX/01Vd;

    invoke-direct {v4, v1}, LX/01Vd;-><init>(LX/08lS;)V

    iget-object v3, v5, LX/0RTw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0RTw;->A03:LX/0Mar;

    sget-object v13, LX/07qT;->A0I:LX/07qT;

    move/from16 v20, v0

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move/from16 v19, v0

    invoke-static/range {v13 .. v20}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v4

    const/16 v3, 0xd

    new-instance v1, LX/0CWB;

    invoke-direct {v1, v5, v3}, LX/0CWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v2}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v12, v4, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    invoke-static {v2}, LX/0BQD;->A0B(LX/00r0;)I

    move-result v1

    int-to-float v4, v1

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    iget-object v8, v1, LX/02or;->A0B:Landroid/content/Context;

    iget v7, v5, LX/0RTw;->A01:I

    iget v6, v5, LX/0RTw;->A00:I

    const v1, 0x7f040832

    if-ne v7, v6, :cond_0

    const v1, 0x7f04082e

    :cond_0
    invoke-static {v8, v2, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v1

    invoke-static {v9, v4, v1}, LX/0BRI;->A0m(LX/00iC;FI)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v5, LX/0RTw;->A06:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const v1, 0x7f0408ac

    if-ne v7, v6, :cond_2

    const v1, 0x7f040830

    :cond_2
    invoke-static {v8, v2, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v6

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v1

    sget-object v15, LX/04t7;->A09:LX/04t7;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    sget-object v14, LX/03Jx;->A0H:LX/00gQ;

    new-instance v9, LX/03Jx;

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-direct/range {v9 .. v26}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v28, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v4

    move/from16 v36, v0

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/01Wd;

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v35, v3

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v26
.end method
