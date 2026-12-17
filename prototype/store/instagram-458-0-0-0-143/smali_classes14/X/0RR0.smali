.class public final LX/0RR0;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0GT7;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x350ec414

    invoke-virtual {v11, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v2, v9, LX/0RR0;->A00:LX/0GT7;

    iget-object v0, v2, LX/0GT7;->A0I:LX/1aYm;

    invoke-static {v11, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TZA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, 0x350ec415

    invoke-virtual {v11, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v2, LX/0GT7;->A0J:LX/1aYm;

    invoke-static {v11, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XeX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, 0x350ec416

    invoke-virtual {v11, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x2e

    invoke-static {v11, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {v11, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x350ec417

    invoke-virtual {v11, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v11}, LX/0XCi;->A00(LX/00r0;)LX/0W5u;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v11, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0caF;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0VFS;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0VFS;

    :goto_0
    const v0, 0x350ec418

    invoke-virtual {v11, v0, v8}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_4
    iget-object v1, v2, LX/0GT7;->A07:Lcom/meta/metaai/imagine/model/PopoverParams;

    if-eqz v1, :cond_1

    iget-boolean v10, v1, Lcom/meta/metaai/imagine/model/PopoverParams;->A01:Z

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0VFS;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    goto :goto_3

    :cond_2
    move-object v3, v4

    :goto_3
    if-eqz v1, :cond_3

    iget-object v13, v1, Lcom/meta/metaai/imagine/model/PopoverParams;->A00:Landroid/text/SpannableString;

    if-nez v13, :cond_4

    :cond_3
    const-string v0, ""

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    :cond_4
    const/16 v1, 0xf

    new-instance v0, LX/0qgr;

    invoke-direct {v0, v12, v1}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    move-object v14, v3

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v10

    invoke-static/range {v13 .. v18}, LX/0VpB;->A00(Landroid/text/SpannableString;Landroid/view/View;LX/00r0;LX/00iI;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, 0x350ec419

    invoke-virtual {v11, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x1f1

    invoke-static {v11, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x350ec41a

    invoke-virtual {v11, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v1, 0xb

    new-instance v0, LX/0ari;

    invoke-direct {v0, v11, v1}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x350ec41b

    invoke-virtual {v11, v0, v8}, LX/00r0;->A0C(II)V

    const/16 v19, 0x1

    :try_start_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0awO;

    invoke-direct {v0, v1, v10, v11, v12}, LX/0awO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v11, v12}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/high16 v0, 0x7ff9000000000000L

    :goto_4
    sget-object v18, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v18 .. v18}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v9, LX/0RR0;->A02:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/0GT7;->A0N:Z

    xor-int/lit8 v17, v0, 0x1

    iget-boolean v14, v9, LX/0RR0;->A04:Z

    iget v0, v7, LX/0TZA;->A00:F

    move/from16 v23, v0

    iget-boolean v0, v9, LX/0RR0;->A06:Z

    move/from16 v22, v0

    iget-boolean v13, v9, LX/0RR0;->A03:Z

    iget-boolean v15, v9, LX/0RR0;->A05:Z

    iget-boolean v0, v2, LX/0GT7;->A0K:Z

    move/from16 v21, v0

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v4, v1, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v16

    const/4 v0, 0x4

    new-instance v12, LX/0qrA;

    invoke-direct {v12, v0, v11, v7, v9}, LX/0qrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v2, LX/0US8;

    invoke-direct {v2, v9, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0SLL;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0SLL;->A03:LX/0TZA;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0SLL;->A07:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0SLL;->A0A:Z

    iput-boolean v14, v1, LX/0SLL;->A0B:Z

    move/from16 v0, v23

    iput v0, v1, LX/0SLL;->A00:F

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0SLL;->A0C:Z

    iput-object v12, v1, LX/0SLL;->A05:LX/1aXn;

    iput-object v2, v1, LX/0SLL;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0SLL;->A02:LX/0W5u;

    iput-boolean v13, v1, LX/0SLL;->A08:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SLL;->A01:LX/00iC;

    iput-boolean v15, v1, LX/0SLL;->A09:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0SLL;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_7

    if-eqz v13, :cond_5

    const v0, 0x7f135a00

    invoke-static {v11, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    const/16 v1, 0x2c

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v10, v10, v0, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v12

    iget-object v11, v9, LX/0RR0;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x25

    new-instance v2, LX/0qpE;

    invoke-direct {v2, v9, v5, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SKo;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0SKo;->A04:LX/0Ud3;

    iput-object v6, v1, LX/0SKo;->A03:LX/0XeX;

    iput-object v5, v1, LX/0SKo;->A01:LX/0W5u;

    iput-boolean v8, v1, LX/0SKo;->A0B:Z

    iput-object v10, v1, LX/0SKo;->A05:Ljava/lang/Integer;

    iput-object v4, v1, LX/0SKo;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0SKo;->A00:LX/00iC;

    iput-object v2, v1, LX/0SKo;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v1, LX/0SKo;->A09:Z

    iput-boolean v15, v1, LX/0SKo;->A0A:Z

    iput-object v11, v1, LX/0SKo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0SKo;->A02:LX/0WiJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    new-instance v19, LX/01Fk;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move/from16 v27, v8

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v19

    :cond_7
    iget-object v0, v9, LX/0RR0;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    new-instance v1, LX/0Qw4;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0Qw4;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iP;

    iget-wide v0, v0, LX/00iP;->A00:J

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method
