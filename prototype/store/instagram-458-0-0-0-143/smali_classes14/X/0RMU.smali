.class public final LX/0RMU;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0VoU;

.field public A02:LX/0GS8;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 56

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x48ca62e6

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0RMU;->A02:LX/0GS8;

    iget-object v0, v0, LX/0GS8;->A09:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WxL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x48ca62e7

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x1de

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x48ca62e8    # 414487.25f

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v2}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v4, LX/0WzJ;

    invoke-direct {v4}, LX/0WzJ;-><init>()V

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v0, 0x48ca62e9

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_3
    iget v0, v8, LX/0WxL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v8, LX/0WxL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v6, v8, LX/0WxL;->A05:LX/02bQ;

    const/16 v21, 0x1

    const/4 v11, 0x2

    filled-new-array {v1, v0, v5, v6}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v5, 0x1c

    new-instance v1, LX/0C4V;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v8, v5, v12}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v1, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x48ca62ea

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v4, v1, v0}, LX/0C6V;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    new-instance v20, LX/0EYH;

    move-object/from16 v1, v20

    move/from16 v0, v21

    invoke-direct {v1, v3, v9, v0}, LX/0EYH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x48ca62eb

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v1, 0xd

    new-instance v0, LX/1Ozg;

    invoke-direct {v0, v3, v4, v1}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Xg;->A05(LX/00r0;LX/01yd;)LX/01yd;

    move-result-object v52
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x48ca62ec    # 414487.38f

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v1, 0xc

    new-instance v0, LX/0baV;

    invoke-direct {v0, v9, v1}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x48ca62ed

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v1, 0x10

    new-instance v0, LX/0pwe;

    invoke-direct {v0, v9, v1}, LX/0pwe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x48ca62ee

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v1, 0xf

    new-instance v0, LX/0pwe;

    invoke-direct {v0, v9, v1}, LX/0pwe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x48ca62ef

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v0, 0x33

    invoke-static {v2, v9, v0}, LX/0D8R;->A01(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/16 v0, 0x15

    new-instance v1, LX/0qda;

    invoke-direct {v1, v8, v9, v0}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x0

    new-instance v16, LX/074r;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v1}, LX/074r;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v4, v9, LX/0RMU;->A00:LX/00iC;

    sget-object v1, LX/0ULj;->A31:LX/0ULj;

    move-object/from16 v0, v17

    invoke-static {v2, v4, v1, v0}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const/16 v0, 0x3b

    invoke-static {v3, v0}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v50

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    sget-object v24, LX/03NB;->A00:LX/06Oi;

    iget-object v5, v2, LX/00r0;->A0G:LX/02or;

    iget-object v2, v5, LX/02or;->A03:LX/00j9;

    iget-object v2, v2, LX/00j9;->A01:LX/00IS;

    iget-object v15, v2, LX/00IS;->A05:LX/06yF;

    iget-boolean v12, v2, LX/00IS;->A0Q:Z

    iget-boolean v11, v2, LX/00IS;->A0k:Z

    sget-object v47, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v4

    const/16 v2, 0x21

    new-instance v3, LX/0eUs;

    invoke-direct {v3, v2}, LX/0eUs;-><init>(I)V

    const/16 v10, 0x9

    new-instance v2, LX/0ebO;

    invoke-direct {v2, v10, v13, v14, v9}, LX/0ebO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v3, v2}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iget-boolean v2, v8, LX/0WxL;->A06:Z

    if-eqz v2, :cond_0

    iget-object v3, v8, LX/0WxL;->A02:LX/0UHb;

    sget-object v2, LX/0UHb;->A06:LX/0UHb;

    if-ne v3, v2, :cond_0

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v3

    const/16 v2, 0x40

    invoke-static {v3, v2}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v6

    const/4 v3, 0x0

    move-object/from16 v2, v19

    invoke-static {v6, v2, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    move-object/from16 v2, v18

    invoke-static {v6, v2, v3, v3}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    new-instance v3, LX/0Qw3;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v2, v3, LX/0Qw3;->A00:LX/00iC;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "loading_next_page"

    invoke-virtual {v4, v3, v2}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v5, v15, v0, v12, v11}, LX/0Dl2;->A06(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v31

    iget-object v0, v4, LX/03Lt;->A01:LX/03ME;

    new-instance v23, LX/03MW;

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v20

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v32, v0

    move-object/from16 v33, v22

    move-object/from16 v34, v16

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v46, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v51, v17

    move/from16 v53, v21

    move/from16 v54, v7

    move/from16 v55, v7

    invoke-direct/range {v23 .. v55}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v23

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
