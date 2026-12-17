.class public final LX/0RHo;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0WnE;

.field public A02:LX/0px1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7aa89d20

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x9d

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    invoke-static {v1, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget v0, v3, LX/0RHo;->A00:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0RHo;->A02:LX/0px1;

    iget-object v7, v0, LX/0px1;->A03:Ljava/lang/String;

    iget v10, v0, LX/0px1;->A00:I

    iget-object v6, v3, LX/0RHo;->A01:LX/0WnE;

    iget-boolean v11, v3, LX/0RHo;->A04:Z

    const-string v8, "short_drama_catalogue_v2_section"

    new-instance v3, LX/0SEM;

    invoke-direct/range {v3 .. v11}, LX/0SEM;-><init>(LX/06Tl;LX/00iC;LX/0WnE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v19, v2

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
