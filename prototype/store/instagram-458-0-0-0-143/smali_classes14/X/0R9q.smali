.class public final LX/0R9q;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0BJo;

.field public A02:LX/0a7Q;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 56

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A06(Landroid/content/Context;)I

    move-result v0

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0020;->A1Q(II)Z

    move-result v7

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/0WCJ;->A00(LX/0E9r;)I

    move-result v0

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v48

    const/4 v14, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x1a

    new-instance v13, LX/0D4q;

    move-object/from16 v8, p0

    invoke-direct {v13, v8, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1343b6

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f136c7a

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    if-ltz v12, :cond_0

    invoke-static {v0, v12}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v10}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    const/16 v9, 0x21

    invoke-virtual {v2, v0, v12, v11, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v1, 0x5

    new-instance v0, LX/0U63;

    invoke-direct {v0, v13, v1}, LX/0U63;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v12, v11, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/07bM;->A0L(F)J

    move-result-wide v39

    const v0, 0x7f04087a

    invoke-static {v4, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v30

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v19

    const/16 v38, 0xff

    const-wide/16 v41, 0x0

    const/16 v28, 0x0

    const v37, -0x504010

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v29, v28

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v10

    move/from16 v36, v6

    move-wide/from16 v43, v41

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v10

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v47}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x9

    new-instance v1, LX/0pzf;

    invoke-direct {v1, v0, v8, v7}, LX/0pzf;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/03Iw;

    invoke-direct {v0, v3, v1}, LX/03Iw;-><init>(LX/00iC;LX/1aXn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/01Fk;

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v5

    move/from16 v55, v6

    invoke-direct/range {v47 .. v55}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v47
.end method
