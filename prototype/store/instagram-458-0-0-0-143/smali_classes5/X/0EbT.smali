.class public abstract LX/0EbT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06Tl;LX/01Zd;LX/00bF;LX/00IS;)LX/017L;
    .locals 19

    const/4 v9, 0x0

    const/4 v0, 0x1

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v10, p4

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x79998ad6

    move-object/from16 v3, p2

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x21

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v1}, LX/0HH2;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    const v0, -0x79998ad5

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x20

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v1}, LX/0HH2;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x79998ad4

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_2
    const/4 v1, 0x4

    new-instance v0, LX/0T2U;

    invoke-direct {v0, v1}, LX/0T2U;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EbU;

    const v0, -0x79998ad3

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_3
    iget v15, v2, LX/0EbU;->A00:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v10, v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0HGJ;

    invoke-direct {v0, v9, v7, v2, v10}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00j9;

    const v0, -0x79998ad2

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0S83;

    invoke-direct {v0, v9, v2, v6, v8}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/00l4;

    const-string v0, "nested-tree-root"

    new-instance v4, LX/00m6;

    invoke-direct {v4, v0}, LX/00m6;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0D:LX/0Sa7;

    const/4 v9, 0x0

    new-instance v8, LX/02or;

    move-object/from16 v1, p3

    move-object/from16 v16, v8

    move-object/from16 p2, v0

    move-object/from16 p4, v9

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v23}, LX/02or;-><init>(Landroid/content/Context;LX/06Ty;LX/00j9;LX/00l4;LX/0Sa7;LX/00bF;LX/00bF;)V

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Tl;

    iget-object v10, v2, LX/0EbU;->A04:LX/03vQ;

    if-nez v7, :cond_0

    move-object v7, v5

    :cond_0
    monitor-enter v2

    :try_start_5
    iget-object v0, v2, LX/0EbU;->A05:LX/00f0;

    new-instance v12, LX/00f0;

    invoke-direct {v12, v0, v9}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    iget-object v0, v3, LX/00r0;->A02:LX/0Igp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Igp;->A03:LX/00qG;

    :goto_0
    if-eqz v0, :cond_4

    iget v14, v0, LX/00qG;->A05:I

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/03vQ;->A01:LX/06Tl;

    invoke-static {v7, v0}, LX/00cL;->A04(LX/06Tl;LX/06Tl;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v12, LX/00f0;->A06:LX/00b6;

    invoke-virtual {v0}, LX/00b6;->A05()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v12, LX/00f0;->A05:LX/00b6;

    invoke-virtual {v0}, LX/00b6;->A05()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/03vQ;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A06:LX/00bF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {v12}, LX/00o6;->A01(LX/00f0;)LX/00o6;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/00r0;->A04:LX/00qG;

    goto :goto_0

    :goto_1
    :try_start_6
    const-string v13, "nested-resolve"

    move-object v11, v9

    invoke-static/range {v7 .. v15}, LX/00o7;->A00(LX/06Tl;LX/02or;LX/00o8;LX/03vQ;LX/06Ud;LX/00f0;Ljava/lang/String;II)LX/03vQ;

    move-result-object v10

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00o6;->close()V

    throw v0

    :cond_3
    :goto_2
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/16 v0, 0xf7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A01(LX/0EbU;LX/00fa;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, p1, LX/00fa;->A01:Z

    const-string v2, "root-host-reference"

    const/4 v3, 0x0

    const/16 v1, 0x7f

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0EbU;->A02:LX/0EbV;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0SZX;

    invoke-direct {v0, p0, p2, v4}, LX/0SZX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iput-object v3, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string v2, "litho-tree"

    const/16 v1, 0x7f

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0HKu;

    invoke-direct {v0, p2, p0, v4}, LX/0HKu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v3, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string v2, "final-unmount"

    const/16 v1, 0x7f

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C2v;

    invoke-direct {v0, p2, p0, v4}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v3, p1, LX/00fa;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v3, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v3, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0
.end method
