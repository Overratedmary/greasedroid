.class public final LX/0RSx;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/01Uf;

.field public A02:LX/0UCR;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1aXn;

.field public A07:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xf0db476

    invoke-virtual {v10, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v7, v2, LX/0RSx;->A03:Ljava/util/List;

    const/4 v8, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xa5

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-static {v10, v0, v3}, LX/01d6;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    iget-object v3, v2, LX/0RSx;->A00:LX/00iC;

    const/16 v1, 0x12

    new-instance v0, LX/0T9Y;

    invoke-direct {v0, v1}, LX/0T9Y;-><init>(I)V

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v11

    iget-object v0, v2, LX/0RSx;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x38

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/0baU;

    invoke-direct {v0, v2, v1}, LX/0baU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3, v4, v0}, LX/0D1w;->A04(LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v9, v2, LX/0RSx;->A02:LX/0UCR;

    iget-object v6, v2, LX/0RSx;->A06:LX/1aXn;

    iget-object v3, v2, LX/0RSx;->A07:LX/1aXn;

    iget-object v2, v2, LX/0RSx;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/00r0;->A0G:LX/02or;

    const/16 v0, 0xd16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6, v3}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RNC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0RNC;->A01:LX/0UCR;

    iput-object v7, v1, LX/0RNC;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0RNC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0RNC;->A04:LX/1aXn;

    iput-object v3, v1, LX/0RNC;->A05:LX/1aXn;

    iput-object v0, v1, LX/0RNC;->A00:LX/00iC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move/from16 v19, v5

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
