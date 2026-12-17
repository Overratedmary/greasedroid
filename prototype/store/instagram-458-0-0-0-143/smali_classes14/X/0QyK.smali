.class public final LX/0QyK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x66ae05f6

    invoke-virtual {v7, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0aqu;

    invoke-direct {v0, v7, v1}, LX/0aqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Zv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0WNN;->A02:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v8, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    sget-wide v0, LX/0WNN;->A00:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v14

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/0QyK;->A00:J

    invoke-static {v8, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v0, LX/0WNN;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iP;

    iget-wide v2, v0, LX/00iP;->A00:J

    const v0, 0x7f04077f

    invoke-static {v7, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v10

    sget-wide v0, LX/0WNN;->A01:J

    invoke-virtual {v7, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v11

    invoke-static {v8, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    sget-wide v0, LX/0SCY;->A06:J

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9, v10, v11}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    goto :goto_0

    :cond_0
    new-instance v12, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    new-instance v0, LX/0A49;

    invoke-direct {v0, v12, v4, v5}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
