.class public final Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;->A00:Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/os/Vibrator;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    const-class v0, Landroid/os/VibratorManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/VibratorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-class v0, Landroid/os/Vibrator;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    return-object v0
.end method

.method public static final A01(Landroid/os/Vibrator;Ljava/util/List;)Z
    .locals 9

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kwS;

    iget v0, v0, LX/0kwS;->A02:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->getPrimitiveDurations([I)[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0W([I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/017v;->A0L(Ljava/lang/Iterable;[I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kwS;

    iget v0, v3, LX/0kwS;->A01:I

    invoke-static {v0, v4, v8}, LX/0AtB;->A05(III)I

    move-result v2

    iget v1, v3, LX/0kwS;->A02:I

    iget v0, v3, LX/0kwS;->A00:F

    invoke-virtual {v6, v1, v0, v2}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    invoke-static {v7, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, Landroid/os/VibrationAttributes;->createForUsage(I)Landroid/os/VibrationAttributes;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v8
.end method


# virtual methods
.method public final A02(Landroid/view/View;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x0

    instance-of v0, p2, LX/0ahv;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0ahv;

    iget v0, v3, LX/0ahv;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0ahv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ahv;->A00:I

    :goto_0
    iget-object v9, v3, LX/0ahv;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0ahv;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ahv;

    invoke-direct {v3, p0, p2}, LX/0ahv;-><init>(Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_5

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v7, LX/0kHt;->A00:Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kwS;

    iget v0, v0, LX/0kwS;->A02:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_5

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kwS;

    iget v1, v6, LX/0kwS;->A01:I

    iget v0, v8, LX/03cA;->A00:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    iput-object v5, v3, LX/0ahv;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/0ahv;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0ahv;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/0ahv;->A06:Ljava/lang/Object;

    iput v2, v3, LX/0ahv;->A00:I

    invoke-static {v3, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v6, v3, LX/0ahv;->A06:Ljava/lang/Object;

    check-cast v6, LX/0kwS;

    iget-object v7, v3, LX/0ahv;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v3, LX/0ahv;->A04:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget-object v5, v3, LX/0ahv;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/os/Vibrator;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget v0, v6, LX/0kwS;->A01:I

    iput v0, v8, LX/03cA;->A00:I

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v9

    iget v1, v6, LX/0kwS;->A02:I

    iget v0, v6, LX/0kwS;->A00:F

    invoke-virtual {v9, v1, v0}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IF)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, Landroid/os/VibrationAttributes;->createForUsage(I)Landroid/os/VibrationAttributes;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    goto :goto_2

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A03(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0kHt;->A01:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;->A01(Landroid/os/Vibrator;Ljava/util/List;)Z

    :cond_0
    return-void
.end method

.method public final A04(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/Vibrator;->cancel()V

    :cond_0
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_2
    sget-object v0, LX/0h1Q;->A01:Lkotlin/enums/EnumEntries;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\ud83c\udf89"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0h1Q;->A04:LX/0h1Q;

    goto :goto_2

    :sswitch_1
    const-string v0, "\ud83d\ude2c"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0h1Q;->A03:LX/0h1Q;

    goto :goto_2

    :sswitch_2
    const-string v0, "\ud83e\udd2f"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0h1Q;->A07:LX/0h1Q;

    goto :goto_2

    :sswitch_3
    const-string v0, "\ud83d\udd25"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0h1Q;->A05:LX/0h1Q;

    goto :goto_2

    :sswitch_4
    const-string v0, "\ud83d\udcaf"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0h1Q;->A08:LX/0h1Q;

    goto :goto_2

    :sswitch_5
    const-string v0, "\ud83d\udc4f"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0h1Q;->A09:LX/0h1Q;

    goto :goto_2

    :sswitch_6
    const/16 v0, 0x110

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_7
    const-string v0, "\u2764"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0h1Q;->A06:LX/0h1Q;

    :goto_2
    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, v3, LX/0h1Q;->A00:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;->A01(Landroid/os/Vibrator;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2764 -> :sswitch_7
        0x5c32b -> :sswitch_6
        0x1b0bb2 -> :sswitch_5
        0x1b0c12 -> :sswitch_4
        0x1b0c88 -> :sswitch_3
        0x1b0cb1 -> :sswitch_2
        0x1b0d8f -> :sswitch_1
        0x1b0ecd -> :sswitch_0
    .end sparse-switch
.end method
