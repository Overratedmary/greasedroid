.class public final LX/0xLE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA9;


# static fields
.field public static final A00:LX/0xLE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xLE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xLE;->A00:LX/0xLE;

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

    invoke-static {p1}, LX/0V8U;->A0e(Ljava/lang/Integer;)LX/0F27;

    move-result-object v0

    return-object v0
.end method

.method public final ANS(Ljava/lang/Integer;)LX/0DTe;
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0f(Ljava/lang/Integer;)LX/0DTe;

    move-result-object v0

    return-object v0
.end method

.method public final AUy(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0dXg;->A00:LX/0dXg;

    invoke-virtual {v0, p1}, LX/0dXg;->AUy(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public final AZv(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0H(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final Aty(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/0V8U;->A1Y(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0g(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    return-object v0
.end method

.method public final HkL(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/0V8U;->A06(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public final HlA(LX/0E5V;)F
    .locals 1

    invoke-static {p1}, LX/0V8U;->A02(LX/0E5V;)F

    move-result v0

    return v0
.end method

.method public final Ht0(Ljava/lang/Integer;)LX/0E1X;
    .locals 10

    invoke-static {p1}, LX/0V8U;->A0J(Ljava/lang/Number;)I

    move-result v6

    const v5, 0x3fa55555

    const v4, 0x3f92aaab

    const v3, 0x3fae8ba3

    const v2, 0x3fa5a5a6

    const v1, 0x3fb13b14

    const v0, 0x3faaaaab

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0dXg;->A00:LX/0dXg;

    invoke-virtual {v0, p1}, LX/0dXg;->Ht0(Ljava/lang/Integer;)LX/0E1X;

    move-result-object v4

    return-object v4

    :pswitch_1
    sget-object v7, LX/0U73;->A03:LX/0U73;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v7, LX/0U73;->A03:LX/0U73;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v5

    const/high16 v8, 0x41300000    # 11.0f

    goto :goto_2

    :pswitch_3
    sget-object v7, LX/0U73;->A03:LX/0U73;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v5

    const/high16 v8, 0x41880000    # 17.0f

    goto :goto_2

    :pswitch_4
    sget-object v7, LX/0U73;->A03:LX/0U73;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v5

    const/high16 v8, 0x41c00000    # 24.0f

    goto :goto_2

    :pswitch_5
    sget-object v7, LX/0U73;->A03:LX/0U73;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x3f9a5a5a

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v5

    const/high16 v8, 0x42080000    # 34.0f

    goto :goto_2

    :pswitch_6
    sget-object v7, LX/0U73;->A03:LX/0U73;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x3f94d653

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v5

    const/high16 v8, 0x422c0000    # 43.0f

    goto :goto_2

    :pswitch_7
    sget-object v7, LX/0U73;->A03:LX/0U73;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v5

    const/high16 v8, 0x42400000    # 48.0f

    goto :goto_2

    :pswitch_8
    sget-object v7, LX/0U73;->A03:LX/0U73;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    sget-object v7, LX/0U73;->A03:LX/0U73;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v5

    const/high16 v8, 0x41500000    # 13.0f

    goto :goto_2

    :pswitch_a
    sget-object v7, LX/0U73;->A03:LX/0U73;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_b
    sget-object v7, LX/0U73;->A03:LX/0U73;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_c
    sget-object v7, LX/0U73;->A03:LX/0U73;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v5

    const/high16 v8, 0x41700000    # 15.0f

    :goto_2
    const/4 v9, 0x0

    new-instance v4, LX/0E1X;

    invoke-direct/range {v4 .. v9}, LX/0E1X;-><init>(LX/0cA8;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_8
        :pswitch_2
    .end packed-switch
.end method
