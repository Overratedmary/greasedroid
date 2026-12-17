.class public final LX/0Edy;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/090m;

.field public final A03:LX/0CZN;

.field public final A04:LX/078b;

.field public final A05:LX/0Sml;

.field public final A06:LX/0Bhj;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Sml;LX/0Bhj;LX/090m;LX/0CZN;LX/078b;ZZZZ)V
    .locals 1

    const/16 v0, 0x9

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Edy;->A01:LX/0Mar;

    iput-object p1, p0, LX/0Edy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Edy;->A04:LX/078b;

    iput-boolean p8, p0, LX/0Edy;->A09:Z

    iput-boolean p9, p0, LX/0Edy;->A0A:Z

    iput-boolean p10, p0, LX/0Edy;->A07:Z

    iput-boolean p11, p0, LX/0Edy;->A08:Z

    iput-object p3, p0, LX/0Edy;->A05:LX/0Sml;

    iput-object p6, p0, LX/0Edy;->A03:LX/0CZN;

    iput-object p5, p0, LX/0Edy;->A02:LX/090m;

    iput-object p4, p0, LX/0Edy;->A06:LX/0Bhj;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xea61176

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v8, 0x12

    new-instance v0, LX/0Iys;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v8}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0xea61177

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0x2a

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v3}, LX/0Iw0;-><init>(I)V

    invoke-static {v6, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v37
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v0, v2, LX/0Edy;->A03:LX/0CZN;

    invoke-virtual/range {v37 .. v37}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v0, LX/0CZN;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_0

    const/4 v3, -0x1

    if-eq v7, v3, :cond_0

    :goto_0
    const v3, 0xea61178

    invoke-virtual {v6, v3, v1}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    iget-object v4, v0, LX/0CZN;->A03:LX/09QR;

    iget-object v3, v4, LX/09QR;->A0V:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_0

    :cond_1
    iget-object v3, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_2

    iget v7, v3, LX/00I0;->A0D:I

    goto :goto_0

    :cond_2
    iget-object v3, v0, LX/0CZN;->A02:LX/04Ic;

    iget v7, v3, LX/04Ic;->A00:I

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v3, 0xea61179

    invoke-virtual {v6, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v6, v5}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v33
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v3, 0xea6117a

    invoke-virtual {v6, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6, v3}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v3, 0xea6117b

    invoke-virtual {v6, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v4, v2, LX/0Edy;->A05:LX/0Sml;

    if-eqz v4, :cond_3

    iget-object v3, v2, LX/0Edy;->A02:LX/090m;

    iget-object v3, v3, LX/090m;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6, v3}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v14

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    invoke-virtual {v6}, LX/00r0;->A09()V

    const v3, 0xea6117c

    invoke-virtual {v6, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v3, v14, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v6, v3}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v3, 0xea6117d    # 4.0939E-30f

    invoke-virtual {v6, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v4, 0x2b

    new-instance v3, LX/0Iw0;

    invoke-direct {v3, v4}, LX/0Iw0;-><init>(I)V

    invoke-static {v6, v3}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-boolean v3, v0, LX/0CZN;->A05:Z

    move/from16 v18, v3

    iget-boolean v3, v0, LX/0CZN;->A06:Z

    move/from16 v17, v3

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x13f

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v7, 0x1

    iget-object v4, v2, LX/0Edy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0CZN;->A02:LX/04Ic;

    iget-boolean v3, v3, LX/04Ic;->A19:Z

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    if-eqz v3, :cond_5

    const-wide v3, 0x81085300082e48L

    :goto_4
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_4

    :goto_5
    const/4 v3, 0x0

    :cond_4
    const v4, 0xea6117e

    invoke-virtual {v6, v4, v1}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_5
    const-wide v3, 0x81085300022e42L

    goto :goto_4

    :cond_6
    const/4 v7, 0x1

    goto :goto_5

    :goto_6
    :try_start_8
    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v4, v0, LX/0CZN;->A02:LX/04Ic;

    move-object/from16 v41, v4

    iget v4, v0, LX/0CZN;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v40, 0x2

    const/4 v15, 0x3

    move-object/from16 v4, v41

    filled-new-array {v11, v4, v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v4, LX/0JAq;

    invoke-direct {v4, v2, v13, v8, v3}, LX/0JAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v6, v4, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    new-instance v10, LX/0Ekz;

    move-object/from16 v30, v10

    move-object/from16 v31, v16

    move-object/from16 v32, v12

    move-object/from16 v34, v19

    move-object/from16 v35, v14

    move-object/from16 v36, v2

    invoke-direct/range {v30 .. v36}, LX/0Ekz;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/0Edy;)V

    invoke-virtual/range {v41 .. v41}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v39

    const v4, 0xea6117f

    invoke-virtual {v6, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v4, LX/0JHm;

    move-object/from16 v35, v4

    move-object/from16 v38, v13

    invoke-direct/range {v35 .. v40}, LX/0JHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v4, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    new-instance v4, LX/0El2;

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move/from16 v25, v17

    move/from16 v26, v18

    invoke-direct/range {v20 .. v26}, LX/0El2;-><init>(LX/00iI;LX/00iI;LX/0Ekz;LX/0Edy;ZZ)V

    const/16 v22, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v4, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    const/16 v9, 0x1c

    new-instance v4, LX/0C2g;

    invoke-direct {v4, v9, v13, v10, v2}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v45, 0x0

    invoke-static {v6, v4, v8, v8}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v44

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-boolean v6, v2, LX/0Edy;->A0A:Z

    if-eqz v3, :cond_d

    if-nez v6, :cond_7

    new-instance v12, LX/00aK;

    invoke-direct {v12, v5}, LX/00aK;-><init>(Ljava/lang/Object;)V

    :cond_7
    iget v3, v0, LX/0CZN;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, LX/00aK;

    invoke-direct {v8, v3}, LX/00aK;-><init>(Ljava/lang/Object;)V

    const/16 v28, 0x0

    if-eqz v6, :cond_8

    iget-boolean v3, v0, LX/0CZN;->A07:Z

    if-eqz v3, :cond_8

    const/16 v28, 0x1

    :cond_8
    iget-boolean v3, v2, LX/0Edy;->A09:Z

    move/from16 v17, v3

    iget-object v5, v2, LX/0Edy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0CZN;->A03:LX/09QR;

    move-object/from16 v24, v3

    iget-boolean v3, v2, LX/0Edy;->A07:Z

    move v13, v3

    iget-boolean v11, v2, LX/0Edy;->A08:Z

    iget-boolean v9, v0, LX/0CZN;->A09:Z

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8108a500073182L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8108a500063181L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    move-object/from16 v16, v14

    :cond_a
    if-eqz v6, :cond_b

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8108a5001e3192L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v22, v33

    :cond_b
    iget-object v2, v2, LX/0Edy;->A06:LX/0Bhj;

    new-instance v0, LX/0ElL;

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move/from16 v29, v17

    move/from16 v30, v13

    move/from16 v31, v11

    move/from16 v32, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v16

    move-object/from16 v23, v41

    invoke-direct/range {v17 .. v32}, LX/0ElL;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Bhj;ZZZZZZ)V

    :goto_7
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v43, LX/01Fk;

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 v48, v45

    move-object/from16 v49, v45

    move-object/from16 v50, v10

    move/from16 v51, v1

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v43

    :cond_d
    if-nez v6, :cond_e

    new-instance v12, LX/00aK;

    invoke-direct {v12, v5}, LX/00aK;-><init>(Ljava/lang/Object;)V

    :cond_e
    iget v3, v0, LX/0CZN;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, LX/00aK;

    invoke-direct {v8, v3}, LX/00aK;-><init>(Ljava/lang/Object;)V

    const/16 v39, 0x0

    if-eqz v6, :cond_f

    iget-boolean v3, v0, LX/0CZN;->A07:Z

    if-eqz v3, :cond_f

    const/16 v39, 0x1

    :cond_f
    iget-boolean v3, v2, LX/0Edy;->A09:Z

    move/from16 v18, v3

    iget-object v5, v2, LX/0Edy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0CZN;->A03:LX/09QR;

    move-object/from16 v17, v3

    iget-boolean v3, v2, LX/0Edy;->A07:Z

    move v13, v3

    iget-boolean v11, v2, LX/0Edy;->A08:Z

    iget-boolean v9, v0, LX/0CZN;->A09:Z

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8108a500073182L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8108a500063181L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v14, 0x0

    :cond_10
    move-object/from16 v16, v14

    :cond_11
    if-eqz v6, :cond_12

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8108a5001e3192L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    move-object/from16 v33, v22

    :cond_13
    iget-object v2, v2, LX/0Edy;->A06:LX/0Bhj;

    new-instance v0, LX/0Sw1;

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v19

    move-object/from16 v31, v8

    move-object/from16 v32, v16

    move-object/from16 v34, v41

    move-object/from16 v35, v17

    move-object/from16 v36, v5

    move-object/from16 v37, v2

    move/from16 v38, v27

    move/from16 v40, v18

    move/from16 v41, v13

    move/from16 v42, v11

    move/from16 v43, v9

    invoke-direct/range {v28 .. v43}, LX/0Sw1;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Bhj;ZZZZZZ)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
