.class public final LX/0RCw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0RCw;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v22

    return-object v22

    :cond_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v9, 0x0

    const v0, 0x7f13404e

    if-ne v2, v1, :cond_1

    const/4 v9, 0x1

    const v0, 0x7f13404a

    :cond_1
    invoke-static {v8, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0RCw;->A00:LX/00iC;

    if-eqz v9, :cond_2

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x27

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v5, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    :cond_2
    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v21, "\u00b7"

    sget-object v16, LX/04t7;->A02:LX/04t7;

    iget-object v0, v8, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0w()LX/00iP;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v0, v8}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    sget-object v15, LX/03Jx;->A0H:LX/00gQ;

    new-instance v10, LX/03Jx;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-direct/range {v10 .. v27}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/04t7;->A03:LX/04t7;

    const v8, 0x7f0408ac

    if-eqz v9, :cond_3

    const v8, 0x7f0408a7

    :cond_3
    invoke-static {v6, v8}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    if-eqz v9, :cond_4

    invoke-static {v0, v4}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v4

    const/16 v0, 0x26

    invoke-static {v4, v5, v0}, LX/0BQa;->A0r(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    :cond_4
    new-instance v4, LX/03Jx;

    move-object v10, v4

    move-object v13, v0

    move-object/from16 v21, v3

    invoke-direct/range {v10 .. v27}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Wd;

    move-object/from16 v23, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move/from16 v32, v7

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v22
.end method
