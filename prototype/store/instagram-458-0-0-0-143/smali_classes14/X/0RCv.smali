.class public final LX/0RCv;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0WnE;

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x44e48d16

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v11, [Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/0D4f;->A01(LX/00r0;[Ljava/lang/Object;I)LX/03Zv;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v1, p0

    iget v0, v1, LX/0RCv;->A00:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v0}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget v10, v1, LX/0RCv;->A01:I

    const/16 v0, 0x719

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    iget-object v6, v1, LX/0RCv;->A02:LX/0WnE;

    iget-boolean v0, v1, LX/0RCv;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RgC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0RgC;->A00:LX/00iC;

    iput-object v6, v1, LX/0RgC;->A01:LX/0WnE;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0A49;

    invoke-direct {v4, v1, v7, v3}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    :cond_0
    const-string v8, "short_drama_catalogue_v2_section"

    new-instance v3, LX/0SEM;

    invoke-direct/range {v3 .. v11}, LX/0SEM;-><init>(LX/06Tl;LX/00iC;LX/0WnE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Fk;

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
