.class public final LX/0T3E;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0T3E;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v2, LX/0T3E;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/0fZz;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0fZz;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :pswitch_2
    check-cast v1, LX/0vjw;

    invoke-static {v0, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/0vjw;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :pswitch_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, LX/0ZA9;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0HmX;

    if-eqz v1, :cond_1

    check-cast v0, LX/0HmX;

    iget-object v0, v0, LX/0HmX;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_4
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, LX/0fZz;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fZz;->A0C:Ljava/lang/String;

    if-nez v1, :cond_1c

    iget-object v0, v0, LX/0fZz;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v1, Ljava/io/File;

    check-cast v0, Ljava/io/File;

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v1, Landroid/graphics/Bitmap;

    check-cast v0, Landroid/graphics/Point;

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v2, v0, v3}, LX/0C37;->A0H(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v1, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    if-ne v3, v2, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0spz;

    check-cast v2, LX/0nND;

    iget-object v3, v2, LX/0nND;->A0M:Ljava/lang/Object;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0spz;

    check-cast v2, LX/0nND;

    iget-object v2, v2, LX/0nND;->A0M:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, LX/04fT;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, v0, LX/04fT;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v1, Landroid/graphics/Bitmap;

    check-cast v0, Ljava/io/File;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/0Euq;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Euq;->A02()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0ecO;->A0C:LX/05dx;

    invoke-static {v1, v0}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/01rn;->A01:LX/01rn;

    const/16 v2, 0xfa

    invoke-static {v2}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    invoke-virtual {v3, v0, v2, v1}, LX/01rn;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0WlH;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0faZ;->A00(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_4

    :cond_4
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_12
    check-cast v0, LX/0aGB;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v2, v3, [I

    const/16 v6, 0xcf5

    const/4 v1, 0x0

    invoke-static {v6, v2, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v5, v2, v1

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    :try_start_0
    new-instance v4, LX/0LFO;

    invoke-direct {v4}, LX/0LFO;-><init>()V

    iget v3, v0, LX/0aGB;->A01:I

    iget v2, v0, LX/0aGB;->A00:I

    iget-object v0, v0, LX/0aGB;->A02:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v0, 0x1909

    iput v3, v4, LX/0LFO;->A04:I

    iput v2, v4, LX/0LFO;->A02:I

    iput-object v1, v4, LX/0LFO;->A06:Ljava/nio/ByteBuffer;

    iput v0, v4, LX/0LFO;->A00:I

    new-instance v0, LX/0LFP;

    invoke-direct {v0, v4}, LX/0LFP;-><init>(LX/0LFO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    throw v1

    :pswitch_13
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/0kJR;->A01:LX/0Cpn;

    sget-object v4, LX/0kRi;->A01:LX/0kRi;

    const/4 v2, 0x0

    new-array v1, v2, [LX/017L;

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/017L;

    invoke-static {v1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, LX/0smL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0smL;->A00:Landroid/os/Bundle;

    iput-object v4, v2, LX/0smL;->A01:LX/0kRi;

    const-string v1, ""

    iput-object v1, v2, LX/0smL;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0, v5}, LX/01CK;->An8(Ljava/lang/Object;LX/0toi;)V

    return-object v3

    :pswitch_14
    check-cast v0, LX/0b8s;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0b8s;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v9, ""

    if-nez v2, :cond_5

    move-object v2, v9

    :cond_5
    invoke-virtual {v0}, LX/0b8s;->A03()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v0, LX/0b8s;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v9

    :cond_6
    iget-object v1, v0, LX/0b8s;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v1, v0, LX/0b8s;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v0, LX/0b8s;->A03:Ljava/lang/String;

    if-nez v7, :cond_7

    move-object v7, v9

    :cond_7
    iget-object v8, v0, LX/0b8s;->A01:Ljava/lang/String;

    if-nez v8, :cond_8

    move-object v8, v9

    :cond_8
    iget-object v1, v0, LX/0b8s;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object v9, v1

    :cond_9
    iget-boolean v1, v0, LX/0b8s;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, v0, LX/0b8s;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, LX/0iYQ;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0iYQ;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0iYQ;->A00:LX/0d72;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0iYQ;->A01:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_a

    move-object v2, v1

    :cond_a
    iget-object v0, v0, LX/0iYQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, LX/0jEU;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v5, v0, LX/0jEU;->A01:J

    const/16 v7, 0x20

    shr-long v2, v5, v7

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide v3, 0xffffffffL

    and-long/2addr v5, v3

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v1, v0, LX/0jEU;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0}, LX/0jEU;->A02(LX/0jEU;)J

    move-result-wide v1

    shr-long/2addr v1, v7

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, LX/0jEU;->A02(LX/0jEU;)J

    move-result-wide v1

    and-long/2addr v1, v3

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v0, LX/0jEU;->A02:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object v1, v0, LX/0jEU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget-object v1, v0, LX/0jEU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget-boolean v0, v0, LX/0jEU;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    filled-new-array/range {v8 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/0via;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, v0, LX/0via;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/0ZQI;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZQI;->A02:Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, LX/0zco;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0zco;->A02:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v1, v0, LX/0zco;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mDS;

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v1, v0, LX/0zco;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v1, v0, LX/0zco;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0zco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    if-eqz v0, :cond_c

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_c
    filled-new-array {v5, v3, v2, v1, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v3, v4

    goto :goto_1

    :pswitch_1d
    check-cast v1, LX/04fT;

    check-cast v0, LX/04fT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v3, v1, LX/04fT;->A01:F

    iget v2, v1, LX/04fT;->A02:F

    invoke-virtual {v0}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v1

    goto/16 :goto_3

    :pswitch_1e
    check-cast v1, LX/04fT;

    check-cast v0, LX/04fT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04fT;->A03()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LX/04fT;->A0C(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v0, LX/0R94;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0R94;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0R94;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v1, Ljava/util/List;

    check-cast v0, Ljava/io/File;

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, Ljava/lang/ProcessBuilder;

    invoke-direct {v2, v1}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/ProcessBuilder;->redirectOutput(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    check-cast v1, Ljava/lang/String;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->A00(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, Lcom/instagram/casting/tv/discovery/TvGoogleDiscoveryKt;->A00(Lcom/google/android/gms/cast/CastDevice;)LX/0fPN;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0hHA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0hHA;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0hHA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0fPN;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0fPN;->A00:LX/0bti;

    iget-object v0, v4, LX/0fPN;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0fPN;->A00(LX/0bti;LX/0rol;Ljava/lang/String;Ljava/lang/String;)LX/0fPN;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v2

    :pswitch_22
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    check-cast v1, Landroid/graphics/Bitmap;

    check-cast v0, Ljava/io/File;

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0xbb

    new-instance v2, LX/0SX6;

    invoke-direct {v2, v3}, LX/0SX6;-><init>(I)V

    invoke-static {v1, v0, v2, v4}, LX/0awW;->A01(Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v1, Ljava/io/File;

    invoke-static {v0, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/0229;->A0G()Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, 0x1

    if-gt v1, v4, :cond_f

    if-le v0, v4, :cond_10

    :cond_f
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_2
    div-int v0, v2, v3

    if-lt v0, v4, :cond_10

    div-int v0, v1, v3

    if-lt v0, v4, :cond_10

    mul-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/0mjM;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/0S55;->A00(FF)F

    move-result v2

    neg-float v1, v1

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Rv3;->A01(F)F

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v0, v3, v2}, LX/107z;->A00(FFF)F

    move-result v0

    sub-float/2addr v3, v0

    const v1, 0x3f547ae1    # 0.83f

    const v0, 0x3dcccccd    # 0.1f

    sub-float/2addr v2, v1

    div-float/2addr v2, v0

    mul-float/2addr v2, v2

    neg-float v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    mul-float/2addr v3, v4

    mul-float/2addr v3, v4

    const v0, 0x3e75c28f    # 0.24f

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/0S55;->A00(FF)F

    move-result v2

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Rv3;->A01(F)F

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v0, v3, v2}, LX/107z;->A00(FFF)F

    move-result v0

    sub-float/2addr v3, v0

    const v1, 0x3f3d70a4    # 0.74f

    const v0, 0x3df5c28f    # 0.12f

    sub-float/2addr v2, v1

    div-float/2addr v2, v0

    mul-float/2addr v2, v2

    neg-float v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v4

    mul-float/2addr v1, v4

    mul-float/2addr v1, v4

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr v1, v0

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/0Rv3;->A04(FF)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v0}, LX/0Rv3;->A01(F)F

    move-result v5

    mul-float/2addr v5, v5

    const/high16 v0, -0x3e200000    # -28.0f

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v0, -0x3f800000    # -4.0f

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    mul-float/2addr v5, v4

    const v0, 0x3f9c28f6    # 1.22f

    invoke-static {v5, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0S55;->A00(FF)F

    move-result v3

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v0, v4, v3}, LX/107z;->A00(FFF)F

    move-result v0

    sub-float v2, v4, v0

    const v0, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v0

    const v1, 0x3ef5c28f    # 0.48f

    const v0, 0x3f70a3d7    # 0.94f

    invoke-static {v1, v0, v3}, LX/107z;->A00(FFF)F

    move-result v0

    sub-float/2addr v4, v0

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/0Rv3;->A04(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/0Rv3;->A01(F)F

    move-result v3

    mul-float/2addr v3, v3

    const/high16 v0, -0x3f700000    # -4.5f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v0, LX/0vcr;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vcr;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0vcr;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v0, LX/0b7t;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0b7t;->A00()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0b7t;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    filled-new-array {v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v0, LX/04nT;

    iget-wide v4, v0, LX/04nT;->A00:J

    sget-wide v1, LX/04nT;->A01:J

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_12

    invoke-static {v4, v5}, LX/04nT;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v5}, LX/04nT;->A01(J)J

    move-result-wide v1

    new-instance v0, LX/04nU;

    invoke-direct {v0, v1, v2}, LX/04nU;-><init>(J)V

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v0, LX/03m8;

    iget-wide v2, v0, LX/03m8;->A00:J

    invoke-static {v2, v3}, LX/0D4I;->A08(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v1, LX/0HHt;

    check-cast v0, LX/04uZ;

    invoke-static {v1, v0}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, v0, LX/04uZ;->A00:J

    new-instance v2, LX/04nT;

    invoke-direct {v2, v3, v4}, LX/04nT;-><init>(J)V

    sget-object v5, LX/0iKY;->A0G:LX/0jh7;

    invoke-static {v5, v1, v2}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, v0, LX/04uZ;->A01:J

    new-instance v0, LX/04nT;

    invoke-direct {v0, v2, v3}, LX/04nT;-><init>(J)V

    invoke-static {v5, v1, v0}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v0, LX/04uT;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v0, LX/04uT;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, LX/04uT;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v0, LX/04uW;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, v0, LX/04uW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v1, LX/0HHt;

    check-cast v0, LX/04nY;

    invoke-static {v1, v0}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v2}, LX/0Fio;->BQ1()J

    move-result-wide v3

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v3, v4}, LX/04eQ;-><init>(J)V

    sget-object v4, LX/0iKY;->A0E:LX/0jh7;

    invoke-static {v4, v1, v2}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-wide v2, v0, LX/04nY;->A01:J

    new-instance v5, LX/04nT;

    invoke-direct {v5, v2, v3}, LX/04nT;-><init>(J)V

    sget-object v6, LX/0iKY;->A0G:LX/0jh7;

    invoke-static {v6, v1, v5}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v0, LX/04nY;->A08:LX/04nN;

    sget-object v2, LX/0iKY;->A03:LX/0pr0;

    invoke-static {v2, v1, v3}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, LX/04nY;->A06:LX/04uQ;

    iget-object v11, v0, LX/04nY;->A07:LX/04uR;

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, LX/04nY;->A0E:Ljava/lang/String;

    iget-wide v2, v0, LX/04nY;->A02:J

    new-instance v5, LX/04nT;

    invoke-direct {v5, v2, v3}, LX/04nT;-><init>(J)V

    invoke-static {v6, v1, v5}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v0, LX/04nY;->A0A:LX/04uS;

    sget-object v2, LX/0iKY;->A02:LX/0pr0;

    invoke-static {v2, v1, v3}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v3, v0, LX/04nY;->A0D:LX/04uT;

    sget-object v2, LX/0iKY;->A0A:LX/0pr0;

    invoke-static {v2, v1, v3}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    iget-object v3, v0, LX/04nY;->A09:LX/04mG;

    sget-object v2, LX/04mG;->A02:LX/04mG;

    sget-object v2, LX/0iKY;->A04:LX/0pr0;

    invoke-static {v2, v1, v3}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    iget-wide v5, v0, LX/04nY;->A00:J

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v5, v6}, LX/04eQ;-><init>(J)V

    invoke-static {v4, v1, v2}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    iget-object v3, v0, LX/04nY;->A0B:LX/04uW;

    sget-object v2, LX/0iKY;->A09:LX/0pr0;

    invoke-static {v2, v1, v3}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    iget-object v2, v0, LX/04nY;->A03:LX/04uX;

    sget-object v0, LX/04uX;->A03:LX/04uX;

    sget-object v0, LX/0iKY;->A07:LX/0pr0;

    invoke-static {v0, v1, v2}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    filled-new-array/range {v7 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v1, LX/0HHt;

    check-cast v0, LX/04uX;

    invoke-static {v1, v0}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, v0, LX/04uX;->A01:J

    new-instance v3, LX/04eQ;

    invoke-direct {v3, v4, v5}, LX/04eQ;-><init>(J)V

    sget-object v2, LX/0iKY;->A0E:LX/0jh7;

    invoke-static {v2, v1, v3}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-wide v4, v0, LX/04uX;->A02:J

    new-instance v3, LX/03IN;

    invoke-direct {v3, v4, v5}, LX/03IN;-><init>(J)V

    sget-object v2, LX/0iKY;->A0F:LX/0jh7;

    invoke-static {v2, v1, v3}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget v0, v0, LX/04uX;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v1, LX/0HHt;

    check-cast v0, LX/04oC;

    invoke-static {v1, v0}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v0, LX/04oC;->A02:I

    new-instance v7, LX/0ycm;

    invoke-direct {v7, v2}, LX/0ycm;-><init>(I)V

    iget v2, v0, LX/04oC;->A03:I

    new-instance v6, LX/0vpz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0vpz;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, v0, LX/04oC;->A04:J

    new-instance v3, LX/04nT;

    invoke-direct {v3, v4, v5}, LX/04nT;-><init>(J)V

    sget-object v2, LX/0iKY;->A0G:LX/0jh7;

    invoke-static {v2, v1, v3}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/04oC;->A07:LX/04uZ;

    sget-object v0, LX/04uZ;->A02:LX/04uZ;

    sget-object v0, LX/0iKY;->A0B:LX/0pr0;

    invoke-static {v0, v1, v2}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v7, v6, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v0, LX/03IN;

    iget-wide v2, v0, LX/03IN;->A00:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v4

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_12

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v1, LX/04fT;

    check-cast v0, LX/04fT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v3, v1, LX/04fT;->A03:F

    iget v2, v1, LX/04fT;->A00:F

    invoke-virtual {v0}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    :goto_3
    cmpl-float v0, v1, v3

    if-ltz v0, :cond_11

    cmpg-float v1, v1, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v0, LX/04nN;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, v0, LX/04nN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v0, LX/04eQ;

    iget-wide v3, v0, LX/04eQ;->A00:J

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-nez v0, :cond_13

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v3, v4}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast v0, LX/04uS;

    iget v0, v0, LX/04uS;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v1, LX/0HHt;

    check-cast v0, LX/05Ay;

    invoke-static {v1, v0}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/05Ay;->A02:Ljava/lang/Object;

    instance-of v2, v3, LX/04oC;

    if-eqz v2, :cond_18

    sget-object v4, LX/0dEc;->A02:LX/0dEc;

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_17

    const/4 v2, 0x1

    if-eq v5, v2, :cond_16

    const/4 v2, 0x2

    if-eq v5, v2, :cond_15

    const/4 v2, 0x3

    if-ne v5, v2, :cond_14

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0iKY;->A0C:LX/0pr0;

    :goto_6
    invoke-static {v2, v1, v3}, LX/0iKY;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_14
    iget v1, v0, LX/05Ay;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, LX/05Ay;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/05Ay;->A03:Ljava/lang/String;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_15
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0iKY;->A0D:LX/0pr0;

    goto :goto_6

    :cond_16
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0iKY;->A08:LX/0pr0;

    goto :goto_6

    :cond_17
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0iKY;->A06:LX/0pr0;

    goto :goto_6

    :cond_18
    instance-of v2, v3, LX/04nY;

    if-eqz v2, :cond_19

    sget-object v4, LX/0dEc;->A03:LX/0dEc;

    goto :goto_5

    :cond_19
    instance-of v2, v3, LX/0T8K;

    if-eqz v2, :cond_1a

    sget-object v4, LX/0dEc;->A06:LX/0dEc;

    goto :goto_5

    :cond_1a
    instance-of v2, v3, LX/0bqv;

    if-eqz v2, :cond_1b

    sget-object v4, LX/0dEc;->A05:LX/0dEc;

    goto :goto_5

    :cond_1b
    sget-object v4, LX/0dEc;->A04:LX/0dEc;

    goto :goto_5

    :pswitch_3c
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/0K8u;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0K8u;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_3f
    check-cast v1, Ljava/io/OutputStream;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, Landroid/webkit/TracingController;->getInstance()Landroid/webkit/TracingController;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroid/webkit/TracingController;->stop(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v1, LX/02qo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/02qo;->CDN()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02rY;->A00(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v1, LX/02qo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/02qo;->E8o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0qII;->A06:LX/019u;

    invoke-virtual {v1, v0}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0qII;->A07:LX/019u;

    invoke-virtual {v1, v0}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast v0, LX/0gPx;

    iget-object v0, v0, LX/0gPx;->A00:Landroidx/compose/runtime/MutableState;

    return-object v0

    :pswitch_45
    check-cast v0, LX/0iWQ;

    iget v0, v0, LX/0iWQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_46
    check-cast v1, LX/0HHt;

    check-cast v0, LX/04uv;

    iget v2, v0, LX/04uv;->A00:I

    new-instance v3, LX/0fH9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0fH9;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0gP6;->A02:LX/0pr0;

    invoke-static {v2, v1, v3}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v0, LX/04uv;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast v1, LX/0HHt;

    check-cast v0, LX/04nW;

    iget-boolean v2, v0, LX/04nW;->A01:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v0, LX/04nW;->A00:I

    new-instance v2, LX/0iWQ;

    invoke-direct {v2, v0}, LX/0iWQ;-><init>(I)V

    sget-object v0, LX/0gP6;->A04:LX/0pr0;

    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_48
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v3

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v3, v2, v1}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_49
    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0mMU;

    iget-object v1, v0, LX/0mMU;->A06:[I

    iget-object v0, v0, LX/0mMU;->A07:[I

    filled-new-array {v1, v0}, [[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4a
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v0

    invoke-static {v1, v0}, LX/0S55;->A0i(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1c
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3c
        :pswitch_3
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_4
        :pswitch_2
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_22
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_37
        :pswitch_1d
        :pswitch_25
        :pswitch_25
        :pswitch_22
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
