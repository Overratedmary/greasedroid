.class public final LX/0RUb;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0dAN;

.field public A02:LX/0TYk;

.field public A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A04:LX/0UB8;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0RUb;->A02:LX/0TYk;

    iget-object v7, v1, LX/0TYk;->A00:LX/0cac;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_0

    const/16 v1, 0x18

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v1, -0xcbbeb4e

    invoke-virtual {v8, v1, v0}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/16 v1, 0x48

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v1, 0x897

    invoke-static {v8, v1}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0xcbbeb4d

    invoke-virtual {v8, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x896

    invoke-static {v8, v1}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0xcbbeb4c

    invoke-virtual {v8, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x101

    invoke-static {v8, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0xcbbeb4b

    invoke-virtual {v8, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x102

    invoke-static {v8, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0xcbbeb4a

    invoke-virtual {v8, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0x1ea

    invoke-static {v8, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0xcbbeb49

    invoke-virtual {v8, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v1, 0x2c

    invoke-static {v8, v6, v1}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0xcbbeb48

    invoke-virtual {v8, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v8, v5, v4}, LX/0XBl;->A01(LX/00r0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Us0;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v4, -0xcbbeb47

    invoke-virtual {v8, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v12, 0xd

    new-instance v4, LX/0C5X;

    move-object/from16 v16, v2

    move-object/from16 v18, v10

    move-object v11, v4

    move-object v15, v6

    invoke-direct/range {v11 .. v18}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v4, -0xcbbeb46

    invoke-virtual {v8, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-boolean v4, v10, LX/0RUb;->A08:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v10, LX/0RUb;->A04:LX/0UB8;

    const/16 v22, 0x2

    filled-new-array {v7, v5, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x8

    new-instance v4, LX/0awM;

    invoke-direct {v4, v5, v10, v7, v8}, LX/0awM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4, v6}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    instance-of v4, v7, LX/0ZyZ;

    if-eqz v4, :cond_1

    iget-object v2, v10, LX/0RUb;->A00:LX/00iC;

    const/16 v1, 0x17

    new-instance v0, LX/0C5W;

    invoke-direct {v0, v10, v1}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0RgP;

    invoke-direct {v10, v2, v0}, LX/0RgP;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :cond_1
    iget-object v4, v10, LX/0RUb;->A01:LX/0dAN;

    move-object/from16 v32, v4

    iget-object v4, v10, LX/0RUb;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v31, v4

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v10, LX/0RUb;->A00:LX/00iC;

    move-object/from16 v30, v4

    new-instance v20, LX/0Whe;

    move-object/from16 v4, v20

    invoke-direct {v4, v10, v11, v5}, LX/0Whe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0xc

    new-instance v19, LX/0baO;

    move-object/from16 v4, v19

    invoke-direct {v4, v10, v5}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0xf

    new-instance v18, LX/0F0d;

    move-object/from16 v23, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    invoke-direct/range {v23 .. v29}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v17, LX/0bmm;

    move-object/from16 v4, v17

    invoke-direct {v4, v10, v9}, LX/0bmm;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x18

    new-instance v16, LX/0C5W;

    move-object/from16 v4, v16

    invoke-direct {v4, v10, v5}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x19

    new-instance v13, LX/0C5W;

    invoke-direct {v13, v10, v14}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x25

    new-instance v12, LX/0lfl;

    invoke-direct {v12, v10, v4}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0lfl;

    invoke-direct {v8, v10, v3}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0T7g;

    invoke-direct {v7, v5, v1, v2, v10}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v6, LX/0lfl;

    invoke-direct {v6, v10, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v5, LX/0lfl;

    invoke-direct {v5, v10, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v4, LX/0lfl;

    invoke-direct {v4, v10, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v3, LX/0C5W;

    invoke-direct {v3, v10, v1}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v2, LX/0C5W;

    invoke-direct {v2, v10, v1}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x16

    new-instance v1, LX/0C5W;

    invoke-direct {v1, v10, v15}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x892

    invoke-static {v10}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v15

    move-object/from16 v10, v32

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, v31

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v30

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0Sd4;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v10, LX/0Sd4;->A01:LX/0dAN;

    iput-object v11, v10, LX/0Sd4;->A04:Ljava/util/List;

    move-object/from16 v0, v31

    iput-object v0, v10, LX/0Sd4;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0Sd4;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0Sd4;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0Sd4;->A0K:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0Sd4;->A0J:LX/1aXn;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0Sd4;->A03:Ljava/lang/Integer;

    iput-boolean v9, v10, LX/0Sd4;->A0M:Z

    iput-boolean v9, v10, LX/0Sd4;->A0L:Z

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0Sd4;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v10, LX/0Sd4;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v15, v10, LX/0Sd4;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v10, LX/0Sd4;->A0N:Z

    iput-object v12, v10, LX/0Sd4;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v10, LX/0Sd4;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/0Sd4;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, LX/0Sd4;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, LX/0Sd4;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, LX/0Sd4;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    iput-object v0, v10, LX/0Sd4;->A00:LX/00iC;

    iput-object v3, v10, LX/0Sd4;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0Sd4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0Sd4;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
