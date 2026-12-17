.class public final LX/0R2h;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0GT6;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x21cf9293

    invoke-virtual {v4, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v1, v10, LX/0R2h;->A01:LX/0GT6;

    iget-object v0, v1, LX/0GT6;->A0Q:LX/1aYm;

    invoke-static {v4, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XoY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x21cf9294

    invoke-virtual {v4, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x8a6

    invoke-static {v4, v0}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x21cf9295

    invoke-virtual {v4, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x1f4

    invoke-static {v4, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x21cf9296

    invoke-virtual {v4, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v4}, LX/0XCi;->A01(LX/00r0;)LX/0W5u;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v4, v12}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XcS;

    invoke-static {v3}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v5

    const v0, 0x21cf9297

    invoke-virtual {v4, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_4
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x0

    const/16 v0, 0x2c

    invoke-static {v12, v10, v13, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x21cf9298

    invoke-virtual {v4, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v3, v10, v13, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x21cf9299

    invoke-virtual {v4, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v3, v7, [Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v0, LX/0ba4;

    invoke-direct {v0, v10, v2}, LX/0ba4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    iget-object v3, v10, LX/0R2h;->A00:LX/00iC;

    const/16 v2, 0xa

    new-instance v0, LX/0sOy;

    invoke-direct {v0, v10, v2}, LX/0sOy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v10

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v13, v0, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0RIh;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v9, v2, LX/0RIh;->A02:LX/0XoY;

    iput-object v10, v2, LX/0RIh;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0RIh;->A01:LX/0W5u;

    iput-boolean v5, v2, LX/0RIh;->A04:Z

    iput-object v0, v2, LX/0RIh;->A00:LX/00iC;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v9, LX/0XoY;->A0I:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v2

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v0

    new-instance v1, LX/0RRB;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0RRB;->A02:LX/0XoY;

    iput-object v2, v1, LX/0RRB;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0RRB;->A00:LX/0W5u;

    iput-object v0, v1, LX/0RRB;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0RRB;->A01:LX/0XcS;

    iput-boolean v5, v1, LX/0RRB;->A06:Z

    iput-boolean v4, v1, LX/0RRB;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move/from16 v19, v7

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
