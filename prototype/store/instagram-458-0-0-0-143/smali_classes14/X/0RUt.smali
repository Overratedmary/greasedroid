.class public final LX/0RUt;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/06Tl;

.field public A01:LX/04Ic;

.field public A02:LX/0cmm;

.field public A03:LX/0Ta7;

.field public A04:LX/0VOa;

.field public A05:LX/1aXn;

.field public A06:LX/1aXn;

.field public A07:LX/01yc;

.field public A08:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5f2f0c27

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x54

    new-instance v0, LX/0S5P;

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5f2f0c28

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x55

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v9, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x5f2f0c29

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x57

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v9, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x5f2f0c2a

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x56

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v9, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x5f2f0c2b

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v4, v9, LX/0RUt;->A05:LX/1aXn;

    iget-object v3, v9, LX/0RUt;->A07:LX/01yc;

    iget-object v1, v9, LX/0RUt;->A06:LX/1aXn;

    iget-object v0, v9, LX/0RUt;->A04:LX/0VOa;

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v10, 0x1c

    new-instance v4, LX/0D4v;

    invoke-direct/range {v4 .. v10}, LX/0D4v;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0RUt;I)V

    invoke-static {v2, v4, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x5f2f0c2c

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v4, v9, LX/0RUt;->A01:LX/04Ic;

    iget-object v3, v9, LX/0RUt;->A02:LX/0cmm;

    iget-object v1, v9, LX/0RUt;->A03:LX/0Ta7;

    iget-boolean v0, v9, LX/0RUt;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v18, 0x1d

    new-instance v12, LX/0D4v;

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v18}, LX/0D4v;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0RUt;I)V

    invoke-static {v2, v12, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v2}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v2

    sget-object v8, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v9, LX/0RUt;->A00:LX/06Tl;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/01Wd;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
