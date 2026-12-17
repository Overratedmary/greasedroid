.class public final LX/0xJp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA9;


# static fields
.field public static final A00:LX/0xJp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xJp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xJp;->A00:LX/0xJp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AF8(Ljava/lang/Integer;)LX/0F27;
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0h(Ljava/lang/Object;)LX/0dX5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dX5;->AF8(Ljava/lang/Integer;)LX/0F27;

    move-result-object v0

    return-object v0
.end method

.method public final ANS(Ljava/lang/Integer;)LX/0DTe;
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0h(Ljava/lang/Object;)LX/0dX5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dX5;->ANS(Ljava/lang/Integer;)LX/0DTe;

    move-result-object v0

    return-object v0
.end method

.method public final AUy(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0dWb;->A00:LX/0dWb;

    invoke-virtual {v0, p1}, LX/0dWb;->AUy(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public final AZv(Ljava/lang/Integer;)I
    .locals 2

    invoke-static {p1}, LX/0V8U;->A0J(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    sget-object v0, LX/0dX5;->A00:LX/0dX5;

    invoke-virtual {v0, p1}, LX/0dX5;->AZv(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final Aty(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0h(Ljava/lang/Object;)LX/0dX5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dX5;->Aty(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0h(Ljava/lang/Object;)LX/0dX5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dX5;->GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    return-object v0
.end method

.method public final HkL(Ljava/lang/Integer;)F
    .locals 2

    invoke-static {p1}, LX/0V8U;->A0J(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x43800000    # 256.0f

    return v0

    :cond_0
    sget-object v0, LX/0dX5;->A00:LX/0dX5;

    invoke-virtual {v0, p1}, LX/0dX5;->HkL(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public final HlA(LX/0E5V;)F
    .locals 2

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x35

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x42200000    # 40.0f

    return v0

    :cond_0
    sget-object v0, LX/0dX5;->A00:LX/0dX5;

    invoke-virtual {v0, p1}, LX/0dX5;->HlA(LX/0E5V;)F

    move-result v0

    return v0
.end method

.method public final Ht0(Ljava/lang/Integer;)LX/0E1X;
    .locals 6

    invoke-static {p1}, LX/0V8U;->A0J(Ljava/lang/Number;)I

    move-result v2

    const v1, 0x3f9851ec    # 1.19f

    const v0, 0x3f800347    # 1.0001f

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0dX5;->A00:LX/0dX5;

    invoke-virtual {v0, p1}, LX/0dX5;->Ht0(Ljava/lang/Integer;)LX/0E1X;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const/high16 v4, 0x41200000    # 10.0f

    const v5, 0x3ee147ae    # 0.44f

    goto :goto_5

    :pswitch_3
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    goto :goto_4

    :pswitch_7
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    goto :goto_3

    :pswitch_8
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const/high16 v4, 0x41600000    # 14.0f

    const v5, 0x3e99999a    # 0.3f

    goto :goto_5

    :pswitch_9
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const/high16 v4, 0x41800000    # 16.0f

    const v5, 0x3edc28f6    # 0.43f

    goto :goto_5

    :pswitch_a
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    :goto_3
    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x0

    goto :goto_5

    :pswitch_b
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    :goto_4
    const/high16 v4, 0x41600000    # 14.0f

    const v5, 0x3db851ec    # 0.09f

    :goto_5
    new-instance v0, LX/0E1X;

    invoke-direct/range {v0 .. v5}, LX/0E1X;-><init>(LX/0cA8;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_8
        :pswitch_5
        :pswitch_8
        :pswitch_1
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_0
        :pswitch_5
        :pswitch_8
        :pswitch_1
        :pswitch_a
        :pswitch_2
    .end packed-switch
.end method
