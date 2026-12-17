.class public final LX/0KFF;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 50

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v6, v5, LX/0KFF;->A04:Z

    if-eqz v6, :cond_7

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v9

    :goto_0
    iget-object v7, v5, LX/0KFF;->A01:Ljava/lang/Integer;

    if-nez v7, :cond_5

    iget-object v8, v5, LX/0KFF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/015h;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v8, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A05:LX/02ny;

    const-wide v1, 0x81101600015b3dL

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v8}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v3

    iget-object v2, v5, LX/0KFF;->A02:Ljava/lang/String;

    sget-object v1, LX/08Du;->A02:LX/08Du;

    invoke-virtual {v3, v1, v2}, LX/014k;->A0G(LX/08Du;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v41, 0x1

    iget-object v1, v12, LX/00r0;->A0G:LX/02or;

    iget-object v4, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v7, v5, LX/0KFF;->A03:Lkotlin/jvm/functions/Function0;

    const v1, 0x7f1321c4

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v2, 0xefc

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ltz v5, :cond_0

    invoke-static {v4}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v2

    new-instance v4, LX/0ctH;

    invoke-direct {v4, v7, v2, v0}, LX/0ctH;-><init>(Ljava/lang/Object;II)V

    add-int/lit8 v3, v5, 0x8

    const/16 v2, 0x21

    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    :goto_1
    check-cast v1, Ljava/lang/CharSequence;

    const v5, 0x7f070016

    if-eqz v6, :cond_1

    const v5, 0x7f07000a

    :cond_1
    sget-object v47, LX/01Uf;->A03:LX/01Uf;

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-static {v13}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v4, v3, v2}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x13a5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v12, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v13, v2}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v24

    iget-object v4, v12, LX/00r0;->A0G:LX/02or;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f1321bf

    invoke-virtual {v4, v2}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v27

    const v2, 0x7f07008f

    invoke-static {v12, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v32

    const v30, 0x7f140568

    iget-object v5, v4, LX/02or;->A0B:Landroid/content/Context;

    const v2, 0x7f0408ac

    invoke-static {v5}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v4

    invoke-static {v12, v4}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v28

    sget-object v14, LX/01Zt;->A02:LX/01Zt;

    const/16 v29, 0x1

    const-wide/16 v35, 0x0

    const/16 v22, 0x0

    const v31, -0x40000420    # -1.9998741f

    move-object/from16 v23, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v8

    invoke-static/range {v23 .. v33}, LX/01Zw;->A18(LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v41, :cond_4

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v13, v4}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    const v4, 0x7f07001f

    :goto_2
    invoke-static {v12, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v33

    const v30, 0x7f140557

    if-nez v41, :cond_2

    const v30, 0x7f140354

    const v2, 0x7f0408b0

    :cond_2
    invoke-static {v5, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v12, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v24

    if-eqz v41, :cond_3

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v37

    :goto_3
    const/16 v32, 0xbf

    const v31, -0x40400410

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v23, v22

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move-object/from16 v18, v1

    invoke-static/range {v8 .. v41}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/01Fk;

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v48, v3

    move/from16 v49, v0

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v41

    :cond_3
    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v37

    goto :goto_3

    :cond_4
    const v4, 0x7f07003d

    goto :goto_2

    :cond_5
    const/16 v41, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    invoke-static {v12, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    const v1, 0x7f1321c5

    goto :goto_4

    :cond_7
    const v1, 0x7f070033

    invoke-static {v12, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v9

    goto/16 :goto_0
.end method
