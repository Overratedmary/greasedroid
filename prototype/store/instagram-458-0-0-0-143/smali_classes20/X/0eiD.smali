.class public final LX/0eiD;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0okk;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aYm;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xf9fd478

    invoke-virtual {v11, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0eiD;->A02:LX/1aYm;

    invoke-static {v11, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XrM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    iget-object v0, v10, LX/0XrM;->A09:LX/0ULj;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v11, v0, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v9, v10, LX/0XrM;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v9, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    move-object v9, v1

    :cond_1
    iget-boolean v7, v10, LX/0XrM;->A0L:Z

    iget-object v4, v5, LX/0eiD;->A00:LX/0okk;

    iget-object v8, v4, LX/0okk;->A00:LX/0dgn;

    const v0, -0xf9fd477

    invoke-virtual {v11, v0, v3}, LX/00r0;->A0C(II)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :goto_1
    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0qcl;

    invoke-direct {v0, v9, v8, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    iget-object v9, v11, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0Ve0;

    invoke-virtual {v9, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, LX/0Ve0;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v7, :cond_3

    instance-of v0, v8, LX/0VFS;

    if-eqz v0, :cond_5

    new-instance v0, LX/0RgR;

    invoke-direct {v0, v10, v4}, LX/0RgR;-><init>(LX/0XrM;LX/0rcs;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iget-object v0, v5, LX/0eiD;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v12, 0x0

    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :cond_5
    instance-of v0, v8, LX/0oja;

    if-eqz v0, :cond_e

    check-cast v8, LX/0oja;

    iget-object v7, v1, LX/0Ve0;->A01:LX/0cwm;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0xbbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/00cD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0XdU;

    invoke-direct {v0, v1, v6}, LX/0XdU;-><init>(LX/00cD;Ljava/lang/String;)V

    const/4 v13, 0x5

    new-instance v1, LX/0qpe;

    move-object v12, v1

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/0qpe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0krb;

    invoke-direct {v0}, LX/0krb;-><init>()V

    invoke-virtual {v1, v0}, LX/0qpe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, LX/0oja;->A00:LX/0f3l;

    if-eqz v7, :cond_f

    iget-object v0, v0, LX/0krb;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/0kb9;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v0, v0, LX/0kb9;

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0f3l;->A01:LX/0lxv;

    if-nez v0, :cond_6

    const-string v0, "igdsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v9, v0, LX/0lxv;->A02:LX/0U50;

    iget-object v8, v0, LX/0lxv;->A03:Ljava/lang/Boolean;

    iget-boolean v6, v0, LX/0lxv;->A07:Z

    iget-boolean v1, v0, LX/0lxv;->A06:Z

    iget-object v0, v0, LX/0lxv;->A04:Ljava/lang/Float;

    const/4 v14, 0x0

    sget-object v13, LX/0DMD;->A02:LX/0DMD;

    new-instance v12, LX/0lxv;

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move/from16 v19, v6

    move/from16 v20, v1

    invoke-direct/range {v12 .. v20}, LX/0lxv;-><init>(LX/0DMD;LX/0jS5;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v12, v7, LX/0f3l;->A01:LX/0lxv;

    invoke-static {v7}, LX/0f3l;->A01(LX/0f3l;)V

    invoke-static {v7}, LX/0f3l;->A02(LX/0f3l;)V

    invoke-static {v7}, LX/0f3l;->A00(LX/0f3l;)V

    iget-object v1, v7, LX/0f3l;->A03:LX/0Uw4;

    if-eqz v1, :cond_3

    const-string v10, "insetsAwareView"

    iget-object v0, v7, LX/0f3l;->A01:LX/0lxv;

    const-string v9, "igdsConfig"

    if-nez v0, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-boolean v0, v0, LX/0lxv;->A07:Z

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Uw4;->setAutomaticStatusBarInsets(Z)V

    iget-object v1, v7, LX/0f3l;->A03:LX/0Uw4;

    if-nez v1, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v0, v7, LX/0f3l;->A01:LX/0lxv;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-boolean v0, v0, LX/0lxv;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Uw4;->setAutomaticNavigationBarInsets(Z)V

    iget-object v6, v7, LX/0f3l;->A03:LX/0Uw4;

    if-nez v6, :cond_a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v1, v7, LX/0f3l;->A01:LX/0lxv;

    if-nez v1, :cond_b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget-boolean v0, v1, LX/0lxv;->A07:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/0lxv;->A06:Z

    if-nez v0, :cond_c

    :goto_4
    invoke-virtual {v6, v8}, LX/0Uw4;->setDecorFitsSystemWindow(Z)V

    iget-object v0, v7, LX/0f3l;->A03:LX/0Uw4;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    const/4 v8, 0x0

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, LX/0Uw4;->A01()V

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iget-object v8, v1, LX/0Ve0;->A01:LX/0cwm;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xbbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/00cD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0XdU;

    invoke-direct {v0, v1, v6}, LX/0XdU;-><init>(LX/00cD;Ljava/lang/String;)V

    new-instance v1, LX/0qpe;

    move-object v12, v1

    move v13, v7

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v18}, LX/0qpe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0krZ;

    invoke-direct {v0}, LX/0krZ;-><init>()V

    invoke-virtual {v1, v0}, LX/0qpe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0krZ;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/0kah;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v0, v0, LX/0kah;

    if-eqz v0, :cond_3

    const-string v1, "bottomSheet"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v0, "Must be attached to a fragment to close!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method
