.class public final LX/0RFb;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0WiW;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-boolean v1, v6, LX/0RFb;->A03:Z

    const v0, 0x7f1343a4

    if-eqz v1, :cond_0

    const v0, 0x7f1343a5

    :cond_0
    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0XKi;->A01:LX/019u;

    invoke-static {v5}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v4

    sget-object v33, LX/01Ue;->A05:LX/01Ue;

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    int-to-long v0, v4

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v0, v9

    invoke-static {v13, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v5}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040757

    invoke-static {v5, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v7

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    div-int/lit8 v0, v4, 0x2

    int-to-long v0, v0

    or-long/2addr v0, v9

    sget-object v4, LX/0XJg;->A01:LX/0XJg;

    new-instance v4, LX/0YcC;

    invoke-direct {v4, v0, v1}, LX/0YcC;-><init>(J)V

    invoke-static {v8, v4, v7}, LX/01VA;->A0J(LX/00iC;LX/0dAZ;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v4

    const/16 v1, 0x26

    new-instance v0, LX/0W2f;

    invoke-direct {v0, v6, v1}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v16, LX/04t7;->A03:LX/04t7;

    invoke-static {v5}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v15, LX/03Jx;->A0H:LX/00gQ;

    new-instance v10, LX/03Jx;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-direct/range {v10 .. v27}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Wd;

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v1

    move/from16 v37, v2

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v27
.end method
