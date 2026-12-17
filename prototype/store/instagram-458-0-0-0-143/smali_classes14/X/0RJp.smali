.class public final LX/0RJp;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00aK;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09HS;

.field public A03:LX/0Bm0;

.field public A04:LX/078b;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3f838d37

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3, v2}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3f838d36

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x21b

    new-instance v0, LX/0ctg;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3f838d35

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, v4, LX/0RJp;->A04:LX/078b;

    const/4 v8, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x5

    new-instance v9, LX/0axt;

    move-object v11, v15

    move-object v13, v4

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0axt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-static {v12}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    iget-object v0, v4, LX/0RJp;->A03:LX/0Bm0;

    iget v0, v0, LX/0Bm0;->A00:I

    if-gt v1, v0, :cond_3

    iget-object v0, v4, LX/0RJp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca0002447fcL

    invoke-static {v10, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f134e1e

    if-eqz v0, :cond_0

    const v1, 0x7f134e1f

    :cond_0
    invoke-virtual {v12}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f0700c4

    invoke-static {v3, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v0

    int-to-float v9, v0

    iget-object v5, v4, LX/0RJp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ca00036480bL

    invoke-static {v10, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_2

    sget-object v0, LX/05vK;->A0J:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1a20ad7b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/05vL;

    invoke-direct {v7, v0}, LX/05vL;-><init>(LX/08lS;)V

    sget-object v18, LX/04Vc;->A02:LX/04Vc;

    sget-object v13, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    const v10, 0x7f0602d5

    if-eqz v11, :cond_1

    const v10, 0x7f0600c9

    :cond_1
    iget-object v0, v1, LX/02or;->A0E:LX/00ZX;

    invoke-virtual {v0, v10}, LX/00ZX;->A03(I)I

    move-result v12

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const v11, 0x7f070029

    invoke-static {v0, v3, v11}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v10

    invoke-static {v10, v3, v11}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v14, 0x0

    new-instance v12, LX/01e6;

    move-object/from16 v21, v20

    move-object/from16 v19, v7

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v22}, LX/01e6;-><init>(Landroid/graphics/Paint$Cap;LX/00aK;LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04Vc;LX/05vL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0BQa;->A14(LX/0da7;)LX/00iP;

    move-result-object v7

    invoke-static {v3}, LX/0BQa;->A14(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {v3}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {v0, v7, v5, v3}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    const/16 v3, 0x36

    new-instance v0, LX/0SWX;

    invoke-direct {v0, v4, v3}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    iget-object v0, v4, LX/0RJp;->A00:LX/00aK;

    invoke-static {v0, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    const-string v0, "clips_in_stream_countdown_pill_transition_key"

    invoke-static {v1, v2, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v12, v0, v6, v8}, LX/0BRb;->A0w(LX/06Tl;LX/00iC;Ljava/lang/String;Z)LX/0RGK;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/05vK;->A0K:LX/0VUU;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
