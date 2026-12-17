.class public final LX/0RCY;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x7f1315ff

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RCY;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v0, v1, LX/0RCY;->A03:Z

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const v0, 0x7f0600e1

    invoke-static {v8, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    :goto_0
    const v0, 0x7f04084c

    invoke-static {v8, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v6

    const v0, 0x3a437b34

    invoke-virtual {v8, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const v0, 0x7f0407de

    invoke-static {v8, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v1, LX/0RCY;->A01:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/0ba7;

    invoke-direct {v0, v1, v6, v4, v2}, LX/0ba7;-><init>(Ljava/lang/Object;III)V

    invoke-static {v8, v0, v3}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v18, LX/04t7;->A03:LX/04t7;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v0, 0x19

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v4, v2, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v15

    sget-object v17, LX/03Jx;->A0H:LX/00gQ;

    new-instance v12, LX/03Jx;

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    invoke-direct/range {v12 .. v29}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0fah;

    invoke-direct {v8, v1, v7}, LX/0fah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Sp1;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0Sp1;->A03:Ljava/util/List;

    iput-object v8, v1, LX/0Sp1;->A01:LX/0Qlz;

    iput-boolean v7, v1, LX/0Sp1;->A05:Z

    iput-object v14, v1, LX/0Sp1;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Sp1;->A00:LX/00iP;

    iput-object v0, v1, LX/0Sp1;->A02:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object v7, v4

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v3

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
