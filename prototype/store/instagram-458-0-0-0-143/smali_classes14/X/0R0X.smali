.class public final LX/0R0X;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0wpU;

.field public A01:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v4, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01jU;->A08:LX/01jU;

    iget-object v0, v13, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v11

    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/0R0X;->A01:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v5

    const/16 v9, 0xc

    invoke-static {v9}, LX/07bM;->A0N(I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v17

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v18

    move-object v14, v2

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    invoke-static/range {v14 .. v23}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v16

    const v18, 0x7f080e0e

    if-eqz v10, :cond_2

    const v18, 0x7f080e17

    :cond_2
    const v5, 0x7f04068a

    invoke-static {v13, v5}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v19

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v5, LX/04s9;

    move-object v14, v5

    move-object/from16 v17, v12

    move/from16 v20, v4

    invoke-direct/range {v14 .. v20}, LX/04s9;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v5

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v17

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v18

    move-object v14, v2

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-static/range {v14 .. v23}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v5, 0x46

    new-instance v2, LX/0SR4;

    invoke-direct {v2, v3, v5}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v14

    const v2, 0x7f139903

    invoke-static {v13, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v9}, LX/07bM;->A0O(I)J

    move-result-wide v24

    invoke-static {v0, v13}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v20

    invoke-static {v13}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v2

    sget-object v15, LX/01Zt;->A04:LX/01Zt;

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v17

    const/16 v21, 0x1

    const v19, 0x3faa3d71    # 1.33f

    const v23, -0x328440

    move/from16 v22, v21

    invoke-static/range {v11 .. v25}, LX/01Zw;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;FIIIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Wd;

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v1

    move/from16 v35, v4

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25
.end method
