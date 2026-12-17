.class public final LX/0XQk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0XQk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XQk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XQk;->A01:LX/0XQk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N6P;Ljava/lang/Integer;II)LX/0VHg;
    .locals 25

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    sput-boolean v13, LX/0XQk;->A00:Z

    move-object/from16 v0, p3

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v10}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v2, 0x8f3011c

    invoke-interface {v10, v2, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_0

    move-object v8, v1

    :cond_0
    :goto_0
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_f

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x5bc91a0f

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v24, v0

    const v0, -0x713ae72a

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_1
    const v3, 0x3af56df2

    invoke-interface {v7, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v21

    const v0, -0x546429c1

    invoke-static {v7, v0, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const-string v20, "itas-android"

    const v2, 0x6646fe17

    sget-object v19, LX/018G;->A00:LX/018G;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0N73;

    invoke-direct {v2, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e39188d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v6, LX/03bK;

    invoke-direct {v6}, LX/03bK;-><init>()V

    move/from16 v0, v24

    iput v0, v6, LX/03bK;->A0U:I

    const v0, -0x569ed0ea    # -5.0000877E-14f

    invoke-static {v1, v0, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v15

    sget-object v14, LX/0E2F;->A03:LX/0E2F;

    const v0, -0x6a47f2af

    invoke-interface {v15, v14, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    sget-object v0, LX/03bL;->A01:LX/03bL;

    iput-object v0, v6, LX/03bK;->A0a:LX/03bL;

    const/high16 v16, -0x1000000

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, LX/03bK;->A0B:I

    const/16 v18, 0x0

    iput-object v4, v6, LX/03bK;->A0W:Landroid/content/res/ColorStateList;

    const v0, -0x541fc1da

    invoke-static {v1, v0, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v14

    invoke-static {v12}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v15

    sget-object v17, LX/0ES5;->A04:LX/0ES5;

    const v5, 0x415fd813

    move-object/from16 v0, v17

    invoke-interface {v14, v0, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ES5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    sget-object v0, LX/0BfR;->A00:LX/0BfR;

    :goto_2
    invoke-virtual {v15, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v15

    move-object/from16 v0, v17

    invoke-interface {v14, v0, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    sget-object v0, LX/0ES5;->A03:LX/0ES5;

    if-ne v14, v0, :cond_2

    invoke-static {v15, v13}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v15

    :cond_2
    if-eqz v15, :cond_3

    iput-object v15, v6, LX/03bK;->A0X:Landroid/graphics/Typeface;

    :cond_3
    invoke-interface {v1, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v6, LX/03bK;->A0M:I

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x731fca55

    invoke-interface {v1, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_23

    :cond_5
    :goto_3
    const v0, -0x60b08640

    invoke-static {v10, v0, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v2, -0x3392a528    # -6.222115E7f

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0M92;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v11, v11, v11, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x6f9339fb

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0xb2f9c74

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v15, p5

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    int-to-float v0, v15

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v2

    :goto_5
    const v0, -0xb2184f3

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v14, p6

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    int-to-float v0, v14

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    :goto_6
    const v0, 0x7b1614a3

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-nez v16, :cond_1c

    :cond_7
    const v0, -0xb2f9c74

    invoke-static {v3, v0, v11}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v0

    :goto_7
    int-to-float v0, v0

    const/high16 v16, 0x42c80000    # 100.0f

    div-float v0, v0, v16

    int-to-float v15, v15

    invoke-static {v0, v15}, LX/021Q;->A08(FF)I

    move-result v0

    const v15, 0x7b242c24

    invoke-interface {v3, v15}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v15, v3

    div-float v15, v15, v16

    int-to-float v3, v14

    invoke-static {v15, v3}, LX/021Q;->A08(FF)I

    move-result v14

    :goto_8
    if-gtz v0, :cond_8

    move v0, v2

    :cond_8
    if-gtz v14, :cond_9

    move v14, v1

    :cond_9
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2, v1, v0, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_a
    const v0, 0x195c4629

    invoke-static {v7, v0, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const/4 v1, 0x4

    sget-object v14, LX/0ES7;->A04:LX/0ES7;

    const v0, 0x7a44ed50

    invoke-interface {v2, v14, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    sget-object v0, LX/0ES7;->A03:LX/0ES7;

    invoke-static {v14, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, 0x7966cd12

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v12}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v2

    invoke-static {v12, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v1, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, LX/0VBy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v2, LX/0VBy;->A02:Z

    iput-object v0, v2, LX/0VBy;->A01:Landroid/graphics/RectF;

    iput v14, v2, LX/0VBy;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v10, v13, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    move-object v12, v1

    :cond_b
    :goto_a
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_17

    iget-object v12, v12, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0UV8;->A03:LX/0UV8;

    const v0, -0x7ffc6791

    invoke-interface {v12, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0UV8;

    :goto_b
    const v14, 0x43b56bd1

    invoke-interface {v10, v14, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v13, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_c

    move-object v13, v12

    :cond_c
    :goto_c
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_14

    iget-object v4, v13, LX/06Si;->A01:LX/08lS;

    const v0, -0x574faac1

    invoke-static {v4, v0, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const/4 v9, 0x1

    :goto_d
    const/4 v12, 0x0

    if-eqz v9, :cond_13

    const v0, 0x68ac462

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_e
    const v0, 0x188db

    invoke-static {v4, v0, v11}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v12

    :cond_d
    new-instance v9, LX/0UzU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0UzU;->A01:I

    iput v12, v9, LX/0UzU;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, 0x731fca55

    invoke-interface {v7, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    move-object v4, v8

    :cond_e
    :goto_f
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_10

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x7960d66c

    invoke-static {v4, v0, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    sget-boolean v0, LX/0XQk;->A00:Z

    if-nez v0, :cond_10

    const v0, -0xf7a8164

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v4

    const v0, -0xe638301

    invoke-static {v8, v0, v11}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v0

    new-instance v8, LX/0UzZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, LX/0UzZ;->A00:I

    iput v0, v8, LX/0UzZ;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    move-object/from16 v0, v17

    invoke-static {v7, v0, v5}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0VHg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0VHg;->A0B:Ljava/lang/String;

    iput-object v6, v4, LX/0VHg;->A03:LX/03bK;

    iput-object v3, v4, LX/0VHg;->A01:Landroid/graphics/Rect;

    move/from16 v0, v24

    iput v0, v4, LX/0VHg;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0VHg;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0VHg;->A08:Ljava/lang/Integer;

    iput-object v2, v4, LX/0VHg;->A05:LX/0VBy;

    iput-object v1, v4, LX/0VHg;->A02:LX/0UV8;

    iput-object v9, v4, LX/0VHg;->A04:LX/0UzU;

    iput-object v8, v4, LX/0VHg;->A06:LX/0UzZ;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0VHg;->A07:Ljava/lang/Integer;

    iput-object v5, v4, LX/0VHg;->A0A:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    return-object v4

    :cond_10
    const/4 v8, 0x0

    goto :goto_10

    :cond_11
    invoke-interface {v7, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v8, LX/0MFr;

    move-object/from16 v0, v18

    invoke-direct {v8, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v4, v8

    invoke-interface {v7, v12, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_13
    const/4 v10, 0x0

    if-eqz v9, :cond_d

    goto/16 :goto_e

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_15
    invoke-interface {v10, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v12, LX/0N66;

    invoke-direct {v12, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v13, v12

    invoke-interface {v10, v9, v12, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_17
    move-object v1, v4

    goto/16 :goto_b

    :cond_18
    invoke-interface {v10, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0MD2;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    move-object v12, v1

    invoke-interface {v10, v9, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_1b
    move v14, v1

    goto/16 :goto_8

    :cond_1c
    invoke-static {v3, v0, v11}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x64

    goto/16 :goto_7

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, LX/0M8P;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v2, v1

    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_21
    invoke-interface {v1, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v2, LX/0N70;

    invoke-direct {v2, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    invoke-interface {v1, v14, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_5

    :cond_23
    sget-boolean v0, LX/0XQk;->A00:Z

    if-eqz v0, :cond_5

    const-string v0, "android_purge_26_q2_ClipsAdsTextOverlayDataFactory_applyShadowEffect"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8407600004017eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    invoke-static {v14, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8407600006017fL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    const-wide/16 v14, 0x0

    cmpl-double v13, v2, v14

    if-lez v13, :cond_5

    cmpl-double v13, v0, v14

    if-lez v13, :cond_5

    double-to-float v13, v0

    iput v13, v6, LX/03bK;->A0A:F

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0BSD;->A05(II)I

    move-result v0

    iput v0, v6, LX/03bK;->A0T:I

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, LX/0BeX;->A00:LX/0BeX;

    goto/16 :goto_2

    :pswitch_2
    sget-object v0, LX/0Diy;->A00:LX/0Diy;

    goto/16 :goto_2

    :pswitch_3
    sget-object v0, LX/09V8;->A00:LX/09V8;

    goto/16 :goto_2

    :pswitch_4
    sget-object v0, LX/09V7;->A00:LX/09V7;

    goto/16 :goto_2

    :pswitch_5
    sget-object v0, LX/09V2;->A00:LX/09V2;

    goto/16 :goto_2

    :cond_24
    move-object/from16 v22, v4

    goto/16 :goto_1

    :cond_25
    invoke-interface {v10, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, LX/0MI1;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v8, v1

    invoke-interface {v10, v9, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
