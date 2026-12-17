.class public final LX/0e6l;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0e6l;->$t:I

    iput-object p1, p0, LX/0e6l;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0e6l;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0e6l;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0b2c;

    iget-wide v4, v0, LX/0b2c;->A00:J

    iget-object v6, v3, LX/0e6l;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v3, v3, LX/0e6l;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    const/16 v2, 0x20

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-static {v4, v5}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    int-to-long v4, v1

    shl-long/2addr v4, v2

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v0, LX/03Il;

    invoke-direct {v0, v2, v3}, LX/03Il;-><init>(J)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, LX/0e6l;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v2, v3, LX/0e6l;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0coT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0coT;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, LX/0e6l;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v2, v3, LX/0e6l;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0coA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0coA;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, LX/0e6l;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v2, v3, LX/0e6l;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0coi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0coi;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    check-cast v0, LX/0mJm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0e6l;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v2, v3, LX/0e6l;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0coX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0coX;->A00:LX/0mJm;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2, v1}, LX/0bPW;->A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0gjU;)V

    goto :goto_0

    :pswitch_5
    check-cast v0, LX/0Wz1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v8, LX/0e6Z;->A01:J

    iget-object v4, v0, LX/0Wz1;->A00:LX/0Wl2;

    iget-wide v10, v4, LX/0Wl2;->A00:J

    const/4 v5, 0x0

    const/4 v12, 0x0

    new-instance v7, LX/0F2G;

    invoke-direct/range {v7 .. v12}, LX/0F2G;-><init>(JJF)V

    iget-object v6, v3, LX/0e6l;->A00:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget-object v1, v3, LX/0e6l;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R8y;

    iget-object v1, v1, LX/0R8y;->A01:LX/0ULj;

    invoke-static {v6, v1, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    sget-object v1, LX/0ULj;->A3J:LX/0ULj;

    invoke-static {v6, v1, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    new-instance v11, LX/0tji;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0tji;->A01:[I

    iput-object v5, v11, LX/0tji;->A00:[F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v1, v4, LX/0Wl2;->A00:J

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v1

    invoke-static {v1, v12}, LX/0e5g;->A01(FF)J

    move-result-wide v14

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-wide v12, v8

    invoke-static/range {v10 .. v15}, LX/0uNC;->A00(Landroid/graphics/Shader$TileMode;LX/0tji;JJ)LX/0e59;

    move-result-object v2

    const/4 v1, 0x3

    invoke-virtual {v0, v2, v7, v1}, LX/0Wz1;->A02(LX/16zs;LX/0cAC;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0Wz1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0e6l;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0e6l;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto/16 :goto_3

    :pswitch_7
    check-cast v0, LX/0Wz1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Wz1;->A00:LX/0Wl2;

    iget-wide v6, v5, LX/0Wl2;->A00:J

    invoke-static {v6, v7}, LX/0BRE;->A02(J)F

    move-result v8

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v8, v2

    invoke-static {v6, v7}, LX/0e5g;->A00(J)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-static {v8, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v1

    sget-wide v6, LX/0e6Z;->A01:J

    const/high16 v4, 0x40e00000    # 7.0f

    sub-float/2addr v8, v4

    new-instance v4, LX/0YdD;

    invoke-direct {v4, v1, v2, v8}, LX/0YdD;-><init>(JF)V

    iget-object v2, v3, LX/0e6l;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0ZuZ;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    instance-of v1, v2, LX/0ZuP;

    if-nez v1, :cond_0

    iget-object v2, v3, LX/0e6l;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0ULj;->A17:LX/0ULj;

    invoke-static {v2, v1}, LX/0D6X;->A0P(LX/0E9r;LX/0ULj;)LX/0yiX;

    move-result-object v3

    :goto_2
    const/high16 v2, 0x41600000    # 14.0f

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v4, v2, v1}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    goto/16 :goto_0

    :cond_0
    iget-object v6, v3, LX/0e6l;->A01:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    sget-object v1, LX/0ULj;->A1v:LX/0ULj;

    invoke-static {v6, v1, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    sget-object v1, LX/0ULj;->A1w:LX/0ULj;

    invoke-static {v6, v1, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    sget-object v1, LX/0ULj;->A1x:LX/0ULj;

    invoke-static {v6, v1, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    filled-new-array {v3, v2, v1}, [I

    move-result-object v1

    new-instance v6, LX/0tji;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0tji;->A01:[I

    iput-object v7, v6, LX/0tji;->A00:[F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-static {v3, v3}, LX/0e5g;->A01(FF)J

    move-result-wide v7

    iget-wide v1, v5, LX/0Wl2;->A00:J

    invoke-static {v1, v2}, LX/0e5g;->A00(J)F

    move-result v1

    invoke-static {v3, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static/range {v5 .. v10}, LX/0uNC;->A00(Landroid/graphics/Shader$TileMode;LX/0tji;JJ)LX/0e59;

    move-result-object v3

    goto :goto_2

    :pswitch_8
    check-cast v0, LX/0Wz1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0e6l;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0e6l;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    :goto_3
    new-instance v2, LX/0e6l;

    invoke-direct {v2, v3, v4, v1}, LX/0e6l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0WFd;->A00:LX/0yjG;

    invoke-virtual {v0, v1, v2}, LX/0Wz1;->A03(LX/0yjG;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0Wz1;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v10, LX/0e6Z;->A01:J

    iget-object v4, v0, LX/0Wz1;->A00:LX/0Wl2;

    iget-wide v12, v4, LX/0Wl2;->A00:J

    const/4 v6, 0x0

    const/4 v14, 0x0

    new-instance v9, LX/0F2G;

    invoke-direct/range {v9 .. v14}, LX/0F2G;-><init>(JJF)V

    const/4 v1, -0x1

    new-instance v2, LX/0yiX;

    invoke-direct {v2, v1}, LX/0yiX;-><init>(I)V

    const/4 v1, 0x3

    invoke-virtual {v0, v2, v9, v1}, LX/0Wz1;->A02(LX/16zs;LX/0cAC;I)V

    iget-wide v1, v4, LX/0Wl2;->A00:J

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v9

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v9, v10

    invoke-static {v1, v2}, LX/0e5g;->A00(J)F

    move-result v1

    mul-float/2addr v1, v10

    invoke-static {v9, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v1

    const/high16 v5, 0x41600000    # 14.0f

    sub-float/2addr v9, v5

    new-instance v7, LX/0YdD;

    invoke-direct {v7, v1, v2, v9}, LX/0YdD;-><init>(JF)V

    new-instance v2, LX/0yiX;

    invoke-direct {v2, v8}, LX/0yiX;-><init>(I)V

    const/4 v1, 0x7

    invoke-virtual {v0, v2, v7, v1}, LX/0Wz1;->A02(LX/16zs;LX/0cAC;I)V

    iget-wide v1, v4, LX/0Wl2;->A00:J

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v9

    mul-float/2addr v9, v10

    invoke-static {v1, v2}, LX/0e5g;->A00(J)F

    move-result v1

    mul-float/2addr v1, v10

    invoke-static {v9, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v1

    sub-float/2addr v9, v5

    new-instance v7, LX/0YdD;

    invoke-direct {v7, v1, v2, v9}, LX/0YdD;-><init>(JF)V

    iget-object v2, v3, LX/0e6l;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0ZuZ;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0ZuP;

    if-nez v1, :cond_1

    iget-object v2, v3, LX/0e6l;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0ULj;->A17:LX/0ULj;

    invoke-static {v2, v1}, LX/0D6X;->A0P(LX/0E9r;LX/0ULj;)LX/0yiX;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1, v7, v5, v8}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    goto/16 :goto_0

    :cond_1
    iget-object v9, v3, LX/0e6l;->A01:Ljava/lang/Object;

    check-cast v9, LX/00r0;

    sget-object v1, LX/0ULj;->A1v:LX/0ULj;

    invoke-static {v9, v1, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    sget-object v1, LX/0ULj;->A1w:LX/0ULj;

    invoke-static {v9, v1, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    sget-object v1, LX/0ULj;->A1x:LX/0ULj;

    invoke-static {v9, v1, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    filled-new-array {v3, v2, v1}, [I

    move-result-object v1

    new-instance v10, LX/0tji;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0tji;->A01:[I

    iput-object v6, v10, LX/0tji;->A00:[F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v14}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    iget-wide v1, v4, LX/0Wl2;->A00:J

    invoke-static {v1, v2}, LX/0e5g;->A00(J)F

    move-result v1

    invoke-static {v14, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static/range {v9 .. v14}, LX/0uNC;->A00(Landroid/graphics/Shader$TileMode;LX/0tji;JJ)LX/0e59;

    move-result-object v1

    goto :goto_4

    :pswitch_a
    iget-object v4, v3, LX/0e6l;->A00:Ljava/lang/Object;

    check-cast v4, LX/02uF;

    iget-object v3, v3, LX/0e6l;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-nez v4, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    const/16 v0, 0x11

    goto :goto_5

    :cond_2
    iget-object v0, v4, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    const/4 v0, 0x2

    new-instance v1, LX/0V8q;

    invoke-direct {v1, v3, v0}, LX/0V8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v4}, LX/02uF;->A04()V

    const/16 v0, 0xc

    goto :goto_6

    :pswitch_b
    iget-object v4, v3, LX/0e6l;->A00:Ljava/lang/Object;

    check-cast v4, LX/02uF;

    iget-object v3, v3, LX/0e6l;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-nez v4, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    const/16 v0, 0x10

    :goto_5
    new-instance v7, LX/0SXJ;

    invoke-direct {v7, v0}, LX/0SXJ;-><init>(I)V

    return-object v7

    :cond_3
    iget-object v0, v4, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    const/4 v0, 0x1

    new-instance v1, LX/0V8q;

    invoke-direct {v1, v3, v0}, LX/0V8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v4}, LX/02uF;->A04()V

    const/16 v0, 0xb

    :goto_6
    new-instance v7, LX/0bYe;

    invoke-direct {v7, v1, v4, v0}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v7

    :pswitch_c
    const/4 v1, 0x7

    new-instance v6, LX/1Lmh;

    invoke-direct {v6, v0, v1}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0e6l;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0e6l;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_7

    :pswitch_d
    const/4 v1, 0x6

    new-instance v6, LX/1Lmh;

    invoke-direct {v6, v0, v1}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0e6l;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0e6l;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_7
    new-instance v5, LX/0e6l;

    invoke-direct {v5, v1, v2, v0}, LX/0e6l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0gtO;->A00()LX/0gtO;

    move-result-object v4

    const/4 v3, 0x1

    const/high16 v2, 0x7fc00000    # Float.NaN

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    new-instance v7, LX/0T6J;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0T6J;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LX/0T6J;->A05:Lkotlin/jvm/functions/Function1;

    iput v2, v7, LX/0T6J;->A02:F

    iput-boolean v3, v7, LX/0T6J;->A08:Z

    iput-wide v0, v7, LX/0T6J;->A03:J

    iput v2, v7, LX/0T6J;->A00:F

    iput v2, v7, LX/0T6J;->A01:F

    iput-boolean v3, v7, LX/0T6J;->A07:Z

    iput-object v4, v7, LX/0T6J;->A04:LX/0gtO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
