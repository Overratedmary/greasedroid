.class public abstract LX/0XmU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0VZl;

.field public static A01:Ljava/lang/Integer;

.field public static A02:Ljava/lang/ref/WeakReference;

.field public static A03:Z

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0XmU;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0XmU;->A05:Ljava/util/Set;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0XmU;->A01:Ljava/lang/Integer;

    const-string v2, "response_id"

    const-string v1, "out_of_quota_response_id"

    const-string v0, "rid"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XmU;->A04:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0C4X;)LX/0VZl;
    .locals 8

    iget-object v7, p0, LX/0C4X;->A0J:Ljava/lang/String;

    move-object v6, v7

    const/4 v5, 0x0

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    iget-object v4, p0, LX/0C4X;->A0L:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0XmU;->A04:Ljava/util/Set;

    invoke-static {v4}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v4

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v5

    :cond_1
    iget-object v2, p0, LX/0C4X;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    if-eqz v6, :cond_3

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v6

    :cond_2
    :goto_2
    new-instance v1, LX/0VZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0VZl;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0VZl;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0VZl;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0VZl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    if-eqz v4, :cond_2

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_4
    move-object v2, v5

    goto :goto_1

    :cond_5
    move-object v7, v5

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0dAN;LX/0XlG;LX/0C4X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0acf;LX/0wA1;ZZ)V
    .locals 26

    move-object/from16 v11, p7

    iget-object v1, v11, LX/0acf;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VdR;

    iget-object v0, v0, LX/0VdR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, LX/0TLd;

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0US9;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v13, 0x0

    sput-object v13, LX/0XmU;->A02:Ljava/lang/ref/WeakReference;

    sput-object v13, LX/0XmU;->A00:LX/0VZl;

    const/4 v2, 0x0

    sput-boolean v2, LX/0XmU;->A03:Z

    sget-object v0, LX/0XmU;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v1, LX/0UmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v1, LX/0UmU;->A00:LX/0dAN;

    move-object/from16 v9, p3

    iput-object v9, v1, LX/0UmU;->A03:LX/0C4X;

    invoke-static {v13}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UmU;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UmU;->A02:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x1

    iget-object v10, v1, LX/0UmU;->A01:LX/021X;

    :cond_3
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Ve2;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0Ve2;->A02:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    :cond_5
    new-instance v0, LX/0Ve2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Ve2;->A03:LX/0acf;

    move/from16 v3, p9

    iput-boolean v3, v0, LX/0Ve2;->A04:Z

    move-object/from16 v3, p4

    iput-object v3, v0, LX/0Ve2;->A00:Ljava/lang/Integer;

    move-object/from16 v12, p5

    iput-object v12, v0, LX/0Ve2;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0Ve2;->A02:Ljava/lang/String;

    invoke-static {v6, v0, v10}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v20, 0x21

    new-instance v0, LX/0qiv;

    move-object/from16 v15, p2

    move-object/from16 v19, p6

    move-object/from16 v17, p8

    move-object/from16 v18, v8

    move-object v14, v0

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v20}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, LX/0ZmB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0ZmB;->A00:LX/0UmU;

    iput-object v0, v5, LX/0ZmB;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_8

    const v6, 0x3f07ae14    # 0.53f

    new-instance v0, LX/0oiz;

    invoke-direct {v0, v2, v6}, LX/0oiz;-><init>(ZF)V

    :goto_0
    check-cast v0, LX/0rxn;

    sget-object v20, LX/0V7g;->A05:LX/0V7g;

    new-instance v6, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v6, v2, v2, v2, v2}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    new-instance v11, LX/0a2j;

    invoke-direct {v11, v4}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v10, LX/0ULe;->A05:LX/0ULe;

    invoke-virtual {v11, v10}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    const/4 v14, 0x0

    :goto_1
    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    sget-object v25, LX/0DMD;->A02:LX/0DMD;

    sget-object v22, LX/0V4B;->A0f:LX/0V5x;

    sget-object v18, LX/0V4B;->A0c:LX/0V61;

    sget-object v21, LX/0V4B;->A0e:LX/0V6h;

    sget-object v16, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v24, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 p4, v13

    move-object/from16 p5, v13

    move/from16 p6, v2

    move/from16 p7, v7

    move/from16 p8, v2

    move/from16 p9, v2

    move-object/from16 v19, v6

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v35}, LX/0kc1;->A00(LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0rcn;

    move-result-object v6

    const/16 v0, 0x88c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v4, v5, v6, v8, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0XmU;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v9}, LX/0XmU;->A00(LX/0C4X;)LX/0VZl;

    move-result-object v0

    sput-object v0, LX/0XmU;->A00:LX/0VZl;

    sput-object v3, LX/0XmU;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6

    if-eqz p10, :cond_6

    const/4 v2, 0x1

    :cond_6
    sput-boolean v2, LX/0XmU;->A03:Z

    sget-object v0, LX/0XmU;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void

    :cond_7
    sget-object v10, LX/0ULj;->A1E:LX/0ULj;

    invoke-static {v4, v10}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v14

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    new-instance v0, LX/0WVS;

    invoke-direct {v0, v6, v7, v2}, LX/0WVS;-><init>(Ljava/lang/Float;ZZ)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/0C4X;Ljava/lang/String;LX/0acf;ZZ)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0XmU;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UmU;

    if-eqz v4, :cond_9

    invoke-static {p0}, LX/0XmU;->A00(LX/0C4X;)LX/0VZl;

    move-result-object v8

    iget-object v7, p0, LX/0C4X;->A0H:Ljava/lang/String;

    sget-boolean v9, LX/0XmU;->A03:Z

    sget-object v6, LX/0XmU;->A00:LX/0VZl;

    sget-object v3, LX/0XmU;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0XmU;->A05:Ljava/util/Set;

    if-nez v6, :cond_15

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-ne v2, v0, :cond_9

    sget-object v5, LX/0XmU;->A00:LX/0VZl;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0VZl;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v8, LX/0VZl;->A01:Ljava/lang/String;

    if-nez v2, :cond_1

    if-eqz v5, :cond_f

    iget-object v2, v5, LX/0VZl;->A01:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v1, v8, LX/0VZl;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    if-eqz v5, :cond_e

    iget-object v1, v5, LX/0VZl;->A02:Ljava/lang/String;

    :cond_2
    :goto_2
    iget-object v0, v8, LX/0VZl;->A03:Ljava/lang/String;

    if-nez v0, :cond_d

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0VZl;->A03:Ljava/lang/String;

    :goto_3
    iget-object v6, v5, LX/0VZl;->A00:Ljava/lang/String;

    :cond_3
    :goto_4
    new-instance v5, LX/0VZl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0VZl;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0VZl;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0VZl;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/0VZl;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, LX/0XmU;->A00:LX/0VZl;

    :cond_4
    iput-object p0, v4, LX/0UmU;->A03:LX/0C4X;

    sget-object v6, LX/0XmU;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz p4, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    iget-object v4, v4, LX/0UmU;->A01:LX/021X;

    :cond_6
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Ve2;

    if-eqz v5, :cond_a

    move-object v0, p1

    :goto_6
    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0Ve2;->A02:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    :cond_8
    new-instance v1, LX/0Ve2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Ve2;->A03:LX/0acf;

    iput-boolean p3, v1, LX/0Ve2;->A04:Z

    iput-object v6, v1, LX/0Ve2;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Ve2;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Ve2;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_9
    return-void

    :cond_a
    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0Ve2;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    move-object v0, v6

    goto :goto_4

    :cond_d
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_e
    move-object v1, v6

    goto :goto_2

    :cond_f
    move-object v2, v6

    goto :goto_1

    :cond_10
    sget-object v5, LX/0XmU;->A00:LX/0VZl;

    if-eqz v5, :cond_4

    iget-object v9, v8, LX/0VZl;->A01:Ljava/lang/String;

    if-nez v9, :cond_11

    iget-object v9, v5, LX/0VZl;->A01:Ljava/lang/String;

    :cond_11
    iget-object v7, v5, LX/0VZl;->A02:Ljava/lang/String;

    if-nez v7, :cond_12

    iget-object v7, v8, LX/0VZl;->A02:Ljava/lang/String;

    :cond_12
    iget-object v0, v5, LX/0VZl;->A03:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v2, v8, LX/0VZl;->A03:Ljava/lang/String;

    sget-object v1, LX/0XmU;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    move-object v6, v2

    :cond_13
    :goto_7
    iget-object v0, v5, LX/0VZl;->A00:Ljava/lang/String;

    new-instance v5, LX/0VZl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0VZl;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0VZl;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0VZl;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0VZl;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_14
    move-object v6, v0

    goto :goto_7

    :cond_15
    iget-object v5, v6, LX/0VZl;->A03:Ljava/lang/String;

    if-nez v5, :cond_17

    iget-object v0, v8, LX/0VZl;->A03:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v2, v6, LX/0VZl;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0VZl;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v2, v6, LX/0VZl;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0VZl;->A00:Ljava/lang/String;

    :goto_8
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_18

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1c

    if-eqz v9, :cond_1c

    iget-object v2, v8, LX/0VZl;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_9
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    iget-object v3, v8, LX/0VZl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_19
    if-eqz v5, :cond_1a

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_1a
    iget-object v2, v6, LX/0VZl;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1b

    iget-object v0, v8, LX/0VZl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_1b

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1b
    iget-object v2, v6, LX/0VZl;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1e

    iget-object v0, v8, LX/0VZl;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_1c
    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1d
    if-eqz v5, :cond_1e

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_a
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1e
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
