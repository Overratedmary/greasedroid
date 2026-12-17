.class public final LX/0R7M;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x31e7598a

    invoke-virtual {v1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v9, [Ljava/lang/Object;

    const/16 v2, 0x2c

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v1, v2}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v1, v0, v3}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0ULh;->A0C:LX/0ULh;

    invoke-static {v1, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v11

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    sget-object v7, LX/01Uf;->A03:LX/01Uf;

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0R7M;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v11, v12}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    const/16 v14, 0x10

    new-instance v10, LX/0D7W;

    invoke-direct/range {v10 .. v15}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v1, v0, v8, v10}, LX/0D1w;->A04(LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/01Fk;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
