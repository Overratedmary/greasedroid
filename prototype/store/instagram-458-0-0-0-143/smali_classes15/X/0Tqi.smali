.class public final LX/0Tqi;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/00kA;

.field public A02:LX/0D1G;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x465a50d3

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0Tqi;->A00:LX/00kA;

    invoke-static {v1, v3}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v26

    const v1, -0x465a50d2

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v1, v6, LX/0Tqi;->A01:LX/00kA;

    invoke-static {v1, v3}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v4

    const v1, -0x465a50d1

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x8

    new-instance v1, LX/0lfl;

    invoke-direct {v1, v6, v2}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x465a50d0

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x2f

    invoke-static {v3, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x465a50cf

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    const/4 v1, 0x4

    invoke-static {v3, v8, v1}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x465a50ce

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v2, 0x12

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v6, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, -0x465a50cd

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v2, 0x13

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v6, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v2, v6, LX/0Tqi;->A02:LX/0D1G;

    const v1, 0x7f130025

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v5, 0x3

    new-instance v19, LX/1Lhx;

    move-object/from16 v3, v19

    invoke-direct/range {v3 .. v9}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v20, 0x7f130150

    const v21, 0x7f130012

    sget-object v6, LX/01Zt;->A08:LX/01Zt;

    const/16 v27, 0x1

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v22

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v24

    new-instance v1, LX/0SNw;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v28, v27

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-direct/range {v1 .. v33}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
