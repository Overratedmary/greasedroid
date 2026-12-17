.class public abstract LX/01Zx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:Landroid/content/res/ColorStateList;

.field public static final A02:Landroid/graphics/Typeface;

.field public static final A03:LX/01Zu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/01Zy;->A09:[[I

    sget-object v1, LX/01Zy;->A08:[I

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sput-object v0, LX/01Zx;->A01:Landroid/content/res/ColorStateList;

    sget-object v1, LX/01Zy;->A05:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    sput v0, LX/01Zx;->A00:I

    sput-object v1, LX/01Zx;->A02:Landroid/graphics/Typeface;

    sget-object v0, LX/01Zu;->A04:LX/01Zu;

    sput-object v0, LX/01Zx;->A03:LX/01Zu;

    return-void
.end method

.method public static final A00(LX/01Zt;)LX/03bL;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, LX/03bL;->A07:LX/03bL;

    return-object p0

    :pswitch_1
    sget-object p0, LX/03bL;->A06:LX/03bL;

    return-object p0

    :pswitch_2
    sget-object p0, LX/03bL;->A01:LX/03bL;

    return-object p0

    :pswitch_3
    sget-object p0, LX/03bL;->A03:LX/03bL;

    return-object p0

    :pswitch_4
    sget-object p0, LX/03bL;->A02:LX/03bL;

    return-object p0

    :pswitch_5
    sget-object p0, LX/03bL;->A04:LX/03bL;

    return-object p0

    :pswitch_6
    sget-object p0, LX/03bL;->A05:LX/03bL;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/01Zu;)LX/03bM;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/03bM;->A01:LX/03bM;

    return-object v0

    :cond_1
    sget-object v0, LX/03bM;->A02:LX/03bM;

    return-object v0

    :cond_2
    sget-object v0, LX/03bM;->A03:LX/03bM;

    return-object v0
.end method
