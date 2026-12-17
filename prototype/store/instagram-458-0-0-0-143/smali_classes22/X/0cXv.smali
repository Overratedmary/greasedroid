.class public abstract LX/0cXv;
.super LX/0FML;
.source ""

# interfaces
.implements LX/0Fpi;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:LX/0h80;

.field public A0D:LX/0h8A;

.field public A0E:LX/0JIp;

.field public A0F:Ljava/lang/Float;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/Map;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:F

.field public final A0T:Landroid/util/SparseArray;

.field public final A0U:Lcom/instagram/common/session/UserSession;

.field public final A0V:LX/0pZc;

.field public final A0W:LX/0pZe;

.field public final A0X:LX/0qMx;

.field public final A0Y:LX/0h2x;

.field public final A0Z:LX/0hPv;

.field public final A0a:Ljava/lang/Float;

.field public final A0b:Ljava/lang/Integer;

.field public final A0c:Ljava/lang/String;

.field public final A0d:Ljava/lang/String;

.field public final A0e:Ljava/lang/String;

.field public final A0f:Ljava/util/List;

.field public final A0g:Ljava/util/List;

.field public final A0h:Ljava/util/List;

.field public final A0i:Ljava/util/Map;

.field public final A0j:Ljava/util/Map;

.field public final A0k:Ljava/util/Map;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/0VUU;

.field public final A0o:LX/0VUU;

.field public final A0p:LX/0VUU;

