.class public final LX/0R0p;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0Wo9;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4a255d74    # 2709341.0f

    invoke-virtual {v0, v1, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    const/4 v1, 0x1

    move-object/from16 v4, p0

    invoke-static {v4, v1}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v1

    invoke-static {v0, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x4a255d75    # 2709341.2f

    invoke-virtual {v0, v1, v10}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x20

    new-instance v1, LX/0T5q;

    invoke-direct {v1, v3, v4, v2}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v4, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v24

    sget-object v28, LX/01Ue;->A09:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v4, 0x7f139bb8

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v11

    sget-object v7, LX/03bL;->A07:LX/03bL;

    new-instance v4, LX/0SHD;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v4 .. v15}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v4

    invoke-static {v2, v5, v4}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v4, 0x7f139bb7

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0U6t;->A0z:LX/0U6t;

    new-instance v4, LX/0SHD;

    invoke-direct/range {v4 .. v15}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Fk;

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move/from16 v23, v10

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0Wo9;->A04:LX/0Wo9;

    const v2, 0x7f139bb3

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    new-instance v2, LX/0SoU;

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v32, v6

    invoke-direct/range {v29 .. v34}, LX/0SoU;-><init>(LX/0Wo9;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0Wo9;->A05:LX/0Wo9;

    const v2, 0x7f139bb4

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    new-instance v2, LX/0SoU;

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    invoke-direct/range {v29 .. v34}, LX/0SoU;-><init>(LX/0Wo9;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0Wo9;->A03:LX/0Wo9;

    const v2, 0x7f139bb5

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    const v2, 0x7f139bb6

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    new-instance v0, LX/0SoU;

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    invoke-direct/range {v29 .. v34}, LX/0SoU;-><init>(LX/0Wo9;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/01Fk;

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move/from16 v31, v10

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v23

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
