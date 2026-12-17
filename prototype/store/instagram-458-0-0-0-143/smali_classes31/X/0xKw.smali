.class public final LX/0xKw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA9;


# static fields
.field public static final A00:LX/0xKw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xKw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xKw;->A00:LX/0xKw;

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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xLD;->A00:LX/0xLD;

    invoke-virtual {v0, p1}, LX/0xLD;->ANS(Ljava/lang/Integer;)LX/0DTe;

    move-result-object v0

    return-object v0
.end method

.method public final AUy(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xLD;->A00:LX/0xLD;

    invoke-virtual {v0, p1}, LX/0xLD;->AUy(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xLD;->A00:LX/0xLD;

    invoke-virtual {v0, p1}, LX/0xLD;->Aty(Ljava/lang/Integer;)Z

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
    .locals 6

    invoke-static {p1}, LX/0V8U;->A0J(Ljava/lang/Number;)I

    move-result v2

    const v1, 0x3f80068e    # 1.0002f

    const v0, 0x3f800347    # 1.0001f

    packed-switch v2, :pswitch_data_0

    sget-object v0, LX/0xLD;->A00:LX/0xLD;

    invoke-virtual {v0, p1}, LX/0xLD;->Ht0(Ljava/lang/Integer;)LX/0E1X;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const v4, 0x4131999a    # 11.1f

    goto/16 :goto_4

    :pswitch_3
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const v4, 0x4188cccd    # 17.1f

    goto/16 :goto_4

    :pswitch_4
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const/high16 v4, 0x41c00000    # 24.0f

    goto :goto_4

    :pswitch_5
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x3f6f95e2

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const/high16 v4, 0x42080000    # 34.0f

    goto :goto_4

    :pswitch_6
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x3f670625

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const/high16 v4, 0x422c0000    # 43.0f

    goto :goto_4

    :pswitch_7
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x3f63a7a7

    goto :goto_0

    :pswitch_8
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x3f72d4f7

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const/high16 v4, 0x41d80000    # 27.0f

    goto :goto_4

    :pswitch_9
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const/high16 v4, 0x42400000    # 48.0f

    goto :goto_4

    :pswitch_a
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const/high16 v4, 0x41500000    # 13.0f

    goto :goto_4

    :pswitch_b
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const/high16 v4, 0x41580000    # 13.5f

    goto :goto_4

    :pswitch_c
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_d
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const v4, 0x41733333    # 15.2f

    goto :goto_4

    :pswitch_e
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_f
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const v4, 0x4179999a    # 15.6f

    :goto_4
    const/4 v5, 0x0

    new-instance v0, LX/0E1X;

    invoke-direct/range {v0 .. v5}, LX/0E1X;-><init>(LX/0cA8;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
