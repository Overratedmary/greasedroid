.class public final LX/0RXu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0dAN;

.field public A02:LX/0WiJ;

.field public A03:LX/0GT8;

.field public A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x63ac9d61

    invoke-virtual {v12, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v12}, LX/0XCi;->A00(LX/00r0;)LX/0W5u;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x63ac9d60

    invoke-virtual {v12, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v5, p0

    iget-object v6, v5, LX/0RXu;->A03:LX/0GT8;

    iget-object v0, v6, LX/0GT8;->A0c:LX/1aYm;

    invoke-static {v12, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ud3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/00r0;->A09()V

    const v0, -0x63ac9d5f

    invoke-virtual {v12, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, v6, LX/0GT8;->A0e:LX/1aYm;

    invoke-static {v12, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XeX;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/00r0;->A09()V

    const v0, -0x63ac9d5e

    invoke-virtual {v12, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v18, 0x2c

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {v12, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v12, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0caF;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0VFS;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0VFS;

    :goto_0
    const v0, -0x63ac9d5d

    invoke-virtual {v12, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object v2, v11

    goto :goto_0

    :goto_1
    :try_start_4
    iget-object v1, v6, LX/0GT8;->A0F:Lcom/meta/metaai/imagine/model/PopoverParams;

    if-eqz v1, :cond_1

    iget-boolean v15, v1, Lcom/meta/metaai/imagine/model/PopoverParams;->A01:Z

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0VFS;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v10, v1, Lcom/meta/metaai/imagine/model/PopoverParams;->A00:Landroid/text/SpannableString;

    if-nez v10, :cond_4

    :cond_3
    const-string v0, ""

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    :cond_4
    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    new-instance v14, LX/0S54;

    invoke-direct {v14, v1, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static/range {v10 .. v15}, LX/0VpB;->A00(Landroid/text/SpannableString;Landroid/view/View;LX/00r0;LX/00iI;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v12}, LX/00r0;->A09()V

    const v0, -0x63ac9d5c

    invoke-virtual {v12, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x1ef

    invoke-static {v12, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x63ac9d5b

    invoke-virtual {v12, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v1, 0xa

    new-instance v0, LX/0ari;

    invoke-direct {v0, v12, v1}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x63ac9d5a

    invoke-virtual {v12, v0, v4}, LX/00r0;->A0C(II)V

    const/4 v8, 0x1

    :try_start_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x2

    new-instance v0, LX/0awO;

    invoke-direct {v0, v1, v10, v12, v11}, LX/0awO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v12, v11}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/high16 v0, 0x7ff9000000000000L

    :goto_3
    sget-object v15, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v15, v2, v9, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v20

    sget-object v24, LX/01Ue;->A05:LX/01Ue;

    sget-object v25, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v5, LX/0RXu;->A01:LX/0dAN;

    iget-boolean v1, v5, LX/0RXu;->A08:Z

    move/from16 v27, v1

    iget-object v13, v5, LX/0RXu;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v5, LX/0RXu;->A0B:Z

    move/from16 v26, v1

    iget-object v1, v5, LX/0RXu;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v23, v1

    new-instance v12, LX/0D7T;

    invoke-direct {v12, v6, v4}, LX/0D7T;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0RXu;->A02:LX/0WiJ;

    move-object/from16 v22, v1

    new-instance v11, LX/0alP;

    move-object/from16 v1, v19

    invoke-direct {v11, v1, v4}, LX/0alP;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v5, LX/0RXu;->A05:Ljava/lang/Integer;

    iget v1, v5, LX/0RXu;->A00:I

    move/from16 v21, v1

    iget-boolean v10, v5, LX/0RXu;->A0C:Z

    iget-object v9, v6, LX/0GT8;->A0H:LX/0UB8;

    invoke-static {v15}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v16

    invoke-static {v4, v8, v0, v3, v13}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SLp;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0SLp;->A02:LX/0dAN;

    iput-object v3, v1, LX/0SLp;->A04:LX/0Ud3;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0SLp;->A0B:Z

    iput-object v13, v1, LX/0SLp;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0SLp;->A0C:Z

    iput-object v14, v1, LX/0SLp;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0SLp;->A05:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move/from16 v0, v21

    iput v0, v1, LX/0SLp;->A00:I

    iput-object v12, v1, LX/0SLp;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SLp;->A01:LX/00iC;

    iput-object v11, v1, LX/0SLp;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0SLp;->A03:LX/0WiJ;

    iput-boolean v10, v1, LX/0SLp;->A0D:Z

    iput-object v9, v1, LX/0SLp;->A06:LX/0UB8;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_5

    new-instance v9, LX/0D7T;

    invoke-direct {v9, v6, v8}, LX/0D7T;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v5, LX/0RXu;->A06:Ljava/lang/String;

    iget-boolean v6, v5, LX/0RXu;->A0A:Z

    move/from16 v0, v18

    invoke-static {v15, v0}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v11

    iget-boolean v5, v5, LX/0RXu;->A09:Z

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0SKo;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0SKo;->A04:LX/0Ud3;

    iput-object v7, v1, LX/0SKo;->A03:LX/0XeX;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SKo;->A01:LX/0W5u;

    iput-boolean v6, v1, LX/0SKo;->A0B:Z

    iput-object v14, v1, LX/0SKo;->A05:Ljava/lang/Integer;

    iput-object v10, v1, LX/0SKo;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0SKo;->A00:LX/00iC;

    iput-object v9, v1, LX/0SKo;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v1, LX/0SKo;->A09:Z

    iput-boolean v5, v1, LX/0SKo;->A0A:Z

    iput-object v2, v1, LX/0SKo;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0SKo;->A02:LX/0WiJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v19, LX/01Fk;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v26, v0

    move/from16 v27, v4

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v19

    :cond_6
    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iP;

    iget-wide v0, v0, LX/00iP;->A00:J

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0
.end method
