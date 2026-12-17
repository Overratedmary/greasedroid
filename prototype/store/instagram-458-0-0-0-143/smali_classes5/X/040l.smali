.class public final LX/040l;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/040k;

.field public final A01:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/040k;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/040l;->A00:LX/040k;

    iput-object p1, p0, LX/040l;->A01:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v10, v9, LX/040l;->A00:LX/040k;

    iget-object v8, v10, LX/040k;->A02:Ljava/util/List;

    const v0, -0x53425d98

    invoke-virtual {v12, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v13, v10, LX/040k;->A01:LX/00I0;

    const v0, 0x2a974b5d

    invoke-virtual {v12, v0, v11}, LX/00r0;->A0C(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v13, LX/00I0;->A3M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v12}, LX/00r0;->A09()V

    const v0, 0x2a974b5e

    invoke-virtual {v12, v0, v11}, LX/00r0;->A0C(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, v13, LX/00I0;->A3M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/09NL;

    invoke-direct {v0, v7, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v12}, LX/00r0;->A09()V

    const v0, 0x2a974b5f

    invoke-virtual {v12, v0, v11}, LX/00r0;->A0C(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    filled-new-array {v13, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v5, 0x30

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, v13, v2, v5}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v12}, LX/00r0;->A09()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v12}, LX/00r0;->A09()V

    const v0, -0x53425d97

    invoke-virtual {v12, v0, v11}, LX/00r0;->A0C(II)V

    const/4 v4, 0x0

    :try_start_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v12}, LX/00r0;->A09()V

    const v0, -0x53425d96

    invoke-virtual {v12, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_8
    invoke-static {v12, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v12}, LX/00r0;->A09()V

    const v0, -0x53425d95

    invoke-virtual {v12, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-static {v12, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v12}, LX/00r0;->A09()V

    invoke-static {v8, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, -0x53425d94

    invoke-virtual {v12, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_a
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v16

    const/16 v15, 0xe

    new-instance v14, LX/09My;

    move-object/from16 v2, v19

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v14, v15, v2, v1, v0}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v12, v14, v0}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/042b;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v12}, LX/00r0;->A09()V

    const v0, -0x53425d93

    invoke-virtual {v12, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_b
    iget v0, v10, LX/040k;->A00:I

    move/from16 v20, v0

    const/4 v0, 0x5

    new-instance v15, LX/0JjG;

    invoke-direct {v15, v2, v9, v0}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x10120b03

    invoke-virtual {v12, v0, v11}, LX/00r0;->A0C(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v15}, [Ljava/lang/Object;

    move-result-object v16

    const/4 v0, 0x7

    new-instance v14, LX/09NL;

    invoke-direct {v14, v15, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v12, v14, v0}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Lor;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v12}, LX/00r0;->A09()V

    const v0, -0x10120b02

    invoke-virtual {v12, v0, v11}, LX/00r0;->A0C(II)V

    const/4 v0, 0x3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    filled-new-array {v13, v15, v1}, [Ljava/lang/Object;

    move-result-object v16

    new-instance v14, LX/0JkW;

    move/from16 v1, v20

    invoke-direct {v14, v1, v0, v15, v13}, LX/0JkW;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v12, v14, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v12}, LX/00r0;->A09()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v12}, LX/00r0;->A09()V

    const v0, -0x53425d92

    invoke-virtual {v12, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_10
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/09NL;

    invoke-direct {v0, v2, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v12}, LX/00r0;->A09()V

    iget-boolean v0, v10, LX/040k;->A03:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v8, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    iget-object v0, v0, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    iget-object v0, v0, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v12, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070060

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iget-object v7, v9, LX/040l;->A01:LX/00iC;

    new-instance v6, LX/08Hh;

    invoke-direct {v6, v5}, LX/08Hh;-><init>(I)V

    const/16 v0, 0x1e

    new-instance v3, LX/0BXb;

    invoke-direct {v3, v2, v9, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01Vm;->A07:LX/01Vm;

    new-instance v0, LX/0HEA;

    invoke-direct {v0, v1, v3, v6}, LX/0HEA;-><init>(LX/01Vm;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x1f

    new-instance v0, LX/0BXb;

    invoke-direct {v0, v2, v9, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v4}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const/4 v13, 0x4

    new-instance v11, LX/0Yhm;

    move-object/from16 v14, v17

    move-object v15, v9

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    invoke-direct/range {v11 .. v17}, LX/0Yhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03Iw;

    invoke-direct {v0, v1, v11}, LX/03Iw;-><init>(LX/00iC;LX/1aXn;)V

    return-object v0

    :cond_4
    return-object v3

    :catchall_0
    :try_start_11
    move-exception v0

    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0
.end method
