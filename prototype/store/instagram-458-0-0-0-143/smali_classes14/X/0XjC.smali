.class public final LX/0XjC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XjC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XjC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XjC;->A00:LX/0XjC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Float;I)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    float-to-double v0, v4

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v4

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "%."

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "f"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    int-to-double v0, v4

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "na"

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "second_card_tooltip_button"

    :goto_0
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v4, "settled"

    :goto_1
    const/4 v2, 0x2

    invoke-static {p1, v2}, LX/0XjC;->A00(Ljava/lang/Float;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "r="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v2}, LX/0XjC;->A00(Ljava/lang/Float;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ct="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p6, :cond_0

    invoke-static/range {p6 .. p6}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "i="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/0XjC;->A00(Ljava/lang/Float;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fx="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "v=1"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "na"

    goto :goto_2

    :cond_1
    const-string v4, "animating"

    goto :goto_1

    :cond_2
    const-string v4, "pre_reveal"

    goto :goto_1

    :pswitch_0
    const-string v3, "card"

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x1844

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_2
    const-string v3, "tooltip_button"

    goto :goto_0

    :pswitch_3
    const-string v3, "swipe_to_store"

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x184b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_5
    const-string v3, "second_card_tap_area"

    goto :goto_0

    :pswitch_6
    const-string v3, "second_card_cta"

    goto :goto_0

    :pswitch_7
    const-string v3, "hero"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