.field public final A0q:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZc;LX/0pZe;LX/0V89;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 10

    move-object/from16 v4, p7

    new-instance v3, LX/0lQS;

    invoke-direct {v3}, LX/0lQS;-><init>()V

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    if-eqz p6, :cond_15

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {p0, p1, v0}, LX/0FML;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/0cXv;->A0U:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0cXv;->A0W:LX/0pZe;

    iput-object p3, p0, LX/0cXv;->A0V:LX/0pZc;

    iput-object v3, p0, LX/0cXv;->A0X:LX/0qMx;

    iput-object v4, p0, LX/0cXv;->A0b:Ljava/lang/Integer;

    iget-object v0, p5, LX/0V89;->A09:LX/0hPv;

    iput-object v0, p0, LX/0cXv;->A0Z:LX/0hPv;

    iget-object v0, p5, LX/0V89;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0cXv;->A0c:Ljava/lang/String;

    iget-object v0, p5, LX/0V89;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/0cXv;->A0d:Ljava/lang/String;

    iget-boolean v0, p5, LX/0V89;->A0d:Z

    iput-boolean v0, p0, LX/0cXv;->A0q:Z

    iget-boolean v0, p5, LX/0V89;->A0g:Z

    iput-boolean v0, p0, LX/0cXv;->A0Q:Z

    iget-object v0, p5, LX/0V89;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/0cXv;->A0e:Ljava/lang/String;

    iget-object v0, p5, LX/0V89;->A0F:Ljava/lang/Float;

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v0, v5, v7

    if-lez v0, :cond_14

    :goto_1
    iput v5, p0, LX/0cXv;->A0S:F

    iget v0, p5, LX/0V89;->A00:F

    iput v0, p0, LX/0cXv;->A02:F

    iget-object v0, p5, LX/0V89;->A0W:Ljava/lang/String;

    iput-object v0, p0, LX/0cXv;->A0L:Ljava/lang/String;

    iget-object v0, p5, LX/0V89;->A0E:Ljava/lang/Float;

    iput-object v0, p0, LX/0cXv;->A0a:Ljava/lang/Float;

    if-eqz p6, :cond_12

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/0cXv;->A07:I

    iget-object v0, p5, LX/0V89;->A0Y:Ljava/util/List;

    iput-object v0, p0, LX/0cXv;->A0h:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0cXv;->A0f:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0cXv;->A0T:Landroid/util/SparseArray;

    const/16 v0, 0xc3

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cXv;->A0l:LX/0VUU;

    const/16 v0, 0xc5

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cXv;->A0n:LX/0VUU;

    const/16 v0, 0xc4

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cXv;->A0m:LX/0VUU;

    const/16 v0, 0xc6

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cXv;->A0o:LX/0VUU;

    const/16 v0, 0xc7

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cXv;->A0p:LX/0VUU;

    iput-boolean v1, p0, LX/0cXv;->A0R:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0cXv;->A05:I

    iget-object v5, p5, LX/0V89;->A08:LX/0h2x;

    iput-object v5, p0, LX/0cXv;->A0Y:LX/0h2x;

    iget-object v0, p5, LX/0V89;->A0a:Ljava/util/Map;

    iput-object v0, p0, LX/0cXv;->A0M:Ljava/util/Map;

    iget-object v0, p5, LX/0V89;->A0V:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0h2x;->A0E:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, LX/0cXv;->A0K:Ljava/lang/String;

    iget-object v0, p5, LX/0V89;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/0cXv;->A0J:Ljava/lang/String;

    iget-object v0, p5, LX/0V89;->A0B:LX/0JIp;

    iput-object v0, p0, LX/0cXv;->A0E:LX/0JIp;

    iget-object v0, p5, LX/0V89;->A06:LX/0h80;

    iput-object v0, p0, LX/0cXv;->A0C:LX/0h80;

    iget-object v6, p5, LX/0V89;->A07:LX/0h8A;

    iput-object v6, p0, LX/0cXv;->A0D:LX/0h8A;

    iget-object v5, p5, LX/0V89;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0h8A;->A04:LX/0h8A;

    if-ne v6, v0, :cond_11

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/0cXv;->A0I:Ljava/lang/Integer;

    iget-object v0, p5, LX/0V89;->A0J:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cXv;->A0H:Ljava/lang/Integer;

    iget-boolean v0, p5, LX/0V89;->A0b:Z

    iput-boolean v0, p0, LX/0cXv;->A0N:Z

    iget-boolean v0, p5, LX/0V89;->A0c:Z

    iput-boolean v0, p0, LX/0cXv;->A0O:Z

    iget v5, p5, LX/0V89;->A01:I

    iput v5, p0, LX/0cXv;->A03:I

    iget-object v0, p5, LX/0V89;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    iput v0, p0, LX/0cXv;->A04:I

    iget-object v0, p5, LX/0V89;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput v0, p0, LX/0cXv;->A0A:I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0cXv;->A0i:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0cXv;->A0j:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0cXv;->A0k:Ljava/util/Map;

    iget v0, p5, LX/0V89;->A02:I

    iput v0, p0, LX/0cXv;->A0B:I

    iget v0, p5, LX/0V89;->A03:I

    iput v0, p0, LX/0cXv;->A06:I

    iget-object v0, p5, LX/0V89;->A0i:LX/02bQ;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_7
    iput-object v0, p0, LX/0cXv;->A0g:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cXv;->A0G:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LX/0cXv;->A01:F

    if-eqz p6, :cond_2

    iget v0, p0, LX/0Dyz;->A07:I

    iput v0, p0, LX/0Dyz;->A07:I

    :cond_2
    iget-object v8, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget-object v9, p0, LX/0cXv;->A0K:Ljava/lang/String;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v5, p0, LX/0cXv;->A0S:F

    sget-boolean v0, LX/07sq;->A01:Z

    invoke-static {v8, v6, v5, v1}, LX/0Rv3;->A1A(Landroid/graphics/Paint;Landroid/util/DisplayMetrics;FI)V

    invoke-static {v9}, LX/0JHx;->A00(Ljava/lang/String;)LX/0MKW;

    move-result-object v6

    iget-object v0, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v5

    iget-object v1, p0, LX/0cXv;->A0J:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0JHO;->A0G(Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v9

    instance-of v0, v6, LX/082O;

    if-nez v0, :cond_c

    instance-of v0, v6, LX/082S;

    if-nez v0, :cond_c

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    :goto_8
    invoke-static {v5, v6, v1}, LX/0LOV;->A01(LX/04xt;LX/0MKW;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0Diw;->A00:LX/0Diw;

    invoke-virtual {v5, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_5
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v6, p0, LX/0cXv;->A0E:LX/0JIp;

    sget-object v0, LX/0JIp;->A04:LX/0JIp;

    const/4 v5, 0x0

    if-eq v6, v0, :cond_6

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    const/4 v1, 0x0

    if-ne v6, v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    sget-object v0, LX/0JIp;->A09:LX/0JIp;

    if-eq v6, v0, :cond_8

    sget-object v0, LX/0JIp;->A07:LX/0JIp;

    if-ne v6, v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    invoke-static {v9, v1, v5}, LX/0LOW;->A00(LX/0JHx;ZZ)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v0, p5, LX/0V89;->A0Z:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0lQS;->HbC(Ljava/util/List;)V

    iget-object v0, p5, LX/0V89;->A05:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_a

    iget-object v0, p5, LX/0V89;->A08:LX/0h2x;

    iget-object v0, v0, LX/0h2x;->A07:Landroid/text/Layout$Alignment;

    :cond_a
    invoke-virtual {p0, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    iget-object v0, p5, LX/0V89;->A0A:LX/06RL;

    invoke-virtual {p0, v0}, LX/0Dyz;->A0q(LX/06RL;)V

    iget-object v0, p5, LX/0V89;->A0X:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_8

    :cond_d
    move-object v0, v4

    goto/16 :goto_7

    :cond_e
    invoke-static {v5}, LX/05MF;->A04(I)I

    move-result v0

    goto/16 :goto_6

    :cond_f
    iget-object v0, p5, LX/0V89;->A08:LX/0h2x;

    iget v0, v0, LX/0h2x;->A04:I

    goto/16 :goto_5

    :cond_10
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    iget-object v0, p5, LX/0V89;->A0V:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, p5, LX/0V89;->A08:LX/0h2x;

    iget-object v0, v0, LX/0h2x;->A0E:Ljava/lang/String;

    :cond_13
    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    iget-object v0, v0, LX/0JHx;->A04:LX/0JHi;

    invoke-virtual {v0, p1}, LX/0JHi;->A01(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_2

    :cond_14
    iget-object v0, p5, LX/0V89;->A08:LX/0h2x;

    iget v5, v0, LX/0h2x;->A01:F

    goto/16 :goto_1

    :cond_15
    iget-object v0, p5, LX/0V89;->A0V:Ljava/lang/String;

    if-nez v0, :cond_16

    iget-object v0, p5, LX/0V89;->A08:LX/0h2x;

    iget-object v0, v0, LX/0h2x;->A0E:Ljava/lang/String;

    :cond_16
    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    iget-object v0, v0, LX/0JHx;->A04:LX/0JHi;

    invoke-virtual {v0, p1}, LX/0JHi;->A01(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    :cond_17
    invoke-virtual {p0, v4}, LX/0Dyz;->A0t(Ljava/util/List;)V

    iget-object v4, p5, LX/0V89;->A0X:Ljava/util/List;

    sget-object v3, LX/0O7x;->A00:LX/0O7x;

    const/4 v1, 0x2

    new-instance v0, LX/0M7y;

    invoke-direct {v0, v3, v1}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0lP8;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0lP8;

    move-result-object v1

    iget-object v0, v1, LX/0lP8;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0Dyz;->A0R:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Dyz;->A13()V

    iget-object v0, v1, LX/0lP8;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0Dyz;->A0Q:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Dyz;->A13()V

    const/16 v0, 0xc2

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    iput-object v0, p0, LX/0FML;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0cXv;->A0C()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v5

    iget-object v4, p0, LX/0cXv;->A0E:LX/0JIp;

    sget-object v3, LX/0JIp;->A06:LX/0JIp;

    if-eq v4, v3, :cond_18

    sget-object v1, LX/0JIp;->A07:LX/0JIp;

    move v0, v6

    if-ne v4, v1, :cond_19

    :cond_18
    move v0, v5

    :cond_19
    invoke-virtual {p0, v0}, LX/0Dyz;->A0h(I)V

    iget-object v1, p0, LX/0cXv;->A0E:LX/0JIp;

    if-eq v1, v3, :cond_1a

    sget-object v0, LX/0JIp;->A07:LX/0JIp;

    if-eq v1, v0, :cond_1a

    move v6, v5

    :cond_1a
    iput v6, p0, LX/0Dyz;->A09:I

    iget-object v0, p5, LX/0V89;->A0D:Ljava/lang/Float;

    invoke-virtual {p0, v0}, LX/0cXv;->A1k(Ljava/lang/Float;)V

    iget-object v0, p5, LX/0V89;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_1b
    invoke-virtual {p0, v7}, LX/0cXv;->A1j(F)V

    iget-object v0, p0, LX/0cXv;->A0m:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p0}, LX/0cXv;->A0K(LX/0cXv;)Z

    invoke-static {p0}, LX/0cXv;->A0J(LX/0cXv;)Z

    :cond_1c
    invoke-static {p0}, LX/0cXv;->A0I(LX/0cXv;)V

    invoke-virtual {p0, v2, v2}, LX/0cXv;->A1m(ZZ)V

    return-void
.end method

.method private final A09()LX/0f9M;
    .locals 11

    iget-object v9, p0, LX/0cXv;->A0i:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0cXv;->A0f:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fG2;

    iget-object v5, v0, LX/0fG2;->A04:Landroid/text/Spannable;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0cXv;->A0j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {p0, v5}, LX/0cXv;->A0A(LX/0cXv;Ljava/lang/CharSequence;)LX/0f9M;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/0f9M;

    iget v3, v4, LX/0f9M;->A02:F

    iget v2, v4, LX/0f9M;->A00:F

    iget v1, v4, LX/0f9M;->A01:F

    cmpg-float v0, v3, v8

    if-ltz v0, :cond_1

    move v8, v3

    :cond_1
    cmpg-float v0, v2, v7

    if-ltz v0, :cond_2

    move v7, v2

    :cond_2
    cmpl-float v0, v1, v6

    if-gtz v0, :cond_3

    move v6, v1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v1, LX/0f9M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0f9M;->A02:F

    iput v7, v1, LX/0f9M;->A00:F

    iput v6, v1, LX/0f9M;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0A(LX/0cXv;Ljava/lang/CharSequence;)LX/0f9M;
    .locals 8

    invoke-virtual {p0, p1}, LX/0cXv;->A12(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v1, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget v0, p0, LX/0Dyz;->A07:I

    const/4 v7, 0x0

    invoke-static {v3, v7, v2, v1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget v1, p0, LX/0Dyz;->A02:F

    iget v0, p0, LX/0Dyz;->A03:F

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0EIA;->A02(Landroid/text/Layout;)I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, LX/0Dyz;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr v5, v0

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, LX/0Dyz;->A01:F

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    invoke-virtual {p0}, LX/0Dyz;->A0Q()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    if-ge v7, v3, :cond_1

    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0f9M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0f9M;->A02:F

    iput v4, v1, LX/0f9M;->A00:F

    iput v2, v1, LX/0f9M;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0B(LX/0cXv;)LX/0V89;
    .locals 65

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v1}, LX/0qMx;->Dk5()Ljava/util/List;

    move-result-object v47

    iget v1, v0, LX/0cXv;->A0B:I

    move/from16 v53, v1

    iget-object v1, v0, LX/0cXv;->A0Y:LX/0h2x;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/0cXv;->A0E:LX/0JIp;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0cXv;->A0K:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0cXv;->A0J:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    move-object/from16 v63, v1

    iget v1, v0, LX/0cXv;->A03:I

    move/from16 v54, v1

    iget v11, v0, LX/0cXv;->A04:I

    iget v10, v0, LX/0cXv;->A0A:I

    iget v1, v0, LX/0cXv;->A02:F

    move/from16 v26, v1

    iget-object v1, v0, LX/0cXv;->A0L:Ljava/lang/String;

    move-object/from16 v25, v1

    iget v1, v0, LX/0cXv;->A06:I

    move/from16 v23, v1

    iget-object v3, v0, LX/0cXv;->A0Z:LX/0hPv;

    iget-object v1, v0, LX/0cXv;->A0c:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0cXv;->A0h:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Dyz;->A0K:LX/06RL;

    move-object/from16 v22, v1

    iget-object v4, v0, LX/0Dyz;->A0T:Ljava/util/List;

    iget-object v2, v0, LX/0Dyz;->A0R:Ljava/lang/String;

    iget-object v1, v0, LX/0Dyz;->A0Q:Ljava/lang/String;

    invoke-static {v2, v1, v4}, LX/034X;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v49

    iget v1, v0, LX/0Dyz;->A09:I

    move/from16 v19, v1

    iget v9, v0, LX/0cXv;->A0S:F

    iget-object v1, v0, LX/0cXv;->A0d:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/0cXv;->A0q:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0cXv;->A0Q:Z

    iget-object v14, v0, LX/0cXv;->A0e:Ljava/lang/String;

    sget-object v1, LX/0hPv;->A04:LX/0hPv;

    invoke-static {v3, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v58

    iget-object v13, v0, LX/0cXv;->A0F:Ljava/lang/Float;

    iget v8, v0, LX/0cXv;->A00:F

    iget-object v12, v0, LX/0cXv;->A0M:Ljava/util/Map;

    iget-object v7, v0, LX/0cXv;->A0C:LX/0h80;

    iget-boolean v6, v0, LX/0cXv;->A0N:Z

    iget-boolean v5, v0, LX/0cXv;->A0O:Z

    iget-object v4, v0, LX/0cXv;->A0D:LX/0h8A;

    iget-object v2, v0, LX/0cXv;->A0H:Ljava/lang/Integer;

    iget-object v1, v0, LX/0cXv;->A0a:Ljava/lang/Float;

    iget-object v0, v0, LX/0cXv;->A0I:Ljava/lang/Integer;

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v8, 0x55

    invoke-static {v8}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v36

    const/16 v57, 0x1

    new-instance v16, LX/0V89;

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move-object/from16 v39, v25

    move-object/from16 v40, v21

    move-object/from16 v41, v28

    move-object/from16 v42, v18

    move-object/from16 v43, v28

    move-object/from16 v44, v14

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v48, v20

    move-object/from16 v50, v12

    move-object/from16 v51, v28

    move/from16 v52, v26

    move/from16 v55, v23

    move/from16 v56, v19

    move/from16 v59, v17

    move/from16 v60, v15

    move/from16 v61, v6

    move/from16 v62, v5

    move-object/from16 v17, v63

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, p0

    move-object/from16 v21, v3

    move-object/from16 v23, v64

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    invoke-direct/range {v16 .. v62}, LX/0V89;-><init>(Landroid/text/Layout$Alignment;LX/0h80;LX/0h8A;LX/0h2x;LX/0hPv;LX/06RL;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/02bQ;FIIIIZZZZZZ)V

    return-object v16
.end method

.method private final A0C()LX/017L;
    .locals 4

    iget-object v3, p0, LX/0cXv;->A0Y:LX/0h2x;

    iget v2, p0, LX/0cXv;->A03:I

    iget v1, p0, LX/0cXv;->A0A:I

    iget-object v0, p0, LX/0cXv;->A0E:LX/0JIp;

    invoke-virtual {v3, v0, v2, v1}, LX/0h2x;->A05(LX/0JIp;II)LX/017L;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0cXv;->A03:I

    invoke-static {v0, v1}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final A0D()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0cXv;->A0f:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0cXv;->A0T:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v1, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v0}, LX/0qMx;->Dk5()Ljava/util/List;

    move-result-object v4

    iget-object v9, v1, LX/0cXv;->A0D:LX/0h8A;

    if-eqz v9, :cond_27

    invoke-static {v1, v9}, LX/0cXv;->A0L(LX/0cXv;LX/0h8A;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v10, v1, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8, v10}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget v0, v1, LX/0cXv;->A07:I

    int-to-float v7, v0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq v6, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1e

    iget v3, v1, LX/0Dyz;->A00:F

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    sub-float v17, v7, v3

    const/4 v0, 0x0

    cmpg-float v0, v17, v0

    if-gez v0, :cond_0

    const/16 v17, 0x0

    :cond_0
    :goto_1
    iget-object v0, v1, LX/0cXv;->A0p:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0cXv;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    const/4 v0, 0x2

    new-instance v10, LX/0E8v;

    invoke-direct {v10, v0, v8, v1, v4}, LX/0E8v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    new-instance v11, LX/0S6k;

    move-object v12, v8

    move-object v13, v1

    move-object v14, v4

    move v15, v7

    invoke-direct/range {v11 .. v16}, LX/0S6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iget-object v0, v1, LX/0cXv;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_3
    const/16 v0, 0x8

    if-ge v3, v2, :cond_1a

    const/4 v3, 0x1

    :cond_1
    :goto_4
    sget-object v0, LX/0h8A;->A04:LX/0h8A;

    if-ne v9, v0, :cond_11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_2
    :goto_5
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, LX/01rm;

    invoke-direct {v7, v0}, LX/01rm;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0f0o;

    iget-object v0, v8, LX/0f0o;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iR1;

    iget v3, v0, LX/0iR1;->A01:I

    iget-object v0, v8, LX/0f0o;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iR1;

    iget v0, v0, LX/0iR1;->A00:I

    invoke-interface {v4, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0o1G;

    if-eqz v12, :cond_3

    invoke-static/range {v16 .. v16}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0o1G;

    if-eqz v11, :cond_3

    iget-object v0, v8, LX/0f0o;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iR1;

    iget v3, v0, LX/0iR1;->A00:I

    iget-object v0, v8, LX/0f0o;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iR1;

    iget v0, v0, LX/0iR1;->A01:I

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    invoke-static {v10, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_4
    iget-object v9, v1, LX/0Dyz;->A0l:Landroid/content/Context;

    iget-object v6, v1, LX/0cXv;->A0h:Ljava/util/List;

    iget-object v5, v1, LX/0cXv;->A0U:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v1, LX/0cXv;->A0N:Z

    iget-boolean v0, v1, LX/0cXv;->A0O:Z

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v19, 0x0

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v20, v19

    move/from16 v21, v3

    move/from16 v22, v0

    invoke-static/range {v14 .. v22}, LX/0j8N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    iget-object v0, v8, LX/0f0o;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iR1;

    iget v9, v0, LX/0iR1;->A01:I

    iget-object v0, v8, LX/0f0o;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iR1;

    iget v0, v0, LX/0iR1;->A00:I

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {v12}, LX/0o1G;->A04()I

    move-result v3

    invoke-virtual {v11}, LX/0o1G;->A03()I

    move-result v0

    new-instance v5, LX/0fG2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/0fG2;->A02:I

    iput v6, v5, LX/0fG2;->A00:I

    iput-object v10, v5, LX/0fG2;->A04:Landroid/text/Spannable;

    iput v3, v5, LX/0fG2;->A03:I

    iput v0, v5, LX/0fG2;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0f0o;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iR1;

    iget v3, v0, LX/0iR1;->A00:I

    iget-object v0, v8, LX/0f0o;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iR1;

    iget v0, v0, LX/0iR1;->A01:I

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v3, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_5
    const/16 v5, 0x1c1

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v10, v5}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v10

    const/16 v5, 0x1c2

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v11, v5}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    shr-int/lit8 v0, v12, 0x1f

    new-instance v7, LX/0DM2;

    invoke-direct {v7, v12, v0}, LX/0DM2;-><init>(II)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_10

    sget-object v0, LX/0gL3;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_6

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, LX/04dk;->A04(I)I

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0h8A;

    const/16 v0, 0x1c3

    new-instance v5, LX/0BXD;

    invoke-direct {v5, v10, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c4

    new-instance v13, LX/0BXD;

    invoke-direct {v13, v8, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v11, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    const/16 v0, 0xf

    new-instance v12, LX/0qgv;

    invoke-direct {v12, v5, v11, v0}, LX/0qgv;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/16 v5, 0x10

    new-instance v0, LX/0qgv;

    invoke-direct {v0, v13, v11, v5}, LX/0qgv;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v2, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_b

    const/4 v0, 0x3

    if-eq v5, v0, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v13}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v13, :cond_9

    add-int/lit8 v0, v5, 0x1

    invoke-static {v12, v5, v0}, LX/0iR1;->A00(Ljava/util/AbstractCollection;II)V

    move v5, v0

    goto :goto_a

    :cond_9
    new-instance v5, LX/0f0p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0f0p;->A00:Ljava/util/List;

    goto :goto_c

    :cond_a
    invoke-virtual {v0}, LX/0qgv;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pZf;

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v3}, LX/0iFa;->A00(LX/0pZf;Ljava/util/List;I)LX/0f0p;

    move-result-object v5

    goto :goto_d

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v12}, LX/0qgv;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0raL;

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "Failed requirement."

    if-ltz v5, :cond_23

    if-nez v5, :cond_d

    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_c
    :goto_b
    new-instance v5, LX/0f0p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0f0p;->A00:Ljava/util/List;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v0, v5, LX/0f0p;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iR1;

    iget v5, v0, LX/0iR1;->A01:I

    add-int/2addr v5, v11

    iget v0, v0, LX/0iR1;->A00:I

    add-int/2addr v0, v11

    invoke-static {v12, v5, v0}, LX/0iR1;->A00(Ljava/util/AbstractCollection;II)V

    goto :goto_e

    :cond_d
    invoke-static/range {v17 .. v17}, LX/0Rv3;->A03(F)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v13, 0x0

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_e

    cmpl-float v0, v14, v13

    if-ltz v0, :cond_e

    move v13, v14

    :cond_e
    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v12, v13, v0

    invoke-static {v15, v12, v5, v3}, LX/0iFb;->A01(LX/0raL;FII)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v14}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iR1;

    iget v5, v0, LX/0iR1;->A00:I

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v15, v12, v13, v5, v0}, LX/0iFb;->A00(LX/0raL;FFII)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v14, v0

    goto :goto_b

    :cond_f
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v5, LX/0f0o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0f0o;->A00:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0f0o;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iR1;

    iget v11, v0, LX/0iR1;->A00:I

    goto/16 :goto_8

    :cond_10
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v6

    goto/16 :goto_5

    :cond_11
    if-eqz v6, :cond_13

    if-eq v6, v2, :cond_12

    const/4 v0, 0x2

    if-eq v6, v0, :cond_16

    const/4 v0, 0x3

    if-eq v6, v0, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v7, :cond_15

    add-int/lit8 v0, v5, 0x1

    invoke-static {v6, v5, v0}, LX/0iR1;->A00(Ljava/util/AbstractCollection;II)V

    move v5, v0

    goto :goto_f

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v11}, LX/0S6k;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pZf;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7fffffff

    invoke-static {v5, v4, v0}, LX/0iFa;->A00(LX/0pZf;Ljava/util/List;I)LX/0f0p;

    move-result-object v7

    goto :goto_12

    :cond_14
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_15
    new-instance v7, LX/0f0p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0f0p;->A00:Ljava/util/List;

    goto :goto_11

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v10}, LX/0E8v;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0raL;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-ltz v8, :cond_26

    if-nez v8, :cond_18

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_17
    :goto_10
    new-instance v7, LX/0f0p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0f0p;->A00:Ljava/util/List;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    iget-object v0, v7, LX/0f0p;->A00:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0f0o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0f0o;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_18
    invoke-static/range {v17 .. v17}, LX/0Rv3;->A03(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_19

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_19

    move v7, v6

    :cond_19
    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v6, v7, v0

    const v0, 0x7fffffff

    invoke-static {v9, v6, v8, v0}, LX/0iFb;->A01(LX/0raL;FII)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v0, v3

    sub-int/2addr v0, v2

    div-int/2addr v0, v3

    mul-int/2addr v0, v3

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v6, v7, v8, v0}, LX/0iFb;->A00(LX/0raL;FFII)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v5, v0

    goto :goto_10

    :cond_1a
    if-le v3, v0, :cond_1

    const/16 v3, 0x8

    goto/16 :goto_4

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_1c
    iget-object v0, v1, LX/0cXv;->A0Y:LX/0h2x;

    invoke-virtual {v0}, LX/0h2x;->A04()LX/0guS;

    move-result-object v0

    invoke-static {v0}, LX/0iKP;->A00(LX/0guS;)LX/0e0W;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget v3, v0, LX/0e0W;->A00:I

    goto/16 :goto_2

    :cond_1d
    const/4 v3, 0x2

    goto/16 :goto_2

    :cond_1e
    invoke-virtual {v1}, LX/0cXv;->A1e()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cXv;->A1d(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v3, v1, LX/0cXv;->A0S:F

    sget-boolean v0, LX/07sq;->A01:Z

    const/4 v0, 0x2

    invoke-static {v8, v11, v3, v0}, LX/0Rv3;->A1A(Landroid/graphics/Paint;Landroid/util/DisplayMetrics;FI)V

    invoke-static {v5, v8}, LX/0in7;->A02(Landroid/text/Spanned;Landroid/text/TextPaint;)V

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MXW;

    iget-object v3, v1, LX/0Dyz;->A0l:Landroid/content/Context;

    iget-object v0, v1, LX/0cXv;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v14

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v16

    move-object v12, v3

    move-object v13, v5

    move-object v15, v1

    invoke-virtual/range {v11 .. v16}, LX/0MXW;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F

    move-result v3

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v1}, LX/0cXv;->A1e()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cXv;->A1d(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v10

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v3, v1, LX/0cXv;->A0S:F

    sget-boolean v0, LX/07sq;->A01:Z

    const/4 v0, 0x2

    invoke-static {v8, v5, v3, v0}, LX/0Rv3;->A1A(Landroid/graphics/Paint;Landroid/util/DisplayMetrics;FI)V

    invoke-static {v10, v8}, LX/0in7;->A02(Landroid/text/Spanned;Landroid/text/TextPaint;)V

    move/from16 v17, v7

    goto/16 :goto_1

    :cond_20
    const-string v0, "createPageLineLayout does not support nested RANDOM"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Line breaker "

    invoke-static {v9, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned no lines for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tokens"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "createLineLayout does not support RANDOM; use layoutRandom"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v1, LX/0cXv;->A0W:LX/0pZe;

    iget-object v3, v1, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget v0, v1, LX/0Dyz;->A00:F

    const/4 v12, 0x0

    invoke-interface {v5, v3, v12, v4, v0}, LX/0pZe;->Ghs(Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/util/List;F)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v10, :cond_2c

    invoke-static {v11, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v0, v9, 0x1

    invoke-static {v11, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_15
    invoke-interface {v4, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    iget-object v14, v1, LX/0Dyz;->A0l:Landroid/content/Context;

    iget-object v13, v1, LX/0cXv;->A0g:Ljava/util/List;

    if-nez v13, :cond_28

    iget-object v0, v1, LX/0cXv;->A0V:LX/0pZc;

    const/4 v13, 0x0

    if-eqz v0, :cond_28

    invoke-interface {v0, v15}, LX/0pZc;->Ghr(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    :cond_28
    iget-object v6, v1, LX/0cXv;->A0h:Ljava/util/List;

    iget-object v5, v1, LX/0cXv;->A0U:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v1, LX/0cXv;->A0N:Z

    iget-boolean v0, v1, LX/0cXv;->A0O:Z

    invoke-static {v15, v14, v5}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v3

    move/from16 v24, v0

    invoke-static/range {v16 .. v24}, LX/0j8N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-direct {v1, v13}, LX/0cXv;->A0F(Landroid/text/Spannable;)V

    invoke-static {v4, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0o1G;->A04()I

    move-result v6

    add-int/lit8 v5, v7, -0x1

    invoke-static {v4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0o1G;->A03()I

    move-result v0

    new-instance v3, LX/0fG2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v3, LX/0fG2;->A02:I

    iput v5, v3, LX/0fG2;->A00:I

    iput-object v13, v3, LX/0fG2;->A04:Landroid/text/Spannable;

    iput v6, v3, LX/0fG2;->A03:I

    iput v0, v3, LX/0fG2;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    if-ge v8, v7, :cond_2a

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_29
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_15

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_14

    :cond_2b
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    :cond_2c
    move-object/from16 v0, v25

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cXv;->A0R:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0cXv;->A05:I

    iget-object v0, v1, LX/0cXv;->A0j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0cXv;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static A0E(Landroid/graphics/Canvas;LX/0cXv;)V
    .locals 2

    invoke-virtual {p1, p0}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, LX/0cXv;->A1c()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method private final A0F(Landroid/text/Spannable;)V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/0cXv;->A0C()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v5

    iget-object v12, v1, LX/0Dyz;->A0l:Landroid/content/Context;

    iget-object v14, v1, LX/0cXv;->A0E:LX/0JIp;

    iget-object v0, v1, LX/0cXv;->A0K:Ljava/lang/String;

    iget-object v7, v1, LX/0cXv;->A0J:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0JHO;->A0G(Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v15

    iget-object v4, v1, LX/0cXv;->A0a:Ljava/lang/Float;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v1, v1, LX/0cXv;->A0S:F

    sget-boolean v0, LX/07sq;->A01:Z

    const/4 v0, 0x2

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v18

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v11, LX/0cp1;

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, LX/0cp1;-><init>(Landroid/content/Context;Landroid/text/Spannable;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/String;F)V

    invoke-static {v11}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v12

    const-class v4, LX/0KIt;

    invoke-static {v13, v4}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    array-length v9, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_2

    aget-object v1, v10, v8

    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v11, v0, :cond_1

    instance-of v0, v1, LX/0LQX;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0BFL;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0B6Y;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/0LQX;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0BFL;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0B6Y;

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v13, v4}, LX/01Sk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v12}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KIt;

    if-eqz v2, :cond_6

    invoke-interface {v2, v14}, LX/0KIt;->Haa(LX/0JIp;)V

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const v0, 0x10012

    invoke-interface {v13, v2, v3, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    invoke-static {v13, v4}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    :goto_2
    if-ge v7, v3, :cond_8

    aget-object v2, v4, v7

    check-cast v2, LX/0KIt;

    invoke-interface {v13, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v13, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-interface {v2, v6, v5}, LX/0KIt;->HCz(II)V

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method

.method private final A0G(Landroid/text/Spannable;)V
    .locals 9

    const-class v0, LX/0KIh;

    move-object v1, p1

    invoke-static {p1, v0}, LX/01Sk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0cXv;->A0C()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    iget-object v0, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v2, p0, LX/0cXv;->A0E:LX/0JIp;

    const/4 v3, 0x0

    const/4 v8, 0x1

    move v7, v3

    invoke-static/range {v0 .. v8}, LX/0KIf;->A04(Landroid/content/Context;Landroid/text/Spannable;LX/0JIp;IIIIZZ)V

    :cond_0
    return-void
.end method

.method private final A0H(Landroid/text/Spannable;)V
    .locals 12

    move-object v10, p0

    invoke-direct {p0, p1}, LX/0cXv;->A0F(Landroid/text/Spannable;)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0KIv;->A04(Landroid/text/Editable;)V

    invoke-direct {p0, v8}, LX/0cXv;->A0G(Landroid/text/Spannable;)V

    iget v5, p0, LX/0Dyz;->A00:F

    iget v4, p0, LX/0Dyz;->A01:F

    iget-object v7, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    iget-object v0, p0, LX/0cXv;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v9

    iget-object v1, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v3, p0, LX/0cXv;->A0S:F

    sget-boolean v0, LX/07sq;->A01:Z

    const/4 v2, 0x2

    invoke-static {v1, v6, v3, v2}, LX/0Rv3;->A1A(Landroid/graphics/Paint;Landroid/util/DisplayMetrics;FI)V

    invoke-static {v7, v1}, LX/0in7;->A02(Landroid/text/Spanned;Landroid/text/TextPaint;)V

    const/16 v3, 0x1d1

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MXW;

    iget-object v7, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    invoke-virtual/range {v6 .. v11}, LX/0MXW;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F

    move-result v0

    iput v0, p0, LX/0Dyz;->A00:F

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MXW;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    invoke-virtual/range {v6 .. v11}, LX/0MXW;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F

    move-result v3

    iput v3, p0, LX/0Dyz;->A01:F

    iget v0, p0, LX/0Dyz;->A00:F

    const/4 v7, 0x1

    cmpg-float v0, v5, v0

    if-nez v0, :cond_3

    cmpg-float v0, v4, v3

    if-nez v0, :cond_3

    :goto_0
    invoke-static {p1}, LX/01Sk;->A04(Landroid/text/Spannable;)V

    iput-object p1, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    iget-object v3, p0, LX/0cXv;->A0F:Ljava/lang/Float;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v3

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    iput v3, p0, LX/0Dyz;->A02:F

    iput v0, p0, LX/0Dyz;->A03:F

    invoke-virtual {p0, v7}, LX/0Dyz;->A0u(Z)V

    iget-object v0, p0, LX/0cXv;->A0G:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget v4, p0, LX/0cXv;->A07:I

    if-eq v0, v5, :cond_6

    iget-object v0, p0, LX/0cXv;->A0f:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fG2;

    iget-object v0, v0, LX/0fG2;->A04:Landroid/text/Spannable;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object v0, v9, LX/0JHx;->A02:LX/0MUO;

    if-eqz v0, :cond_2

    iget-object v6, v9, LX/0JHx;->A03:LX/0MKW;

    invoke-static {p1}, LX/0KIv;->A06(Landroid/text/Spannable;)Z

    move-result v5

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0MUO;->A00()F

    move-result v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v5, :cond_1

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1

    :goto_3
    invoke-static {v3, v4}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget v4, v6, LX/0MKW;->A01:F

    goto :goto_3

    :cond_2
    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    iput-boolean v7, p0, LX/0cXv;->A0R:Z

    iget-object v0, p0, LX/0cXv;->A0j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0cXv;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_4
    iget v7, p0, LX/0cXv;->A00:F

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    const/4 v6, 0x0

    cmpg-float v0, v7, v6

    if-lez v0, :cond_6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0ikF;->A01(Ljava/lang/CharSequence;)F

    move-result v1

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0ikF;->A01(Ljava/lang/CharSequence;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_4

    :cond_5
    invoke-static {v1}, LX/0Rv3;->A03(F)F

    move-result v1

    cmpg-float v0, v1, v6

    if-lez v0, :cond_6

    mul-float/2addr v1, v7

    mul-float/2addr v1, v8

    float-to-int v0, v1

    add-int/2addr v4, v0

    :cond_6
    iget-object v0, p0, LX/0cXv;->A0G:Ljava/lang/Integer;

    if-eq v0, v5, :cond_7

    iput v4, p0, LX/0Dyz;->A07:I

    :cond_7
    iget-object v0, p0, LX/0cXv;->A0l:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0cXv;->A0R:Z

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/0cXv;->A09()LX/0f9M;

    move-result-object v1

    iget v0, v1, LX/0f9M;->A02:F

    iget v3, v1, LX/0f9M;->A00:F

    iget v1, v1, LX/0f9M;->A01:F

    float-to-int v0, v0

    iput v0, p0, LX/0cXv;->A09:I

    float-to-int v0, v3

    iput v0, p0, LX/0cXv;->A08:I

    iput v1, p0, LX/0cXv;->A01:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cXv;->A0R:Z

    :cond_8
    :goto_5
    iget-object v0, p0, LX/0cXv;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    iget v4, p0, LX/0cXv;->A09:I

    :cond_9
    iput v4, p0, LX/0Dyz;->A07:I

    invoke-virtual {p0}, LX/0Dyz;->A13()V

    invoke-virtual {p0}, LX/0FML;->H1o()V

    return-void

    :cond_a
    invoke-direct {p0}, LX/0cXv;->A09()LX/0f9M;

    move-result-object v1

    iget v0, v1, LX/0f9M;->A02:F

    iget v3, v1, LX/0f9M;->A00:F

    iget v1, v1, LX/0f9M;->A01:F

    float-to-int v0, v0

    iput v0, p0, LX/0cXv;->A09:I

    float-to-int v0, v3

    iput v0, p0, LX/0cXv;->A08:I

    iput v1, p0, LX/0cXv;->A01:F

    goto :goto_5
.end method

.method public static final A0I(LX/0cXv;)V
    .locals 3

    iget-object v2, p0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v2}, LX/0qMx;->Dk5()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, LX/0cXv;->A0D()V

    iget-object v0, p0, LX/0cXv;->A0m:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0o1G;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0qMx;->Hax(I)V

    :cond_0
    return-void
.end method

.method public static final A0J(LX/0cXv;)Z
    .locals 12

    iget-object v9, p0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v9}, LX/0qMx;->Dk5()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    iget-boolean v0, v0, LX/0o1G;->A0D:Z

    if-eqz v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-eqz v7, :cond_3

    iget v6, p0, LX/0cXv;->A06:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v2, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0o1G;->A04:I

    :goto_1
    if-le v1, v6, :cond_3

    sub-int/2addr v1, v6

    int-to-long v4, v1

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_2
    if-ge v8, v7, :cond_2

    int-to-long v0, v8

    mul-long/2addr v0, v4

    int-to-long v2, v7

    div-long/2addr v0, v2

    long-to-int v11, v0

    add-int p0, v6, v11

    add-int/lit8 v11, v8, 0x1

    int-to-long v0, v11

    mul-long/2addr v0, v4

    div-long/2addr v0, v2

    long-to-int v2, v0

    add-int v1, v6, v2

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    invoke-static {v0, p0, v1}, LX/0o1G;->A00(LX/0o1G;II)LX/0o1G;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v8, v11

    goto :goto_2

    :cond_1
    iget v1, p0, LX/0cXv;->A06:I

    iget v0, p0, LX/0cXv;->A0B:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    invoke-interface {v9, v10}, LX/0qMx;->HbC(Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v8
.end method

.method public static final A0K(LX/0cXv;)Z
    .locals 15

    iget-object v11, p0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v11}, LX/0qMx;->Dk5()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_3

    invoke-static {v10}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    iget-boolean v0, v0, LX/0o1G;->A0D:Z

    if-eqz v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_3

    iget v1, p0, LX/0cXv;->A06:I

    iget v0, p0, LX/0cXv;->A0B:I

    add-int/2addr v1, v0

    invoke-static {v10, v8}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    const/4 v14, 0x1

    sub-int/2addr v0, v14

    if-ltz v0, :cond_1

    invoke-static {v10, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_1

    iget v12, v0, LX/0o1G;->A02:I

    :goto_1
    if-le v1, v12, :cond_3

    sub-int/2addr v1, v12

    int-to-long v5, v1

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_2
    if-ge v9, v8, :cond_2

    invoke-static {v10, v8}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v4

    add-int/2addr v4, v9

    int-to-long v0, v9

    mul-long/2addr v0, v5

    int-to-long v2, v8

    div-long/2addr v0, v2

    long-to-int v13, v0

    add-int/2addr v13, v12

    add-int/lit8 v9, v9, 0x1

    int-to-long v0, v9

    mul-long/2addr v0, v5

    div-long/2addr v0, v2

    long-to-int v2, v0

    add-int v1, v12, v2

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    invoke-static {v0, v13, v1}, LX/0o1G;->A00(LX/0o1G;II)LX/0o1G;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget v12, p0, LX/0cXv;->A06:I

    goto :goto_1

    :cond_2
    invoke-interface {v11, v7}, LX/0qMx;->HbC(Ljava/util/List;)V

    return v14

    :cond_3
    return v9
.end method

.method public static final A0L(LX/0cXv;LX/0h8A;)Z
    .locals 3

    sget-object v0, LX/0h8A;->A02:LX/0h8A;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0h8A;->A05:LX/0h8A;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0h8A;->A03:LX/0h8A;

    if-eq p1, v0, :cond_0

    sget-object v1, LX/0h8A;->A04:LX/0h8A;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cXv;->A0g:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0cXv;->A0Y:LX/0h2x;

    invoke-virtual {v0}, LX/0h2x;->A04()LX/0guS;

    move-result-object v1

    sget-object v0, LX/0jr9;->$redex_init_class:LX/0jr9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0cXv;->A0V:LX/0pZc;

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, LX/0cXv;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0cXv;->A0p:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const/4 v2, 0x1

    return v2

    :pswitch_1
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A12(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, LX/0cXv;->A1d(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object p1

    :cond_0
    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, Landroid/text/Spanned;

    iget v5, p0, LX/0cXv;->A00:F

    const-class v0, LX/0LOW;

    invoke-static {v6, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v2, v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    check-cast v0, LX/0LOW;

    iput v5, v0, LX/0LOW;->A00:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-class v0, LX/0DyT;

    invoke-static {v6, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    check-cast v0, LX/0DyT;

    iput v5, v0, LX/0DyT;->A00:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, LX/0Dyz;->A12(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public A13()V
    .locals 3

    iget-object v0, p0, LX/0cXv;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0FML;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    const-class v0, LX/0KIt;

    invoke-static {v1, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Dyz;->A0a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dyz;->A0r:Z

    iput-boolean v0, p0, LX/0Dyz;->A0q:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    invoke-super {p0}, LX/0FML;->A13()V

    return-void
.end method

.method public final A14(I)V
    .locals 4

    iget v0, p0, LX/0Dyz;->A07:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1}, LX/0033;->A1S(II)Z

    move-result v1

    iget v0, p0, LX/0cXv;->A07:I

    if-eq v0, p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iput-boolean v2, p0, LX/0cXv;->A0R:Z

    iget-object v0, p0, LX/0cXv;->A0j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0cXv;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    invoke-super {p0, p1}, LX/0Dyz;->A14(I)V

    iput p1, p0, LX/0cXv;->A07:I

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0cXv;->A0D:LX/0h8A;

    invoke-static {p0, v0}, LX/0cXv;->A0L(LX/0cXv;LX/0h8A;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0cXv;->A0D:LX/0h8A;

    sget-object v0, LX/0h8A;->A02:LX/0h8A;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0h8A;->A03:LX/0h8A;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0h8A;->A04:LX/0h8A;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-direct {p0}, LX/0cXv;->A0D()V

    invoke-virtual {p0, v2, v2}, LX/0cXv;->A1m(ZZ)V

    :cond_3
    return-void
.end method

.method public final A15(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/0cXv;->A0P:Z

    invoke-virtual {p0, v0, v0}, LX/0cXv;->A1m(ZZ)V

    invoke-virtual {p0}, LX/0cXv;->A1c()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    move-object v3, p0

    instance-of v0, p0, LX/0cMC;

    if-eqz v0, :cond_0

    check-cast v3, LX/0cMC;

    iget v0, v3, LX/0cMC;->A01:I

    if-lez v0, :cond_5

    invoke-static {p1, v3}, LX/0S55;->A06(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3, p1}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    iget v0, v3, LX/0cMC;->A01:I

    invoke-virtual {v3, v0}, LX/0FML;->A1G(I)I

    move-result v0

    invoke-virtual {v3, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    instance-of v0, p0, LX/0cPe;

    if-eqz v0, :cond_1

    check-cast v3, LX/0cPe;

    invoke-virtual {v3, p1}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    invoke-static {p1, v3}, LX/0cPe;->A07(Landroid/graphics/Canvas;LX/0cPe;)V

    goto :goto_2

    :cond_1
    instance-of v0, p0, LX/0cR8;

    if-eqz v0, :cond_2

    check-cast v3, LX/0cR8;

    instance-of v0, v3, LX/0cR6;

    if-eqz v0, :cond_3

    check-cast v3, LX/0cR6;

    iget-object v0, v3, LX/0Dyz;->A0K:LX/06RL;

    if-nez v0, :cond_5

    iget v0, v3, LX/0cR8;->A00:I

    if-lez v0, :cond_5

    invoke-static {p1, v3}, LX/0S55;->A06(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p1, v3}, LX/0cXv;->A0E(Landroid/graphics/Canvas;LX/0cXv;)V

    invoke-static {p1, v3}, LX/0cR6;->A06(Landroid/graphics/Canvas;LX/0cR6;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :catchall_0
    move-exception v3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :cond_2
    instance-of v0, p0, LX/0cM2;

    if-eqz v0, :cond_4

    check-cast v3, LX/0cM2;

    invoke-static {p1, v3}, LX/0129;->A0G(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, p1}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    iget v1, v3, LX/0cM2;->A00:F

    iget-object v0, v3, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v3, p1, v1, v0}, LX/0FML;->A1U(Landroid/graphics/Canvas;FI)V

    goto :goto_0

    :cond_3
    iget v0, v3, LX/0cR8;->A00:I

    if-lez v0, :cond_5

    invoke-static {p1, v3}, LX/0129;->A0G(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, p1}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    iget v0, v3, LX/0cR8;->A00:I

    invoke-virtual {v3, v0}, LX/0FML;->A1G(I)I

    move-result v0

    invoke-virtual {v3, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_2

    :cond_4
    invoke-static {p1, p0}, LX/0S55;->A06(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0, p1}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    :try_start_6
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_5
    :goto_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    :try_start_7
    move-exception v3

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_3
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public A16(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cXv;->A0P:Z

    invoke-virtual {p0, v0, v0}, LX/0cXv;->A1m(ZZ)V

    invoke-virtual {p0}, LX/0cXv;->A1c()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, LX/0FML;->A16(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final A17()Z
    .locals 3

    iget-object v0, p0, LX/0cXv;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x0

    if-ne v2, v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    return v1
.end method

.method public final A1J(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jEC;
    .locals 3

    invoke-virtual {p0}, LX/0cXv;->A1h()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0cXv;->A0f:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fG2;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    iget-object v0, v0, LX/0fG2;->A04:Landroid/text/Spannable;

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0FML;->A1J(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jEC;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0cXv;->A0k:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/0FML;->A1J(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jEC;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0jEC;

    return-object v0

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX/0FML;->A1J(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jEC;

    move-result-object v0

    return-object v0
.end method

.method public final A1M()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cXv;->A0b:Ljava/lang/Integer;

    return-object v0
.end method

.method public A1O()V
    .locals 12

    iget-object v7, p0, LX/0cXv;->A0T:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v0}, LX/0qMx;->Dk5()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, LX/0cXv;->A1f()LX/0fG2;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {p0}, LX/0Rv3;->A0x(LX/0FML;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, p0, LX/0cXv;->A0C:LX/0h80;

    sget-object v0, LX/0h80;->A03:LX/0h80;

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v3, v2, LX/0fG2;->A02:I

    iget v2, v2, LX/0fG2;->A00:I

    if-gt v3, v2, :cond_5

    :goto_0
    invoke-static {v6, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0o1G;

    if-eqz v11, :cond_6

    iget-object v9, v11, LX/0o1G;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/0cXv;->A0N:Z

    iget-boolean v1, p0, LX/0cXv;->A0O:Z

    const/4 v10, 0x1

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    iget-boolean v0, v11, LX/0o1G;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0j8N;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    if-eqz v1, :cond_2

    iget-boolean v0, v11, LX/0o1G;->A0C:Z

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/07gc;->A11(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3002

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1

    const v0, 0xff1f

    if-eq v1, v0, :cond_1

    const v0, 0xff01

    if-eq v1, v0, :cond_1

    const/16 v0, 0x61f

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v10

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    instance-of v0, p0, LX/0cR6;

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {v5, v8}, LX/0Rv3;->A0l(Ljava/util/List;I)LX/0j4M;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0j4M;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    move v1, v8

    :goto_2
    invoke-static {v10, v9, v4}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9, v10, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v1, v1, 0x1

    invoke-static {v5, v1}, LX/0Rv3;->A0l(Ljava/util/List;I)LX/0j4M;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0j4M;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    invoke-static {v8, v1}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v8, v1, 0x1

    if-eq v3, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/0FML;->H1o()V

    :cond_6
    return-void
.end method

.method public final A1c()F
    .locals 5

    instance-of v0, p0, LX/0cR6;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0cR6;

    iget v2, v3, LX/0cR6;->A00:F

    iget v1, v3, LX/0Dyz;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3}, LX/0Dyz;->A10()Z

    iget-object v1, v3, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-static {v3}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0ikF;->A00(Landroid/text/Layout$Alignment;FI)F

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0cPe;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v4, p0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-static {p0}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    iget-object v0, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    iget v2, p0, LX/0Dyz;->A00:F

    invoke-static {v0}, LX/0EIA;->A02(Landroid/text/Layout;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-static {v4, v1, v3}, LX/0ikF;->A00(Landroid/text/Layout$Alignment;FI)F

    move-result v0

    return v0
.end method

.method public final A1d(Landroid/text/Spannable;)Landroid/text/Spannable;
    .locals 5

    instance-of v0, p0, LX/0cR6;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-class v0, Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/01Sk;->A05(Landroid/text/Spannable;Landroid/text/Spanned;[Ljava/lang/Class;)V

    return-object v1

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cXv;->A0C:LX/0h80;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    const/4 v2, 0x1

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-static {p1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :goto_2
    invoke-static {v1, v4}, LX/0Rv3;->A0F(II)I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0Rv3;->A0F(II)I

    move-result v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0Rv3;->A0F(II)I

    move-result v2

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    return-object p1
.end method

.method public final A1e()Landroid/text/SpannableStringBuilder;
    .locals 9

    iget-object v0, p0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v0}, LX/0qMx;->Dk5()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    iget-object v4, p0, LX/0cXv;->A0h:Ljava/util/List;

    iget-object v1, p0, LX/0cXv;->A0U:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    invoke-static/range {v0 .. v8}, LX/0j8N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0cXv;->A0F(Landroid/text/Spannable;)V

    return-object v0
.end method

.method public final A1f()LX/0fG2;
    .locals 2

    invoke-virtual {p0}, LX/0cXv;->A1h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0cXv;->A0f:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fG2;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1g()Ljava/lang/Double;
    .locals 5

    instance-of v0, p0, LX/0cQv;

    if-eqz v0, :cond_0

    const-wide/high16 v2, 0x3fe1000000000000L    # 0.53125

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0cM2;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0cM2;

    invoke-virtual {v4}, LX/0cXv;->A1f()LX/0fG2;

    move-result-object v3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v3, :cond_2

    iget v1, v3, LX/0fG2;->A01:I

    iget v0, v3, LX/0fG2;->A03:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    iget v0, v4, LX/0cM2;->A01:I

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return-object v2
.end method

.method public final A1h()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v0}, LX/0qMx;->DUs()LX/0eFI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0eFI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1i(I)LX/017L;
    .locals 1

    iget-object v0, p0, LX/0cXv;->A0T:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final A1j(F)V
    .locals 1

    iget v0, p0, LX/0cXv;->A00:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0cXv;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cXv;->A0R:Z

    iget-object v0, p0, LX/0cXv;->A0j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0cXv;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-direct {p0, v0}, LX/0cXv;->A0H(Landroid/text/Spannable;)V

    :cond_0
    return-void
.end method

.method public final A1k(Ljava/lang/Float;)V
    .locals 2

    iget-object v0, p0, LX/0cXv;->A0F:Ljava/lang/Float;

    invoke-static {v0, p1}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0cXv;->A0F:Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    iput v0, p0, LX/0Dyz;->A02:F

    iput v1, p0, LX/0Dyz;->A03:F

    :cond_0
    return-void
.end method

.method public final A1l(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, LX/0cXv;->A0G:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0FML;->H1o()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-direct {p0, v0}, LX/0cXv;->A0H(Landroid/text/Spannable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Dyz;->A13()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A1m(ZZ)V
    .locals 5

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0cXv;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cXv;->A0n:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0cXv;->A0n:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0cXv;->A0P:Z

    :cond_2
    invoke-virtual {p0}, LX/0cXv;->A1f()LX/0fG2;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0cXv;->A0f:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_3

    const/4 v3, 0x0

    :cond_3
    check-cast v3, LX/0fG2;

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget v2, v3, LX/0fG2;->A02:I

    iget v0, p0, LX/0cXv;->A05:I

    if-ne v2, v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    if-nez p1, :cond_6

    iget-object v1, p0, LX/0cXv;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-eqz v4, :cond_0

    :cond_6
    iget-object v0, v3, LX/0fG2;->A04:Landroid/text/Spannable;

    invoke-direct {p0, v0}, LX/0cXv;->A0H(Landroid/text/Spannable;)V

    iput v2, p0, LX/0cXv;->A05:I

    return-void
.end method

.method public final AUz()I
    .locals 3

    iget v0, p0, LX/0cXv;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0cXv;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0cXv;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final BPy()I
    .locals 1

    iget v0, p0, LX/0cXv;->A03:I

    return v0
.end method

.method public final BkT()I
    .locals 3

    iget-object v1, p0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v1}, LX/0qMx;->Dk5()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0o1G;->A04:I

    :goto_0
    invoke-interface {v1}, LX/0qMx;->Dk5()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0o1G;->A02:I

    :goto_1
    sub-int/2addr v1, v2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final Bmt()LX/0JIp;
    .locals 1

    iget-object v0, p0, LX/0cXv;->A0E:LX/0JIp;

    return-object v0
.end method

.method public final Cb1()I
    .locals 3

    iget-object v0, p0, LX/0cXv;->A0m:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v1, p0, LX/0FML;->A03:I

    iget v0, p0, LX/0cXv;->A06:I

    sub-int/2addr v1, v0

    if-lt v1, v2, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final CbY()LX/0V89;
    .locals 1

    invoke-static {p0}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v0

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    invoke-static {p0}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v0

    return-object v0
.end method

.method public final EDk()I
    .locals 5

    iget-object v0, p0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v0}, LX/0qMx;->Dk5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0o1G;

    iget-boolean v1, v1, LX/0o1G;->A0B:Z

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0cXv;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0cXv;->A0L:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final GTb(II)V
    .locals 2

    iget v1, p0, LX/0cXv;->A0B:I

    sub-int v0, p2, p1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0FML;->A03:I

    sub-int v0, p1, v0

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, LX/0FML;->GTc(III)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GTc(III)V
    .locals 18

    move/from16 v3, p1

    sub-int v2, p2, p1

    move-object/from16 v4, p0

    iget v0, v4, LX/0cXv;->A0B:I

    const/4 v1, 0x0

    if-eq v0, v2, :cond_0

    const/4 v1, 0x1

    iget v0, v4, LX/0cXv;->A06:I

    add-int v0, v0, p3

    iput v0, v4, LX/0cXv;->A06:I

    :cond_0
    iput v3, v4, LX/0FML;->A03:I

    iput v2, v4, LX/0cXv;->A0B:I

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0cXv;->A0m:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0cXv;->A0K(LX/0cXv;)Z

    move-result v9

    invoke-static {v4}, LX/0cXv;->A0J(LX/0cXv;)Z

    move-result v8

    iget-object v5, v4, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v5}, LX/0qMx;->Dk5()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0o1G;

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    iget v3, v4, LX/0cXv;->A06:I

    iget v0, v4, LX/0cXv;->A0B:I

    add-int/2addr v3, v0

    iget v0, v7, LX/0o1G;->A02:I

    if-eq v0, v3, :cond_1

    iget v0, v7, LX/0o1G;->A04:I

    if-le v3, v0, :cond_1

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v6}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v1

    const/16 v0, 0x7ff7

    invoke-static {v7, v3, v0}, LX/0o1G;->A01(LX/0o1G;II)LX/0o1G;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v2}, LX/0qMx;->HbC(Ljava/util/List;)V

    const/4 v6, 0x1

    :cond_1
    invoke-interface {v5}, LX/0qMx;->Dk5()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0o1G;

    const/4 v15, 0x0

    if-eqz v10, :cond_3

    iget v14, v4, LX/0cXv;->A06:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    iget-boolean v0, v0, LX/0o1G;->A0D:Z

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v1, v10, LX/0o1G;->A04:I

    if-eq v1, v14, :cond_3

    iget v0, v10, LX/0o1G;->A02:I

    if-ge v14, v0, :cond_3

    if-ge v14, v1, :cond_6

    if-lez v2, :cond_6

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v9, :cond_4

    if-nez v8, :cond_4

    if-nez v6, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v4}, LX/0cXv;->A0I(LX/0cXv;)V

    invoke-virtual {v4, v15, v15}, LX/0cXv;->A1m(ZZ)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v17, 0x7ffb

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v12, v11

    move/from16 v16, v15

    invoke-static/range {v10 .. v17}, LX/0o1G;->A02(LX/0o1G;LX/03ZX;Ljava/lang/String;FIIII)LX/0o1G;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v1}, LX/0qMx;->HbC(Ljava/util/List;)V

    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final HCy(I)V
    .locals 1

    iput p1, p0, LX/0cXv;->A03:I

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-direct {p0, v0}, LX/0cXv;->A0G(Landroid/text/Spannable;)V

    return-void
.end method

.method public final HG2(LX/0JIp;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cXv;->A0E:LX/0JIp;

    const/4 v0, 0x1

    if-eq v1, p1, :cond_0

    iput-boolean v0, p0, LX/0cXv;->A0R:Z

    iget-object v0, p0, LX/0cXv;->A0j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0cXv;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iput-object p1, p0, LX/0cXv;->A0E:LX/0JIp;

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-direct {p0, v0}, LX/0cXv;->A0H(Landroid/text/Spannable;)V

    return-void
.end method

.method public final HHm(II)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0FML;->HHm(II)V

    iget-object v0, p0, LX/0cXv;->A0m:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget v0, p0, LX/0cXv;->A06:I

    add-int/2addr p1, v0

    iget v0, p0, LX/0FML;->A03:I

    sub-int/2addr p1, v0

    if-nez v1, :cond_0

    invoke-static {p1}, LX/0AqB;->A01(I)I

    move-result p1

    :cond_0
    iget-object v5, p0, LX/0cXv;->A0X:LX/0qMx;

    iget-object v0, p0, LX/0cXv;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-interface {v5, p1}, LX/0qMx;->Hax(I)V

    invoke-virtual {p0}, LX/0cXv;->A1h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v5}, LX/0qMx;->Dk5()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o1G;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0cXv;->A1g()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0cXv;->A1g()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    instance-of v0, p0, LX/0cR5;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0cQv;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0cXv;->A1f()LX/0fG2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0fG2;->A01:I

    iget p1, v0, LX/0fG2;->A03:I

    :goto_0
    sub-int/2addr v1, p1

    int-to-double v1, v1

    mul-double/2addr v1, v3

    double-to-int v0, v1

    add-int/2addr p1, v0

    :cond_1
    :goto_1
    invoke-interface {v5, p1}, LX/0qMx;->Hax(I)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0o1G;->A03()I

    move-result v1

    invoke-virtual {v2}, LX/0o1G;->A04()I

    move-result p1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0cXv;->A1f()LX/0fG2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, LX/0fG2;->A01:I

    goto :goto_1
.end method

.method public final HPD(LX/0V89;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0cXv;->A0X:LX/0qMx;

    iget-object v0, p1, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0qMx;->HbC(Ljava/util/List;)V

    iget-object v0, p1, LX/0V89;->A0D:Ljava/lang/Float;

    invoke-virtual {p0, v0}, LX/0cXv;->A1k(Ljava/lang/Float;)V

    iget-object v0, p1, LX/0V89;->A0C:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0cXv;->A1j(F)V

    iget-object v0, p1, LX/0V89;->A0a:Ljava/util/Map;

    iput-object v0, p0, LX/0cXv;->A0M:Ljava/util/Map;

    iget-object v0, p1, LX/0V89;->A06:LX/0h80;

    iput-object v0, p0, LX/0cXv;->A0C:LX/0h80;

    iget-object v2, p1, LX/0V89;->A07:LX/0h8A;

    iput-object v2, p0, LX/0cXv;->A0D:LX/0h8A;

    iget-object v1, p1, LX/0V89;->A0I:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0cXv;->A0I:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0h8A;->A04:LX/0h8A;

    if-ne v2, v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0cXv;->A0I:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V89;->A0J:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cXv;->A0H:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0V89;->A0b:Z

    iput-boolean v0, p0, LX/0cXv;->A0N:Z

    iget-boolean v0, p1, LX/0V89;->A0c:Z

    iput-boolean v0, p0, LX/0cXv;->A0O:Z

    iget-boolean v0, p1, LX/0V89;->A0g:Z

    iput-boolean v0, p0, LX/0cXv;->A0Q:Z

    iget-object v0, p0, LX/0cXv;->A0m:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0cXv;->A0K(LX/0cXv;)Z

    invoke-static {p0}, LX/0cXv;->A0J(LX/0cXv;)Z

    :cond_1
    invoke-static {p0}, LX/0cXv;->A0I(LX/0cXv;)V

    invoke-virtual {p0, v3, v3}, LX/0cXv;->A1m(ZZ)V

    return-void

    :cond_2
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v0

    if-lez v0, :cond_2

    iput-boolean v1, p0, LX/0cXv;->A0P:Z

    invoke-virtual {p0, v1, v1}, LX/0cXv;->A1m(ZZ)V

    iget-object v5, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, LX/0S55;->A06(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v2

    :try_start_0
    invoke-static {p1, p0}, LX/0cXv;->A0E(Landroid/graphics/Canvas;LX/0cXv;)V

    iget-object v0, p0, LX/0cXv;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v8

    invoke-virtual {p0}, LX/0Dyz;->A0T()LX/02oF;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, LX/0FML;->A1W(Landroid/graphics/Canvas;Landroid/text/Spannable;Landroid/text/TextPaint;LX/02oF;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/0FML;->A1S(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0cXv;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0Dyz;->A06:I

    return v0

    :cond_0
    iget v0, p0, LX/0cXv;->A08:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LX/0cXv;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0Dyz;->A0A:I

    return v0

    :cond_0
    iget v0, p0, LX/0cXv;->A09:I

    return v0
.end method
