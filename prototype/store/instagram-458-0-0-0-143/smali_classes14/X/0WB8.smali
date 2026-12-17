.class public abstract LX/0WB8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/09UP;LX/0QAL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/01Fk;
    .locals 40

    const v1, 0x7f070028

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/0da7;->Hr0(J)I

    move-result v3

    invoke-static {v0}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/0da7;->Hr0(J)I

    move-result v1

    add-int/2addr v3, v1

    invoke-static {v0}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/0da7;->Hr0(J)I

    move-result v1

    add-int v7, p5, v1

    invoke-static {v0}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v8

    sget-object v33, LX/01Ue;->A09:LX/01Ue;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    int-to-long v2, v3

    const-wide/high16 v5, 0x7ff9000000000000L

    or-long/2addr v2, v5

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    int-to-long v2, v7

    or-long/2addr v2, v5

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v1, v4, v2}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v4, p2

    instance-of v3, v4, LX/0a4J;

    if-eqz v3, :cond_1

    move-object v5, v4

    check-cast v5, LX/0a4J;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, LX/0a4J;->A00()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v5, 0x46

    if-gt v6, v5, :cond_0

    const v5, 0x7f1383be

    invoke-static {v0, v7, v5}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    :goto_0
    const/16 v28, 0x0

    invoke-static {v0}, LX/01Sy;->A01(LX/0da7;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v5, 0x11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v1, v5}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    sget-object v36, LX/0YgR;->A00:LX/0YgR;

    const/16 v39, 0x1

    const/16 v38, 0x3

    sget-object v35, LX/03bQ;->A00:LX/03bQ;

    new-instance v15, LX/00gQ;

    move-object/from16 v34, v15

    move-object/from16 v37, v11

    move/from16 p0, v28

    invoke-direct/range {v34 .. v40}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v10, LX/03Jx;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-direct/range {v10 .. v27}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f1383bc

    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    const v5, 0x7f04087a

    invoke-static {v0, v5}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v0}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v13

    sget-object v36, LX/0YgS;->A00:LX/0YgS;

    new-instance v15, LX/00gQ;

    move-object/from16 v34, v15

    invoke-direct/range {v34 .. v40}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v10, LX/03Jx;

    invoke-direct/range {v10 .. v27}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v11

    move-object/from16 v27, v3

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RFZ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0RFZ;->A01:LX/0QAL;

    iput-object v0, v1, LX/0RFZ;->A00:LX/09UP;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0RFZ;->A02:Ljava/lang/Integer;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0RFZ;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v36, 0x0

    new-instance v28, LX/01Fk;

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v2

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v28

    :cond_0
    const v5, 0x7f1383bd

    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :cond_1
    new-instance v0, LX/0SOB;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
