.class public final LX/0xac;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xac;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A03:LX/0VUU;

.field public static final A04:LX/0VUU;

.field public static final A05:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0xac;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xac;->A00:LX/0xac;

    new-instance v0, LX/14Tz;

    invoke-direct {v0}, LX/14Tz;-><init>()V

    sput-object v0, LX/0xac;->A01:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0xac;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x28

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0xac;->A05:LX/0VUU;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0W59;->A0z(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0xac;->A04:LX/0VUU;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0W59;->A0z(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0xac;->A03:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/text/Layout;I)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/text/Spannable;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    invoke-static {p0, p1}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget v0, v1, Landroid/text/BoringLayout$Metrics;->width:I

    if-ltz v0, :cond_1

    return-object v1

    :cond_0
    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0, v2}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A02(Landroid/text/Spannable;LX/1AgM;Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 4

    invoke-static {p1}, LX/0xac;->A0D(LX/1AgM;)Z

    move-result v2

    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-interface {v1, p0, v3, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eq v2, v0, :cond_3

    const/4 v3, 0x1

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x514d33ab

    if-eq v1, v0, :cond_2

    const v0, 0x188db

    if-eq v1, v0, :cond_1

    const v0, 0x677c21c

    if-ne v1, v0, :cond_0

    const-string v0, "right"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_4

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "end"

    goto :goto_1

    :cond_2
    const-string v0, "center"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object v2

    :cond_3
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_4
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v2
.end method

.method public static final A03(Landroid/content/res/AssetManager;LX/1AgM;LX/1AgM;LX/0vIH;LX/0xac;Ljava/lang/Integer;Ljava/lang/Integer;FFI)Landroid/text/Layout;
    .locals 7

    move-object v6, p1

    move-object v3, p4

    move/from16 v2, p9

    invoke-virtual {p4, p0, p1, p3, v2}, LX/0xac;->A0F(Landroid/content/res/AssetManager;LX/1AgM;LX/0vIH;I)Landroid/text/Spannable;

    move-result-object v4

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0ynC;

    const/4 v1, 0x0

    invoke-interface {v4, v1, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ynC;

    aget-object v0, v0, v1

    iget-object v5, v0, LX/0ynC;->A00:Landroid/text/TextPaint;

    :goto_0
    move-object p0, p2

    move-object p1, p5

    move-object p2, p6

    move p3, p7

    move p4, p8

    invoke-virtual/range {v3 .. v11}, LX/0xac;->A0G(Landroid/text/Spannable;Landroid/text/TextPaint;LX/1AgM;LX/1AgM;Ljava/lang/Integer;Ljava/lang/Integer;FF)LX/0tCm;

    move-result-object v0

    iget-object v0, v0, LX/0tCm;->A02:Landroid/text/Layout;

    return-object v0

    :cond_0
    const/4 v0, 0x4

    invoke-interface {p1, v0}, LX/1AgM;->getMapBuffer(I)LX/1AgM;

    move-result-object v0

    invoke-static {v0}, LX/0xPd;->A04(LX/1AgM;)LX/0xPd;

    move-result-object v1

    sget-object v0, LX/0xac;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Landroid/text/TextPaint;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v5, v0}, LX/0xac;->A0B(Landroid/text/TextPaint;F)V

    invoke-static {p0, v5, v1, v2}, LX/0xac;->A09(Landroid/content/res/AssetManager;Landroid/text/TextPaint;LX/0xPd;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/content/res/AssetManager;LX/1AgM;LX/0vIH;LX/0xac;[II)Landroid/text/Spannable;
    .locals 21

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableAndroidTextMeasurementOptimizations()Z

    move-result v0

    move-object/from16 v20, p1

    move-object/from16 v14, p2

    move-object/from16 v19, p3

    move/from16 v18, p5

    if-eqz v0, :cond_22

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-interface/range {v20 .. v20}, LX/1AgM;->getCount()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v20 .. v20}, LX/1AgM;->getCount()I

    move-result v15

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v15, :cond_5

    move-object/from16 v0, v20

    invoke-interface {v0, v10}, LX/1AgM;->getMapBuffer(I)LX/1AgM;

    move-result-object v9

    const/4 v0, 0x5

    invoke-interface {v9, v0}, LX/1AgM;->getMapBuffer(I)LX/1AgM;

    move-result-object v0

    invoke-static {v0}, LX/0xPd;->A04(LX/1AgM;)LX/0xPd;

    move-result-object v8

    invoke-interface {v9, v11}, LX/1AgM;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0xPd;->A0J:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0uPR;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v1, 0x1

    invoke-interface {v9, v1}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9, v1}, LX/1AgM;->getInt(I)I

    move-result v6

    :goto_1
    const/4 v1, 0x2

    invoke-interface {v9, v1}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9, v1}, LX/1AgM;->getBoolean(I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v1, 0x3

    invoke-interface {v9, v1}, LX/1AgM;->contains(I)Z

    move-result v0

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    if-eqz v0, :cond_3

    invoke-interface {v9, v1}, LX/1AgM;->getDouble(I)D

    move-result-wide v1

    :goto_2
    const/4 v0, 0x4

    invoke-interface {v9, v0}, LX/1AgM;->contains(I)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v9, v0}, LX/1AgM;->getDouble(I)D

    move-result-wide v3

    :cond_2
    new-instance v0, LX/0tQq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0tQq;->A04:LX/0xPd;

    iput v7, v0, LX/0tQq;->A02:I

    iput v6, v0, LX/0tQq;->A03:I

    iput-boolean v5, v0, LX/0tQq;->A05:Z

    iput-wide v1, v0, LX/0tQq;->A01:D

    iput-wide v3, v0, LX/0tQq;->A00:D

    invoke-static {v0, v12, v10}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto :goto_0

    :cond_3
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    goto :goto_2

    :cond_4
    const/4 v6, -0x1

    goto :goto_1

    :cond_5
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->fixTextInlineViewLineHeight()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_6
    const/4 v7, 0x0

    :goto_3
    sget-object v15, LX/018G;->A00:LX/018G;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    add-int/lit8 v16, v11, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tQq;

    iget v4, v5, LX/0tQq;->A02:I

    add-int/2addr v4, v8

    const/16 v3, 0x22

    if-nez v8, :cond_7

    const/16 v3, 0x12

    :cond_7
    iget-boolean v0, v5, LX/0tQq;->A05:Z

    if-eqz v0, :cond_c

    iget-wide v0, v5, LX/0tQq;->A01:D

    double-to-float v2, v0

    invoke-static {v2}, LX/0xMl;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A0B(F)I

    move-result v9

    iget-wide v0, v5, LX/0tQq;->A00:D

    double-to-float v2, v0

    invoke-static {v2}, LX/0xMl;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A0B(F)I

    move-result v0

    new-instance v1, LX/0fTc;

    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v9, v1, LX/0fTc;->A01:I

    iput v0, v1, LX/0fTc;->A00:I

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v8, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    :goto_6
    iget-object v0, v5, LX/0tQq;->A04:LX/0xPd;

    iget-object v5, v0, LX/0xPd;->A0N:Ljava/util/List;

    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p2, :cond_a

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tyw;

    iget-object v0, v2, LX/0tyw;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    :try_start_0
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/0xac;->A07(Lorg/json/JSONObject;)LX/0ykF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    iget-object v1, v2, LX/0tyw;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0vIH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move-object v15, v5

    :cond_b
    move/from16 v11, v16

    move v8, v4

    goto :goto_4

    :cond_c
    iget-object v13, v5, LX/0tQq;->A04:LX/0xPd;

    iget-object v1, v13, LX/0xPd;->A0F:LX/0ePV;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0ePV;->A02:LX/0ePV;

    :goto_8
    if-ne v1, v0, :cond_d

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enablePreparedTextLayout()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0f9J;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput v11, v1, LX/0f9J;->A00:I

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v8, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_d
    iget-boolean v0, v13, LX/0xPd;->A0Q:Z

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/0xPd;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0f8u;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v0, v1, LX/0f8u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v6, v1, v8, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    iget-boolean v0, v13, LX/0xPd;->A0P:Z

    if-eqz v0, :cond_f

    iget-object v0, v13, LX/0xPd;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0f8r;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v0, v1, LX/0f8r;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-virtual {v6, v1, v8, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    iget v2, v13, LX/0xPd;->A05:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, LX/0f8v;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v2, v1, LX/0f8v;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v8, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    invoke-virtual {v13}, LX/0xPd;->A07()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v13}, LX/0xPd;->A07()F

    move-result v0

    new-instance v1, LX/0fTG;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v1, LX/0fTG;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v8, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_11
    iget v0, v13, LX/0xPd;->A09:I

    new-instance v1, LX/0fTH;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v1, LX/0fTH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v8, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget v12, v13, LX/0xPd;->A0A:I

    const/4 v1, -0x1

    if-ne v12, v1, :cond_12

    iget v0, v13, LX/0xPd;->A0B:I

    if-ne v0, v1, :cond_12

    iget-object v0, v13, LX/0xPd;->A0L:Ljava/lang/String;

    if-nez v0, :cond_12

    iget-object v0, v13, LX/0xPd;->A0M:Ljava/lang/String;

    if-nez v0, :cond_12

    iget-object v0, v13, LX/0xPd;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    iget v10, v13, LX/0xPd;->A0B:I

    iget-object v9, v13, LX/0xPd;->A0L:Ljava/lang/String;

    iget-object v2, v13, LX/0xPd;->A0M:Ljava/lang/String;

    iget-object v1, v13, LX/0xPd;->A0K:Ljava/lang/String;

    new-instance v0, LX/0fTI;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v12, v0, LX/0fTI;->A01:I

    iput v10, v0, LX/0fTI;->A02:I

    iput-object v9, v0, LX/0fTI;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0fTI;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0fTI;->A04:Ljava/lang/String;

    move-object/from16 v1, p0

    iput-object v1, v0, LX/0fTI;->A03:Landroid/content/res/AssetManager;

    move/from16 v1, v18

    iput v1, v0, LX/0fTI;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0, v8, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_13
    iget-boolean v0, v13, LX/0xPd;->A0S:Z

    if-eqz v0, :cond_14

    iget v2, v13, LX/0xPd;->A0C:I

    iget-object v0, v13, LX/0xPd;->A0I:Ljava/lang/Integer;

    new-instance v1, LX/0l9S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0l9S;->A00:I

    iput-object v0, v1, LX/0l9S;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v8, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_14
    iget-boolean v0, v13, LX/0xPd;->A0R:Z

    if-eqz v0, :cond_15

    iget v2, v13, LX/0xPd;->A0C:I

    iget-object v0, v13, LX/0xPd;->A0I:Ljava/lang/Integer;

    new-instance v1, LX/0l9G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0l9G;->A00:I

    iput-object v0, v1, LX/0l9G;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v8, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_15
    iget v0, v13, LX/0xPd;->A06:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_18

    iget v0, v13, LX/0xPd;->A07:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_18

    iget v0, v13, LX/0xPd;->A08:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_18

    :cond_16
    :goto_c
    iget v1, v13, LX/0xPd;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v0, LX/0xeI;

    invoke-direct {v0, v7, v1}, LX/0xeI;-><init>(LX/0vIa;F)V

    invoke-virtual {v6, v0, v8, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_17
    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enablePreparedTextLayout()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0yn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0yn0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v8, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz p4, :cond_8

    iget v0, v5, LX/0tQq;->A03:I

    aput v0, p4, v11

    goto/16 :goto_6

    :cond_18
    iget v0, v13, LX/0xPd;->A0D:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_16

    iget v10, v13, LX/0xPd;->A06:F

    iget v9, v13, LX/0xPd;->A07:F

    iget v2, v13, LX/0xPd;->A08:F

    iget v0, v13, LX/0xPd;->A0D:I

    new-instance v1, LX/0f8w;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v10, v1, LX/0f8w;->A00:F

    iput v9, v1, LX/0f8w;->A01:F

    iput v2, v1, LX/0f8w;->A02:F

    iput v0, v1, LX/0f8w;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v8, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_c

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1b
    iget v0, v5, LX/0tQq;->A03:I

    new-instance v1, LX/0f9h;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput v0, v1, LX/0f9h;->A01:I

    goto/16 :goto_9

    :cond_1c
    iget-object v1, v13, LX/0xPd;->A0E:LX/0dKb;

    sget-object v0, LX/0dKb;->A0A:LX/0dKb;

    goto/16 :goto_8

    :cond_1d
    iget v0, v5, LX/0tQq;->A03:I

    new-instance v1, LX/0ynB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ynB;->A00:I

    goto/16 :goto_5

    :cond_1e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQq;

    iget-boolean v0, v0, LX/0tQq;->A05:Z

    if-eqz v0, :cond_1f

    new-instance v7, LX/0vIa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3

    :cond_20
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    if-eqz p2, :cond_3e

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tyw;

    iget-object v0, v2, LX/0tyw;->A01:Ljava/lang/String;

    if-eqz v0, :cond_21

    :try_start_1
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/0xac;->A07(Lorg/json/JSONObject;)LX/0ykF;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_21
    iget-object v1, v2, LX/0tyw;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0vIH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_22
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v17, LX/018G;->A00:LX/018G;

    const/4 v8, 0x0

    new-instance v1, LX/1Lbe;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v8}, LX/1Lbe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v16

    invoke-interface/range {v20 .. v20}, LX/1AgM;->getCount()I

    move-result v15

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v15, :cond_38

    move-object/from16 v0, v20

    invoke-interface {v0, v7}, LX/1AgM;->getMapBuffer(I)LX/1AgM;

    move-result-object v4

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/4 v0, 0x5

    invoke-interface {v4, v0}, LX/1AgM;->getMapBuffer(I)LX/1AgM;

    move-result-object v0

    invoke-static {v0}, LX/0xPd;->A04(LX/1AgM;)LX/0xPd;

    move-result-object v5

    invoke-interface {v4, v8}, LX/1AgM;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0xPd;->A0J:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0uPR;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    const/4 v1, 0x1

    invoke-interface {v4, v1}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4, v1}, LX/1AgM;->getInt(I)I

    move-result v11

    :goto_f
    const/4 v1, 0x2

    invoke-interface {v4, v1}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4, v1}, LX/1AgM;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v0, 0x3

    invoke-interface {v4, v0}, LX/1AgM;->getDouble(I)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v10}, LX/0xMl;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A0B(F)I

    move-result v10

    const/4 v0, 0x4

    invoke-interface {v4, v0}, LX/1AgM;->getDouble(I)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, LX/0xMl;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A0B(F)I

    move-result v0

    new-instance v1, LX/0fTc;

    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v10, v1, LX/0fTc;->A01:I

    iput v0, v1, LX/0fTc;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0vSz;

    invoke-direct {v0, v1, v3, v2}, LX/0vSz;-><init>(Ljava/lang/Object;II)V

    :goto_10
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_11
    iget-object v3, v5, LX/0xPd;->A0N:Ljava/util/List;

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz p2, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tyw;

    iget-object v0, v2, LX/0tyw;->A01:Ljava/lang/String;

    if-eqz v0, :cond_24

    :try_start_2
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/0xac;->A07(Lorg/json/JSONObject;)LX/0ykF;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_24
    iget-object v1, v2, LX/0tyw;->A00:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0vIH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_25
    move-object/from16 v17, v3

    :cond_26
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_e

    :cond_27
    if-lt v12, v13, :cond_23

    iget-object v0, v5, LX/0xPd;->A0F:LX/0ePV;

    if-eqz v0, :cond_35

    iget-object v1, v5, LX/0xPd;->A0F:LX/0ePV;

    sget-object v0, LX/0ePV;->A02:LX/0ePV;

    :goto_13
    if-ne v1, v0, :cond_28

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enablePreparedTextLayout()Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v0, LX/0f9J;

    invoke-direct {v0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput v7, v0, LX/0f9J;->A00:I

    :goto_14
    invoke-static {v0, v9, v13, v12}, LX/0xac;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_28
    iget-boolean v0, v5, LX/0xPd;->A0Q:Z

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0xPd;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0f8u;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v1, v0, LX/0f8u;->A00:I

    invoke-static {v0, v9, v13, v12}, LX/0xac;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_29
    iget-boolean v0, v5, LX/0xPd;->A0P:Z

    if-eqz v0, :cond_2a

    iget-object v0, v5, LX/0xPd;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0f8r;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v1, v0, LX/0f8r;->A00:I

    invoke-static {v0, v9, v13, v12}, LX/0xac;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_2a
    iget v0, v5, LX/0xPd;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2b

    iget v1, v5, LX/0xPd;->A05:F

    new-instance v0, LX/0f8v;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v1, v0, LX/0f8v;->A00:F

    invoke-static {v0, v9, v13, v12}, LX/0xac;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_2b
    invoke-virtual {v5}, LX/0xPd;->A07()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v5}, LX/0xPd;->A07()F

    move-result v1

    new-instance v0, LX/0fTG;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v1, v0, LX/0fTG;->A00:F

    invoke-static {v0, v9, v13, v12}, LX/0xac;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_2c
    iget v1, v5, LX/0xPd;->A09:I

    new-instance v0, LX/0fTH;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v1, v0, LX/0fTH;->A00:I

    invoke-static {v0, v9, v13, v12}, LX/0xac;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget v0, v5, LX/0xPd;->A0A:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2d

    iget v0, v5, LX/0xPd;->A0B:I

    if-ne v0, v1, :cond_2d

    iget-object v0, v5, LX/0xPd;->A0L:Ljava/lang/String;

    if-nez v0, :cond_2d

    iget-object v0, v5, LX/0xPd;->A0M:Ljava/lang/String;

    if-nez v0, :cond_2d

    iget-object v0, v5, LX/0xPd;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_2e

    :cond_2d
    iget v10, v5, LX/0xPd;->A0A:I

    iget v4, v5, LX/0xPd;->A0B:I

    iget-object v3, v5, LX/0xPd;->A0L:Ljava/lang/String;

    iget-object v2, v5, LX/0xPd;->A0M:Ljava/lang/String;

    iget-object v1, v5, LX/0xPd;->A0K:Ljava/lang/String;

    new-instance v0, LX/0fTI;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v10, v0, LX/0fTI;->A01:I

    iput v4, v0, LX/0fTI;->A02:I

    iput-object v3, v0, LX/0fTI;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0fTI;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0fTI;->A04:Ljava/lang/String;

    move-object/from16 v1, p0

    iput-object v1, v0, LX/0fTI;->A03:Landroid/content/res/AssetManager;

    move/from16 v1, v18

    iput v1, v0, LX/0fTI;->A00:I

    invoke-static {v0, v9, v13, v12}, LX/0xac;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_2e
    iget-boolean v0, v5, LX/0xPd;->A0S:Z

    if-eqz v0, :cond_2f

    iget v2, v5, LX/0xPd;->A0C:I

    iget-object v1, v5, LX/0xPd;->A0I:Ljava/lang/Integer;

    new-instance v0, LX/0l9S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0l9S;->A00:I

    iput-object v1, v0, LX/0l9S;->A01:Ljava/lang/Integer;

    invoke-static {v0, v9, v13, v12}, LX/0xac;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_2f
    iget-boolean v0, v5, LX/0xPd;->A0R:Z

    if-eqz v0, :cond_30

    iget v2, v5, LX/0xPd;->A0C:I

    iget-object v1, v5, LX/0xPd;->A0I:Ljava/lang/Integer;

    new-instance v0, LX/0l9G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0l9G;->A00:I

    iput-object v1, v0, LX/0l9G;->A01:Ljava/lang/Integer;

    invoke-static {v0, v9, v13, v12}, LX/0xac;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_30
    iget v0, v5, LX/0xPd;->A06:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_33

    iget v0, v5, LX/0xPd;->A07:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_33

    iget v0, v5, LX/0xPd;->A08:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_33

    :cond_31
    :goto_15
    iget v0, v5, LX/0xPd;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_32

    iget v2, v5, LX/0xPd;->A02:F

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vIa;

    new-instance v1, LX/0xeI;

    invoke-direct {v1, v0, v2}, LX/0xeI;-><init>(LX/0vIa;F)V

    new-instance v0, LX/0vSz;

    invoke-direct {v0, v1, v13, v12}, LX/0vSz;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enablePreparedTextLayout()Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v0, LX/0yn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0yn0;->A00:I

    invoke-static {v0, v9, v13, v12}, LX/0xac;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    if-eqz p4, :cond_23

    aput v11, p4, v7

    goto/16 :goto_11

    :cond_33
    iget v0, v5, LX/0xPd;->A0D:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_31

    iget v4, v5, LX/0xPd;->A06:F

    iget v3, v5, LX/0xPd;->A07:F

    iget v2, v5, LX/0xPd;->A08:F

    iget v1, v5, LX/0xPd;->A0D:I

    new-instance v0, LX/0f8w;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v4, v0, LX/0f8w;->A00:F

    iput v3, v0, LX/0f8w;->A01:F

    iput v2, v0, LX/0f8w;->A02:F

    iput v1, v0, LX/0f8w;->A03:I

    invoke-static {v0, v9, v13, v12}, LX/0xac;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto :goto_15

    :cond_34
    new-instance v0, LX/0f9h;

    invoke-direct {v0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput v11, v0, LX/0f9h;->A01:I

    goto/16 :goto_14

    :cond_35
    iget-object v1, v5, LX/0xPd;->A0E:LX/0dKb;

    sget-object v0, LX/0dKb;->A0A:LX/0dKb;

    goto/16 :goto_13

    :cond_36
    new-instance v1, LX/0ynB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0ynB;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0vSz;

    invoke-direct {v0, v1, v13, v12}, LX/0vSz;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_10

    :cond_37
    const/4 v11, -0x1

    goto/16 :goto_f

    :cond_38
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    if-eqz p2, :cond_3a

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tyw;

    iget-object v0, v2, LX/0tyw;->A01:Ljava/lang/String;

    if-eqz v0, :cond_39

    :try_start_3
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/0xac;->A07(Lorg/json/JSONObject;)LX/0ykF;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_39
    iget-object v1, v2, LX/0tyw;->A00:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0vIH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_3a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v7, :cond_3e

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v5

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0vSz;

    if-ltz v5, :cond_3d

    iget v4, v10, LX/0vSz;->A01:I

    const/16 v3, 0x22

    if-nez v4, :cond_3b

    const/16 v3, 0x12

    :cond_3b
    rsub-int v2, v5, 0xff

    if-gez v2, :cond_3c

    const-string v1, "SetSpanOperation"

    const-string v0, "Text tree size exceeded the limit, styling may become unpredictable"

    invoke-static {v1, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v0, -0xff0001

    and-int/2addr v3, v0

    shl-int/lit8 v2, v1, 0x10

    const/high16 v0, 0xff0000

    and-int/2addr v2, v0

    or-int/2addr v2, v3

    iget-object v1, v10, LX/0vSz;->A02:Ljava/lang/Object;

    iget v0, v10, LX/0vSz;->A00:I

    invoke-virtual {v6, v1, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_3d
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    return-object v6
.end method

.method public static final A05(Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;IIIIIIIZZZ)Landroid/text/StaticLayout;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1, v1, v0, p2, p4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p11}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p6}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq p10, v0, :cond_0

    if-eqz p10, :cond_0

    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p10}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    :cond_0
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    if-nez p7, :cond_1

    if-eqz p8, :cond_2

    :cond_1
    new-instance v0, Landroid/graphics/text/LineBreakConfig$Builder;

    invoke-direct {v0}, Landroid/graphics/text/LineBreakConfig$Builder;-><init>()V

    invoke-virtual {v0, p7}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p8}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakWordStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/text/LineBreakConfig$Builder;->build()Landroid/graphics/text/LineBreakConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setLineBreakConfig(Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    :cond_2
    const/16 v0, 0x23

    if-lt v1, v0, :cond_4

    :try_start_0
    sget-object v0, LX/0xac;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_3

    invoke-static {p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :try_start_1
    sget-object v0, LX/0xac;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_4

    invoke-static {p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A06(Lorg/json/JSONArray;)LX/0ykE;
    .locals 6

    new-instance v4, LX/0ykE;

    invoke-direct {v4}, LX/0ykE;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0ykE;->A00:Ljava/util/List;

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iget-object v5, v4, LX/0ykE;->A00:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast v1, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, LX/0xac;->A07(Lorg/json/JSONObject;)LX/0ykF;

    move-result-object v1

    :cond_2
    :goto_3
    iget-object v0, v4, LX/0ykE;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    check-cast v1, Lorg/json/JSONArray;

    invoke-direct {p0, v1}, LX/0xac;->A06(Lorg/json/JSONArray;)LX/0ykE;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported text effect prop type: "

    invoke-static {v0, v1}, LX/0W59;->A1K(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-object v4
.end method

.method private final A07(Lorg/json/JSONObject;)LX/0ykF;
    .locals 5

    new-instance v2, LX/0ykF;

    invoke-direct {v2}, LX/0ykF;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ykF;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0ykF;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0ykF;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/0ykF;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    check-cast v1, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, LX/0xac;->A07(Lorg/json/JSONObject;)LX/0ykF;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ykF;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    check-cast v1, Lorg/json/JSONArray;

    invoke-direct {p0, v1}, LX/0xac;->A06(Lorg/json/JSONArray;)LX/0ykE;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ykF;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported text effect prop type for key "

    invoke-static {v0, v3, v1}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReactNative"

    invoke-static {v0, v1}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return-object v2
.end method

.method public static final A08(LX/1AgM;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x2

    invoke-interface {p0, v1}, LX/1AgM;->contains(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/1AgM;->getMapBuffer(I)LX/1AgM;

    move-result-object v1

    invoke-interface {v1}, LX/1AgM;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1AgM;->getMapBuffer(I)LX/1AgM;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/1AgM;->getMapBuffer(I)LX/1AgM;

    move-result-object v2

    const/16 v1, 0xc

    invoke-interface {v2, v1}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/1AgM;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final A09(Landroid/content/res/AssetManager;Landroid/text/TextPaint;LX/0xPd;I)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget v0, p2, LX/0xPd;->A09:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    iget v0, p2, LX/0xPd;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0xPd;->A07()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_1
    iget v3, p2, LX/0xPd;->A0A:I

    const/4 v2, 0x0

    if-ne v3, v5, :cond_3

    iget v0, p2, LX/0xPd;->A0B:I

    if-ne v0, v5, :cond_3

    iget-object v0, p2, LX/0xPd;->A0L:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0xPd;->A0M:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0xPd;->A0K:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v2, p3}, LX/0xNg;->A03(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_2
    :goto_0
    iget-object v0, p2, LX/0xPd;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p2, LX/0xPd;->A0M:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0xNg;->A05(Landroid/graphics/Paint;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v1, p2, LX/0xPd;->A0B:I

    iget-object v0, p2, LX/0xPd;->A0K:Ljava/lang/String;

    invoke-static {p0, v2, v0, v3, v1}, LX/0xNg;->A02(Landroid/content/res/AssetManager;Landroid/graphics/Typeface;Ljava/lang/String;II)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v3, p3}, LX/0xNg;->A03(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, p2, LX/0xPd;->A0A:I

    if-eq v1, v5, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget v2, p2, LX/0xPd;->A0A:I

    invoke-virtual {v3}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    not-int v1, v0

    and-int/2addr v1, v2

    and-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    and-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/high16 v0, -0x41800000    # -0.25f

    :cond_4
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_5
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setLinearText(Z)V

    goto :goto_0
.end method

.method public static final A0A(Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/lang/Integer;FFFFIIIIIIZ)V
    .locals 36

    const/4 v6, 0x0

    const/16 v0, 0xf

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/0xac;->A00:LX/0xac;

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0xac;->A01(Landroid/text/Spannable;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v21

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v19, LX/0fTH;

    move-object/from16 v0, v19

    invoke-interface {v8, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0fTH;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    iget v0, v0, LX/0fTH;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    float-to-int v5, v0

    move/from16 v2, p7

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_13

    float-to-int v5, v2

    :cond_1
    :goto_1
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    move v15, v5

    move/from16 v35, v9

    :goto_2
    add-int v0, v15, v9

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v14, v0, 0x2

    int-to-float v12, v14

    move/from16 v0, v35

    int-to-float v0, v0

    div-float/2addr v12, v0

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v0, v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move-object/from16 v0, v19

    invoke-interface {v8, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/0fTH;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v13, v11

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v13, :cond_2

    aget-object v4, v11, v10

    iget v0, v4, LX/0fTH;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v12

    float-to-int v0, v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v3, LX/0fTH;

    invoke-direct {v3}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v3, LX/0fTH;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v8, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v8, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v8, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v8, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_2
    if-eqz v21, :cond_3

    invoke-static {v8, v7}, LX/0xac;->A01(Landroid/text/Spannable;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v21

    :cond_3
    const/16 v25, 0x0

    const/16 v33, -0x1

    move/from16 v35, v14

    move-object/from16 v22, p0

    move-object/from16 v26, p3

    move/from16 v27, p5

    move/from16 v28, p10

    move/from16 v29, p11

    move/from16 v30, p12

    move/from16 v31, p13

    move/from16 v32, p14

    move/from16 v34, p15

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    invoke-virtual/range {v20 .. v34}, LX/0xac;->A0E(Landroid/text/BoringLayout$Metrics;Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/Integer;FIIIIIIZ)Landroid/text/Layout;

    move-result-object v11

    if-ne v15, v9, :cond_4

    return-void

    :cond_4
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_5

    invoke-virtual {v11, v6}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    cmpl-float v0, v0, p5

    const/16 v18, 0x1

    if-gtz v0, :cond_6

    :cond_5
    const/16 v18, 0x0

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p4

    if-eq v1, v0, :cond_c

    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3a83126f    # 0.001f

    add-float v17, p6, v0

    cmpl-float v0, v1, v17

    if-lez v0, :cond_c

    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v0, v4, Landroid/text/Spanned;

    if-eqz v0, :cond_a

    check-cast v4, Landroid/text/Spanned;

    :goto_4
    const/16 v16, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v13

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v13, :cond_b

    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    const/16 v0, 0xa

    invoke-static {v4, v0, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v4, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-gez v1, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :cond_7
    const-class v0, LX/0xeI;

    invoke-interface {v4, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    check-cast v0, LX/0xeI;

    if-eqz v0, :cond_8

    iget v1, v0, LX/0xeI;->A01:I

    int-to-float v1, v1

    iget v0, v0, LX/0xeI;->A00:F

    sub-float/2addr v1, v0

    add-float v16, v16, v1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    sub-float v12, v12, v16

    cmpl-float v0, v12, v17

    const/4 v3, 0x1

    if-gtz v0, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    const/4 v0, -0x1

    move/from16 v2, p9

    if-eq v2, v0, :cond_e

    if-eqz p9, :cond_e

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v2, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-le v14, v5, :cond_12

    if-nez v0, :cond_10

    if-nez v3, :cond_10

    if-eqz v18, :cond_12

    :cond_10
    sub-int/2addr v9, v15

    if-ne v9, v10, :cond_11

    move v14, v15

    :cond_11
    move v9, v14

    goto/16 :goto_2

    :cond_12
    move v15, v14

    goto/16 :goto_2

    :cond_13
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p8, v0

    if-lez v0, :cond_1

    int-to-float v0, v1

    mul-float v0, v0, p8

    float-to-int v0, v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto/16 :goto_1
.end method

.method public static final A0B(Landroid/text/TextPaint;F)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-static {p0, v1}, LX/0xNg;->A05(Landroid/graphics/Paint;Ljava/lang/String;)V

    return-void
.end method

.method public static A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0vSz;

    invoke-direct {v0, p0, p2, p3}, LX/0vSz;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0D(LX/1AgM;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x2

    invoke-interface {p0, v1}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/1AgM;->getMapBuffer(I)LX/1AgM;

    move-result-object v1

    invoke-interface {v1}, LX/1AgM;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, LX/1AgM;->getMapBuffer(I)LX/1AgM;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/1AgM;->getMapBuffer(I)LX/1AgM;

    move-result-object v2

    const/16 v1, 0x17

    invoke-interface {v2, v1}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/1AgM;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xPd;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0E(Landroid/text/BoringLayout$Metrics;Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/Integer;FIIIIIIZ)Landroid/text/Layout;
    .locals 22

    move/from16 v2, p7

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v5, p6

    move/from16 v19, p14

    if-eqz p1, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_0

    iget v7, v6, Landroid/text/BoringLayout$Metrics;->width:I

    const v0, 0x3a83126f    # 0.001f

    add-float v0, p7, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v0, v3

    if-gt v7, v0, :cond_3

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2

    invoke-static {v2}, LX/0AtB;->A02(F)I

    move-result v0

    :goto_0
    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move v11, v0

    move-object v12, v8

    move-object v15, v6

    move/from16 v16, v19

    invoke-static/range {v9 .. v16}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :cond_2
    iget v0, v6, Landroid/text/BoringLayout$Metrics;->width:I

    goto :goto_0

    :cond_3
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v3, :cond_11

    invoke-static {v2}, LX/0AtB;->A02(F)I

    move-result v12

    :cond_4
    :goto_1
    if-ne v5, v3, :cond_5

    sget-object v1, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v9, v4, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    move-object/from16 v11, p5

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move/from16 v18, p13

    move/from16 v21, v20

    invoke-static/range {v8 .. v21}, LX/0xac;->A05(Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;IIIIIIIZZZ)Landroid/text/StaticLayout;

    move-result-object v3

    if-eqz v20, :cond_1

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v6, v5, :cond_7

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    const/16 v20, 0x1

    move/from16 v21, v4

    :goto_3
    invoke-static/range {v8 .. v21}, LX/0xac;->A05(Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;IIIIIIIZZZ)Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0

    :cond_8
    if-lt v6, v5, :cond_d

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v4, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/0xac;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_a
    instance-of v0, v1, Landroid/graphics/RectF;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/graphics/RectF;

    if-eqz v1, :cond_d

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    :catch_0
    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    iget v1, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0AtB;->A02(F)I

    move-result v1

    if-ge v1, v4, :cond_e

    const/4 v1, 0x0

    :cond_e
    :goto_5
    const/4 v0, 0x1

    if-gt v0, v1, :cond_1

    if-ge v1, v12, :cond_1

    sub-int/2addr v12, v1

    invoke-static {v12}, LX/0AtB;->A03(I)I

    move-result v12

    move/from16 v20, v0

    move/from16 v21, v0

    goto :goto_3

    :cond_f
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-eq v0, v2, :cond_10

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_11
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_12

    if-eqz p1, :cond_12

    const v0, 0x3a83126f    # 0.001f

    add-float v2, p7, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v12, v2

    goto/16 :goto_1

    :cond_12
    invoke-static {v9, v10}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v12

    if-ne v5, v1, :cond_4

    const v0, 0x3a83126f    # 0.001f

    add-float v2, p7, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    goto/16 :goto_1
.end method

.method public final A0F(Landroid/content/res/AssetManager;LX/1AgM;LX/0vIH;I)Landroid/text/Spannable;
    .locals 6

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-interface {p2, v1}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, LX/1AgM;->getInt(I)I

    move-result v1

    sget-object v0, LX/0xac;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/text/Spannable;

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p2, v2}, LX/1AgM;->getMapBuffer(I)LX/1AgM;

    move-result-object v1

    const/4 v4, 0x0

    move-object v3, p0

    move-object v0, p1

    move-object v2, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, LX/0xac;->A04(Landroid/content/res/AssetManager;LX/1AgM;LX/0vIH;LX/0xac;[II)Landroid/text/Spannable;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Landroid/text/Spannable;Landroid/text/TextPaint;LX/1AgM;LX/1AgM;Ljava/lang/Integer;Ljava/lang/Integer;FF)LX/0tCm;
    .locals 43

    const/4 v4, 0x0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-static {v4, v12, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v6, 0x5

    invoke-static {v12, v13}, LX/0xac;->A01(Landroid/text/Spannable;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v28

    move-object/from16 v5, p4

    invoke-interface {v5, v0}, LX/1AgM;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xPd;->A02(Ljava/lang/String;)I

    move-result v10

    const/4 v2, 0x4

    invoke-interface {v5, v2}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5, v2}, LX/1AgM;->getBoolean(I)Z

    move-result v26

    :goto_0
    invoke-interface {v5, v6}, LX/1AgM;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x0

    if-eqz v2, :cond_0

    const-string v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "normal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x2

    if-eqz v0, :cond_0

    const/16 v22, 0x1

    :cond_0
    const/16 v2, 0xb

    invoke-interface {v5, v2}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5, v2}, LX/1AgM;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0xPd;->A01(Ljava/lang/String;)I

    move-result v23

    const/16 v2, 0xc

    invoke-interface {v5, v2}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5, v2}, LX/1AgM;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/16 v24, 0x0

    if-eqz v2, :cond_1

    const-string v0, "normal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "auto-phrase"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v24, 0x1

    :cond_1
    :goto_3
    invoke-interface {v5, v1}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5, v1}, LX/1AgM;->getBoolean(I)Z

    move-result v6

    :goto_4
    invoke-interface {v5, v4}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5, v4}, LX/1AgM;->getInt(I)I

    move-result v2

    :goto_5
    invoke-interface {v5, v3}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5, v3}, LX/1AgM;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xPd;->A03(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v32

    :goto_6
    move-object/from16 v0, p3

    invoke-static {v0}, LX/0xac;->A08(LX/1AgM;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v0, v1}, LX/0xac;->A02(Landroid/text/Spannable;LX/1AgM;Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v11

    if-eqz v1, :cond_2

    const-string v0, "justified"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    move/from16 v16, p7

    if-eqz v6, :cond_5

    const/4 v0, 0x6

    invoke-interface {v5, v0}, LX/1AgM;->contains(I)Z

    move-result v1

    const/high16 v6, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_7

    invoke-interface {v5, v0}, LX/1AgM;->getDouble(I)D

    move-result-wide v0

    double-to-float v7, v0

    :goto_7
    const/16 v0, 0xa

    invoke-interface {v5, v0}, LX/1AgM;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5, v0}, LX/1AgM;->getDouble(I)D

    move-result-wide v0

    double-to-float v6, v0

    :cond_4
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v15, p6

    move/from16 v17, p8

    move/from16 v20, v2

    move/from16 v21, v10

    move/from16 v25, v9

    move/from16 v18, v7

    move/from16 v19, v6

    invoke-static/range {v11 .. v26}, LX/0xac;->A0A(Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/lang/Integer;FFFFIIIIIIZ)V

    if-eqz v28, :cond_5

    invoke-static {v12, v13}, LX/0xac;->A01(Landroid/text/Spannable;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v28

    :cond_5
    move-object/from16 v27, p0

    move-object/from16 v1, p5

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v33, v1

    move/from16 v34, v16

    move/from16 v35, v10

    move/from16 v36, v22

    move/from16 v37, v23

    move/from16 v38, v24

    move/from16 v39, v9

    move/from16 v40, v2

    move/from16 v41, v26

    invoke-virtual/range {v27 .. v41}, LX/0xac;->A0E(Landroid/text/BoringLayout$Metrics;Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/Integer;FIIIIIIZ)Landroid/text/Layout;

    move-result-object v6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    const/16 v0, 0x9

    invoke-interface {v5, v0}, LX/1AgM;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v5, v0}, LX/1AgM;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "longest-line"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6, v2}, LX/0xac;->A00(Landroid/text/Layout;I)I

    move-result v7

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v7, :cond_f

    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v0, 0xa

    if-ne v8, v0, :cond_6

    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    :goto_9
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_6
    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    goto :goto_9

    :cond_7
    const/high16 v7, 0x7fc00000    # Float.NaN

    goto/16 :goto_7

    :cond_8
    const/16 v32, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v2, -0x1

    goto/16 :goto_5

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_b
    const-string v0, "Invalid wordBreak: "

    invoke-static {v0, v2}, LX/0W59;->A1K(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 v26, 0x1

    goto/16 :goto_0

    :cond_f
    invoke-static {v5}, LX/0AtB;->A02(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_10

    move/from16 v33, v1

    move/from16 v34, v10

    move/from16 v35, v22

    move/from16 v36, v23

    move/from16 v37, v24

    move/from16 v38, v9

    move/from16 v39, v2

    move/from16 v40, v26

    move/from16 v41, v4

    move/from16 v42, v4

    invoke-static/range {v29 .. v42}, LX/0xac;->A05(Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;IIIIIIIZZZ)Landroid/text/StaticLayout;

    move-result-object v3

    invoke-static {v3, v2}, LX/0xac;->A00(Landroid/text/Layout;I)I

    move-result v0

    if-ne v0, v7, :cond_10

    goto :goto_a

    :cond_10
    move-object v3, v6

    :goto_a
    new-instance v1, LX/0tCm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0tCm;->A02:Landroid/text/Layout;

    iput v10, v1, LX/0tCm;->A01:I

    iput v9, v1, LX/0tCm;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
