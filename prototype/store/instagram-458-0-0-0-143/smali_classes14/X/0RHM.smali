.class public final LX/0RHM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xd52253e

    invoke-virtual {v1, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v12

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v15

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v13, p0

    iget-object v11, v13, LX/0RHM;->A00:LX/0D1G;

    iget-object v8, v13, LX/0RHM;->A02:Ljava/util/List;

    iget-object v7, v13, LX/0RHM;->A01:Ljava/lang/Integer;

    iget-object v6, v13, LX/0RHM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v5

    iget-object v4, v13, LX/0RHM;->A03:Ljava/util/Map;

    const v0, 0x7f1301f3

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f130149

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0qkH;

    invoke-direct {v0, v13, v1}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0RVG;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v11, v1, LX/0RVG;->A00:LX/0D1G;

    iput-object v8, v1, LX/0RVG;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0RVG;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0RVG;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0RVG;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0RVG;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0RVG;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/0RVG;->A09:Z

    iput-object v12, v1, LX/0RVG;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0RVG;->A05:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Fk;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v9

    move/from16 v21, v10

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
