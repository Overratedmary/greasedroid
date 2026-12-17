.class public final LX/0xLd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xLd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xLd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xLd;->A00:LX/0xLd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0rV4;Z)I
    .locals 1

    invoke-static {p0, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_0

    invoke-static {p1, v0}, LX/0PwP;->A02(LX/0rV4;Z)LX/09L2;

    move-result-object v0

    iget-object v0, v0, LX/09L2;->A03:[I

    invoke-static {v0}, LX/017v;->A01([I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f04074b

    goto :goto_0

    :pswitch_1
    const v0, 0x7f04074f

    goto :goto_0

    :pswitch_2
    const v0, 0x7f0407b7

    :goto_0
    invoke-static {p0, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0rV4;Z)LX/07Ee;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0PwP;->A02(LX/0rV4;Z)LX/09L2;

    move-result-object p0

    iget-object p0, p0, LX/09L2;->A01:LX/07Ee;

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;LX/0rV4;Z)[I
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_1

    invoke-static {p1, v0}, LX/0PwP;->A02(LX/0rV4;Z)LX/09L2;

    move-result-object v1

    sget-object v0, LX/09L2;->A0C:LX/09L2;

    if-ne v1, v0, :cond_0

    const v0, 0x7f06009d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    filled-new-array {v0, v0}, [I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, LX/0PwP;->A02(LX/0rV4;Z)LX/09L2;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OTc;->A00(Landroid/content/Context;LX/09L2;)[I

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0rV4;I)Landroid/graphics/LinearGradient;
    .locals 8

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    int-to-float v3, p3

    invoke-static {p2, v1}, LX/0PwP;->A02(LX/0rV4;Z)LX/09L2;

    move-result-object v0

    invoke-static {p1, v0}, LX/0OTc;->A00(Landroid/content/Context;LX/09L2;)[I

    move-result-object v5

    invoke-static {p2, v1}, LX/0PwP;->A02(LX/0rV4;Z)LX/09L2;

    move-result-object v1

    sget-object v0, LX/0PAg;->$redex_init_class:LX/0PAg;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0Bl4;->A00()[F

    move-result-object v6

    :goto_0
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    move v2, v1

    move v4, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
