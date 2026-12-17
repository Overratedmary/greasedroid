.class public abstract LX/0CfO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/00r0;LX/00aK;LX/04Ic;LX/09QR;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0AuL;LX/0Ait;LX/0CBU;LX/08Er;LX/08HM;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0Cfx;
    .locals 33

    const v0, -0x4e712c66

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v7, 0x1d

    new-instance v0, LX/0T2T;

    move-object/from16 v5, p14

    move-object/from16 v4, p20

    invoke-direct {v0, v5, v4, v7}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Lor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x4e712c65

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    const/16 v29, 0x1

    :try_start_1
    move-object/from16 v4, p3

    move-object/from16 v6, p5

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x23

    new-instance v0, LX/0HGJ;

    move-object/from16 v8, p21

    invoke-direct {v0, v1, v4, v8, v6}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Lor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x4e712c64

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0BXC;

    move-object/from16 v10, p8

    move-object/from16 v9, p11

    invoke-direct {v0, v9, v10, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v9, LX/0CBU;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const v0, -0x4e712c63

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xb

    new-instance v0, LX/0BXC;

    invoke-direct {v0, v9, v10, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    :cond_0
    const v0, -0x4e712c62

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v5, v3, [Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0C2I;

    invoke-direct {v0, v1, v9, v8}, LX/0C2I;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lor;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x4e712c61

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v5, 0xc

    new-instance v0, LX/0BXC;

    invoke-direct {v0, v9, v1, v5}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Lor;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x4e712c60

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v5, 0x1e

    new-instance v0, LX/0T8E;

    move-object/from16 v9, p22

    invoke-direct {v0, v9, v5}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Lor;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x4e712c5f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v5, v3, [Ljava/lang/Object;

    new-instance v0, LX/0T8E;

    move-object/from16 v8, p23

    invoke-direct {v0, v8, v7}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Lor;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x4e712c5e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v5, 0x1f

    new-instance v0, LX/0T8E;

    move-object/from16 v8, p24

    invoke-direct {v0, v8, v5}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Lor;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x4e712c5d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/0C3d;

    move-object/from16 v23, p9

    move-object/from16 v24, p17

    move-object/from16 v28, p18

    move-object/from16 v22, p25

    move-object/from16 v26, p29

    move-object/from16 v21, p30

    move/from16 v30, p35

    move-object/from16 v25, v6

    move-object/from16 v27, v4

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/0C3d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Lor;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x7fb4600b

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v21, 0x4

    new-instance v0, LX/0HKx;

    move-object/from16 p3, p6

    move-object/from16 v24, p12

    move-object/from16 v26, p26

    move-object/from16 v22, p27

    move-object/from16 v23, p28

    move-object/from16 v20, v0

    move-object/from16 v25, p3

    invoke-direct/range {v20 .. v26}, LX/0HKx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Lor;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x7fb4600a

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_b
    new-array v5, v3, [Ljava/lang/Object;

    new-instance v0, LX/0HJK;

    move-object/from16 v27, p0

    move-object/from16 v28, p2

    move-object/from16 v30, p10

    move-object/from16 v32, p19

    move-object/from16 v31, p31

    move-object/from16 p0, p32

    move-object/from16 p1, p33

    move-object/from16 p2, p34

    move-object/from16 v25, v0

    move/from16 v26, v29

    move-object/from16 v29, v4

    invoke-direct/range {v25 .. v35}, LX/0HJK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Lor;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x7fb46009

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_c
    new-array v3, v3, [Ljava/lang/Object;

    new-instance v0, LX/0Cfu;

    move-object/from16 p2, p4

    move-object/from16 p4, p7

    move-object/from16 p5, p13

    move-object/from16 p6, p15

    move-object/from16 p7, p16

    move/from16 p8, p36

    move-object/from16 v32, v0

    move-object/from16 p0, v27

    move-object/from16 p1, v4

    invoke-direct/range {v32 .. v41}, LX/0Cfu;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08HM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Lor;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const/16 v20, 0x0

    new-instance v8, LX/0Cfx;

    move-object/from16 v21, v20

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v21}, LX/0Cfx;-><init>(LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0ryy;LX/0rqz;)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
