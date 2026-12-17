.class public final LX/0mUm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/0mwO;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    const/4 v1, 0x1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(LX/0gQ6;Ljava/lang/Integer;)Landroid/os/VibrationEffect;
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v3, 0x2

    :cond_1
    invoke-static {v3}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v0

    return-object v0

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_3

    const v1, 0x3f19999a    # 0.6f

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IF)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const v2, 0x3ecccccd    # 0.4f

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v2}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IF)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final A02(LX/0gQ6;Ljava/util/List;ZZ)Landroid/os/VibrationEffect;
    .locals 18

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    if-eq v1, v9, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v15, 0x0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jEI;

    iget-wide v6, v14, LX/0jEI;->A01:J

    sub-long v2, v6, v0

    cmp-long v4, v2, v15

    if-lez v4, :cond_1

    invoke-static {v11, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    invoke-static {v10, v8}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_1
    iget-object v3, v14, LX/0jEI;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_5

    iget-wide v4, v14, LX/0jEI;->A02:J

    const-wide/16 v12, 0x1

    cmp-long v2, v4, v12

    if-gez v2, :cond_2

    const-wide/16 v4, 0x1

    :cond_2
    :goto_1
    invoke-static {v11, v4, v5}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    iget v2, v14, LX/0jEI;->A00:F

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v3

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    const/16 v2, 0xff

    if-ge v3, v9, :cond_4

    const/4 v3, 0x1

    :cond_3
    :goto_2
    invoke-static {v10, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v4

    goto :goto_0

    :cond_4
    if-le v3, v2, :cond_3

    const/16 v3, 0xff

    goto :goto_2

    :cond_5
    const-wide/16 v4, 0x12

    goto :goto_1

    :cond_6
    invoke-static {v11}, LX/09Nn;->A22(Ljava/util/Collection;)[J

    move-result-object v2

    invoke-static {v10}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v6, v0, :cond_d

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v9, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jEI;

    iget-object v0, v7, LX/0jEI;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x7

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz p3, :cond_9

    const/16 v0, 0x1f

    const/4 v8, 0x2

    if-ge v6, v0, :cond_b

    :cond_9
    const/4 v8, 0x1

    goto :goto_4

    :cond_a
    if-eqz p4, :cond_b

    const/4 v8, 0x4

    :cond_b
    :goto_4
    iget-wide v3, v7, LX/0jEI;->A01:J

    sub-long v0, v3, v9

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    invoke-static {v2, v0, v1}, LX/0C3B;->A09(IJ)J

    move-result-wide v1

    iget v0, v7, LX/0jEI;->A00:F

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v7

    long-to-int v0, v1

    invoke-virtual {v5, v8, v7, v0}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    const-wide/16 v0, 0x14

    add-long v9, v3, v0

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v2
.end method

.method public final A03(Landroid/content/Context;)LX/0gQ6;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0lLX;->A09:LX/0gQ6;

    if-nez v0, :cond_6

    :try_start_0
    move-object v1, p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/00GB;->A02(Landroid/content/Context;)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    iget-object v0, v0, LX/00GB;->A00:Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0mwO;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/16 v0, 0x361

    invoke-static {p1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v0, LX/0gQ6;->A02:LX/0gQ6;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0gQ6;->A04:LX/0gQ6;

    goto :goto_0

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    sget-object v0, LX/0gQ6;->A03:LX/0gQ6;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0gQ6;->A05:LX/0gQ6;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0gQ6;->A02:LX/0gQ6;

    :goto_0
    sput-object v0, LX/0lLX;->A09:LX/0gQ6;

    :cond_6
    return-object v0
.end method
