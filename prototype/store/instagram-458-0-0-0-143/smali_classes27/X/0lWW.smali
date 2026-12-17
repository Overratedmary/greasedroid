.class public final LX/0lWW;
.super LX/0U7U;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Date;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:I

.field public final A09:I

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/0Dyz;

.field public final A0C:LX/0Dyz;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:[LX/0g3m;

.field public final A0H:I

.field public final A0I:I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:LX/0qdI;

.field public final A0O:Ljava/util/Map;

.field public final A0P:Z

.field public final A0Q:[I

.field public final A0R:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v6, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, p0

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v3, LX/0lWW;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0lWW;->A0A:Landroid/content/Context;

    move/from16 v0, p3

    iput-boolean v0, v3, LX/0lWW;->A06:Z

    move/from16 v7, p4

    iput-boolean v7, v3, LX/0lWW;->A0P:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0lWW;->A0O:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0lWW;->A0F:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0lWW;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07002b

    if-eqz p4, :cond_0

    const v0, 0x7f070013

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v3, LX/0lWW;->A0I:I

    const v0, 0x7f070062

    if-eqz p4, :cond_1

    const v0, 0x7f07011e

    :cond_1
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0lWW;->A0H:I

    iget-boolean v0, v3, LX/0lWW;->A06:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, LX/0lWW;->A00:I

    const v0, 0x7f07002f

    if-eqz p4, :cond_2

    const v0, 0x7f070061

    :cond_2
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0lWW;->A0K:I

    const v0, 0x7f07002b

    if-eqz p4, :cond_3

    const v0, 0x7f07002c

    :cond_3
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0lWW;->A09:I

    const v0, 0x7f070009

    if-eqz p4, :cond_4

    const v0, 0x7f07000a

    :cond_4
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0lWW;->A0J:I

    invoke-static {v4}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v3, LX/0lWW;->A08:I

    mul-int/lit8 v1, v5, 0x2

    iget v0, v3, LX/0lWW;->A00:I

    add-int/2addr v1, v0

    iput v1, v3, LX/0lWW;->A0L:I

    const/4 v1, 0x3

    new-array v0, v1, [I

    iput-object v0, v3, LX/0lWW;->A0Q:[I

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v3, LX/0lWW;->A0R:[Ljava/lang/String;

    const-wide/16 v7, 0x3e8

    new-instance v1, LX/0qdI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/0qdI;->A00:J

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0qdI;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0lWW;->A0N:LX/0qdI;

    const/4 v5, 0x6

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    :cond_5
    iget-object v12, v3, LX/0lWW;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0lWW;->A0A:Landroid/content/Context;

    iget v13, v3, LX/0lWW;->A0I:I

    iget v14, v3, LX/0lWW;->A0H:I

    iget-boolean v8, v3, LX/0lWW;->A06:Z

    if-eqz v8, :cond_c

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070007

    :goto_1
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    :goto_2
    iget-boolean v8, v3, LX/0lWW;->A06:Z

    if-eqz v8, :cond_a

    iget-object v8, v3, LX/0lWW;->A0A:Landroid/content/Context;

    invoke-static {v8}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v9

    sget-object v8, LX/0BhS;->A00:LX/0BhS;

    :goto_3
    invoke-virtual {v9, v8}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v11

    :goto_4
    iget-boolean v8, v3, LX/0lWW;->A0P:Z

    const v16, 0x7f0805bb

    if-eqz v8, :cond_6

    const v16, 0x7f0805bd

    :cond_6
    new-instance v9, LX/0g3m;

    invoke-direct/range {v9 .. v16}, LX/0g3m;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Lcom/instagram/common/session/UserSession;IIII)V

    iget-boolean v8, v3, LX/0lWW;->A06:Z

    if-eqz v8, :cond_7

    invoke-virtual {v9}, LX/0g3m;->A08()V

    :cond_7
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_5

    new-array v0, v6, [LX/0g3m;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0g3m;

    iput-object v0, v3, LX/0lWW;->A0G:[LX/0g3m;

    :cond_8
    iget-object v0, v3, LX/0lWW;->A0G:[LX/0g3m;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v7, v3, LX/0lWW;->A0F:Ljava/util/List;

    iget-object v0, v3, LX/0lWW;->A0G:[LX/0g3m;

    aget-object v0, v0, v1

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_8

    const v0, 0x7f1323b2

    invoke-static {v4, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0lWW;->A0E:Ljava/lang/String;

    iget-boolean v0, v3, LX/0lWW;->A06:Z

    if-eqz v0, :cond_9

    const/high16 v0, -0x1000000

    :goto_5
    iput v0, v3, LX/0lWW;->A02:I

    iget-object v1, v3, LX/0lWW;->A0A:Landroid/content/Context;

    iget v0, v3, LX/0lWW;->A0K:I

    invoke-static {v1, v0}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v7

    iput-object v7, v3, LX/0lWW;->A0C:LX/0Dyz;

    iget-object v1, v3, LX/0lWW;->A0A:Landroid/content/Context;

    iget v0, v3, LX/0lWW;->A09:I

    int-to-float v0, v0

    const/4 v5, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v0, v5, v5}, LX/0GHx;->A05(Landroid/content/Context;LX/0Dyz;FFF)V

    iget-object v0, v3, LX/0lWW;->A0E:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/0lWW;->A02:I

    invoke-virtual {v7, v0}, LX/0Dyz;->A0h(I)V

    iget-object v0, v3, LX/0lWW;->A0F:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1323ad

    invoke-static {v4, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0lWW;->A0D:Ljava/lang/String;

    iget-object v1, v3, LX/0lWW;->A0A:Landroid/content/Context;

    const v0, 0x7f06014e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0lWW;->A01:I

    iget-object v1, v3, LX/0lWW;->A0A:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v1

    iput-object v1, v3, LX/0lWW;->A0B:LX/0Dyz;

    invoke-virtual {v1, v5, v5}, LX/0Dyz;->A0e(FF)V

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0, v2}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    iget-object v0, v3, LX/0lWW;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/0lWW;->A08:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    iget v0, v3, LX/0lWW;->A01:I

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    const-string v0, "\u2026"

    invoke-virtual {v1, v2, v0}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0Dyz;->A0Y()V

    iget-object v0, v3, LX/0lWW;->A0F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    iget-object v1, v3, LX/0lWW;->A0A:Landroid/content/Context;

    const v0, 0x7f060154

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_5

    :cond_a
    iget-boolean v8, v3, LX/0lWW;->A0P:Z

    if-eqz v8, :cond_b

    iget-object v8, v3, LX/0lWW;->A0A:Landroid/content/Context;

    invoke-static {v8}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v9

    sget-object v8, LX/04xx;->A00:LX/04xx;

    goto/16 :goto_3

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_c
    iget-boolean v8, v3, LX/0lWW;->A0P:Z

    if-eqz v8, :cond_d

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f07003a

    goto/16 :goto_1

    :cond_d
    const/4 v15, -0x1

    goto/16 :goto_2

    :cond_e
    iget-object v0, v3, LX/0lWW;->A0A:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_0
.end method

.method public static final A00(Landroid/content/Context;LX/05vE;I)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100a2

    if-eq v3, v2, :cond_0

    const v0, 0x7f1100a5

    :cond_0
    :goto_0
    invoke-virtual {v1, v0, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100a3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100a4

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100a6

    goto :goto_0
.end method

.method public static final A01(LX/0lWW;)V
    .locals 14

    move-object v9, p0

    iget-object v5, p0, LX/0lWW;->A04:Ljava/util/Date;

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0lWW;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v4, LX/03gx;->A00:LX/03gx;

    iget-object v8, p0, LX/0lWW;->A0A:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v6

    long-to-double v0, v6

    invoke-virtual {v4, v8, v0, v1}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0lWW;->A0B:LX/0Dyz;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0g(I)V

    const v0, 0x7f1323a8

    invoke-static {v8, v4, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object v1, LX/03gx;->A00:LX/03gx;

    iget-object v0, p0, LX/0lWW;->A0O:Ljava/util/Map;

    invoke-virtual {v1, v5, v0}, LX/03gx;->A0M(Ljava/util/Date;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    sget-object v0, LX/05vE;->A05:LX/05vE;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v10

    sget-object v0, LX/05vE;->A02:LX/05vE;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v11

    sget-object v0, LX/05vE;->A03:LX/05vE;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v12

    sget-object v0, LX/05vE;->A04:LX/05vE;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v13

    sget-object v0, LX/05vE;->A06:LX/05vE;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v2}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result p0

    invoke-direct/range {v9 .. v14}, LX/0lWW;->A02(IIIII)Z

    move-result v0

    iget-object v1, v9, LX/0lWW;->A0N:LX/0qdI;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0qdI;->A00()V

    :goto_1
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0lWW;->A0B:LX/0Dyz;

    iget v0, p0, LX/0lWW;->A0L:I

    invoke-virtual {v1, v0}, LX/0Dyz;->A0g(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0lWW;->A0Q:[I

    aput v2, v1, v2

    aput v2, v1, v4

    const/4 v0, 0x2

    aput v2, v1, v0

    iget-object v1, p0, LX/0lWW;->A0B:LX/0Dyz;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0g(I)V

    iget-object v0, p0, LX/0lWW;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0lWW;->A0N:LX/0qdI;

    :cond_2
    iput-boolean v2, v1, LX/0qdI;->A02:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1
.end method

.method private final A02(IIIII)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {p1}, LX/0033;->A1Q(I)Z

    move-result v2

    invoke-static {p2}, LX/0033;->A1Q(I)Z

    move-result v1

    const/4 v3, 0x2

    iget-object v0, p0, LX/0lWW;->A0Q:[I

    if-eqz v2, :cond_0

    aput p1, v0, v4

    aput p2, v0, v5

    aput p3, v0, v3

    iget-object v2, p0, LX/0lWW;->A0R:[Ljava/lang/String;

    iget-object v1, p0, LX/0lWW;->A0A:Landroid/content/Context;

    sget-object v0, LX/05vE;->A05:LX/05vE;

    invoke-static {v1, v0, p1}, LX/0lWW;->A00(Landroid/content/Context;LX/05vE;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/05vE;->A02:LX/05vE;

    invoke-static {v1, v0, p2}, LX/0lWW;->A00(Landroid/content/Context;LX/05vE;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v0, LX/05vE;->A03:LX/05vE;

    invoke-static {v1, v0, p3}, LX/0lWW;->A00(Landroid/content/Context;LX/05vE;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    aput-object v0, v2, v3

    return v4

    :cond_0
    if-eqz v1, :cond_1

    aput p2, v0, v4

    aput p3, v0, v5

    aput p4, v0, v3

    iget-object v2, p0, LX/0lWW;->A0R:[Ljava/lang/String;

    iget-object v1, p0, LX/0lWW;->A0A:Landroid/content/Context;

    sget-object v0, LX/05vE;->A02:LX/05vE;

    invoke-static {v1, v0, p2}, LX/0lWW;->A00(Landroid/content/Context;LX/05vE;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/05vE;->A03:LX/05vE;

    invoke-static {v1, v0, p3}, LX/0lWW;->A00(Landroid/content/Context;LX/05vE;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v0, LX/05vE;->A04:LX/05vE;

    invoke-static {v1, v0, p4}, LX/0lWW;->A00(Landroid/content/Context;LX/05vE;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    aput p3, v0, v4

    aput p4, v0, v5

    aput p5, v0, v3

    iget-object v2, p0, LX/0lWW;->A0R:[Ljava/lang/String;

    iget-object v1, p0, LX/0lWW;->A0A:Landroid/content/Context;

    sget-object v0, LX/05vE;->A03:LX/05vE;

    invoke-static {v1, v0, p3}, LX/0lWW;->A00(Landroid/content/Context;LX/05vE;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/05vE;->A04:LX/05vE;

    invoke-static {v1, v0, p4}, LX/0lWW;->A00(Landroid/content/Context;LX/05vE;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v0, LX/05vE;->A06:LX/05vE;

    invoke-static {v1, v0, p5}, LX/0lWW;->A00(Landroid/content/Context;LX/05vE;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    return v5
.end method


# virtual methods
.method public final A08(IIII)V
    .locals 4

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/0lWW;->A0G:[LX/0g3m;

    aget-object v2, v0, v3

    iget-object v0, v2, LX/0g3m;->A0H:LX/0Dyz;

    invoke-virtual {v0, p1}, LX/0Dyz;->A0h(I)V

    iget-object v0, v2, LX/0g3m;->A0I:LX/0Dyz;

    invoke-virtual {v0, p1}, LX/0Dyz;->A0h(I)V

    iget-object v1, v2, LX/0g3m;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x6

    if-lt v3, v0, :cond_0

    iget-object v0, p0, LX/0lWW;->A0C:LX/0Dyz;

    invoke-virtual {v0, p3}, LX/0Dyz;->A0h(I)V

    iget-object v0, p0, LX/0lWW;->A0B:LX/0Dyz;

    invoke-virtual {v0, p4}, LX/0Dyz;->A0h(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A09(Ljava/util/Date;)V
    .locals 1

    iput-object p1, p0, LX/0lWW;->A04:Ljava/util/Date;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lWW;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lWW;->A07:Z

    invoke-static {p0}, LX/0lWW;->A01(LX/0lWW;)V

    return-void
.end method

.method public final A0A(Ljava/util/Date;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    iput-object v10, v11, LX/0lWW;->A04:Ljava/util/Date;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v11, LX/0lWW;->A03:Ljava/lang/Integer;

    iget-object v1, v11, LX/0lWW;->A0B:LX/0Dyz;

    iget v0, v11, LX/0lWW;->A0L:I

    invoke-virtual {v1, v0}, LX/0Dyz;->A0g(I)V

    sget-object v9, LX/03gx;->A00:LX/03gx;

    iget-object v8, v11, LX/0lWW;->A0O:Ljava/util/Map;

    iget-object v0, v11, LX/0lWW;->A04:Ljava/util/Date;

    if-eqz v0, :cond_2

    invoke-virtual {v9, v0, v8}, LX/03gx;->A0M(Ljava/util/Date;Ljava/util/Map;)V

    invoke-static {v8}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    sget-object v7, LX/05vE;->A05:LX/05vE;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v6

    sget-object v5, LX/05vE;->A02:LX/05vE;

    invoke-virtual {v1, v5, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x1

    if-lez v6, :cond_1

    const/16 v0, 0xb

    :goto_0
    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->add(II)V

    :cond_0
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v8}, LX/03gx;->A0M(Ljava/util/Date;Ljava/util/Map;)V

    invoke-static {v8}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1, v7, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v12

    invoke-virtual {v1, v5, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v13

    sget-object v0, LX/05vE;->A03:LX/05vE;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v14

    sget-object v0, LX/05vE;->A04:LX/05vE;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v15

    sget-object v0, LX/05vE;->A06:LX/05vE;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v2}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v16

    invoke-direct/range {v11 .. v16}, LX/0lWW;->A02(IIIII)Z

    iget-object v0, v11, LX/0lWW;->A0N:LX/0qdI;

    invoke-virtual {v0}, LX/0qdI;->A00()V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    if-lez v0, :cond_0

    const/16 v0, 0xc

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final doFrame(J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lWW;->A07:Z

    invoke-static {p0}, LX/0lWW;->A01(LX/0lWW;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0lWW;->A04:Ljava/util/Date;

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    iget-object v1, p0, LX/0lWW;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0lWW;->A0B:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v5, p0, LX/0lWW;->A0Q:[I

    aget v0, v5, v6

    const/4 v4, 0x2

    if-nez v0, :cond_7

    aget v0, v5, v13

    if-nez v0, :cond_7

    aget v0, v5, v4

    if-nez v0, :cond_7

    :goto_0
    const/4 v3, 0x0

    :goto_1
    const/4 v7, 0x0

    if-eqz v12, :cond_3

    iget-object v1, p0, LX/0lWW;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0lWW;->A06:Z

    const-string v8, ""

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0lWW;->A04:Ljava/util/Date;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0lWW;->A0B:LX/0Dyz;

    iget-object v0, p0, LX/0lWW;->A0R:[Ljava/lang/String;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    invoke-virtual {v2, v8}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0lWW;->A0I:I

    mul-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/0lWW;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0821;->A03(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, v2, v0, v7}, LX/0E6d;->A1B(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    :cond_3
    :goto_2
    aget v11, v5, v3

    iget-object v9, p0, LX/0lWW;->A0G:[LX/0g3m;

    mul-int/lit8 v10, v3, 0x2

    aget-object v2, v9, v10

    div-int/lit8 v1, v11, 0xa

    iget-boolean v0, p0, LX/0lWW;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/0g3m;->A0A(IZ)V

    aget-object v0, v9, v10

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v8, p0, LX/0lWW;->A0I:I

    iget v0, p0, LX/0lWW;->A00:I

    add-int/2addr v0, v8

    int-to-float v0, v0

    invoke-virtual {p1, v0, v7}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v13, :cond_4

    iget-boolean v0, p0, LX/0lWW;->A05:Z

    if-eqz v0, :cond_4

    if-ne v3, v4, :cond_4

    iput-boolean v6, p0, LX/0lWW;->A05:Z

    add-int/lit8 v0, v10, 0x1

    aget-object v0, v9, v0

    invoke-virtual {v0}, LX/0g3m;->A09()V

    :goto_3
    add-int/lit8 v0, v10, 0x1

    aget-object v0, v9, v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v0, v8

    invoke-virtual {p1, v0, v7}, Landroid/graphics/Canvas;->translate(FF)V

    if-ge v3, v4, :cond_8

    iget-object v0, p0, LX/0lWW;->A0C:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/0lWW;->A0K:I

    int-to-float v0, v0

    invoke-virtual {p1, v0, v7}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_8

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v10, 0x1

    aget-object v2, v9, v0

    rem-int/lit8 v1, v11, 0xa

    iget-boolean v0, p0, LX/0lWW;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/0g3m;->A0A(IZ)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/0lWW;->A0B:LX/0Dyz;

    iget-object v0, p0, LX/0lWW;->A0R:[Ljava/lang/String;

    aget-object v0, v0, v3

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    invoke-virtual {v1, v8}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/0lWW;->A0H:I

    iget v0, p0, LX/0lWW;->A0J:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0lWW;->A0B:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v0, p0, LX/0lWW;->A0I:I

    mul-int/lit8 v1, v0, 0x6

    iget v0, p0, LX/0lWW;->A00:I

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    iget v0, p0, LX/0lWW;->A0K:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final setBounds(IIII)V
    .locals 20

    move-object/from16 v13, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v13, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v3, p1, p3

    int-to-float v10, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v10, v3

    add-int v2, p2, p4

    int-to-float v5, v2

    div-float/2addr v5, v3

    invoke-static {v13}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v3

    sub-float/2addr v10, v1

    div-float/2addr v0, v3

    sub-float/2addr v5, v0

    iget v0, v13, LX/0lWW;->A0H:I

    int-to-float v1, v0

    add-float v9, v1, v5

    iget-object v0, v13, LX/0lWW;->A0C:LX/0Dyz;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v18

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v12, v0

    iget v0, v13, LX/0lWW;->A0K:I

    int-to-float v2, v0

    div-float/2addr v2, v3

    add-float/2addr v2, v10

    div-float/2addr v1, v3

    add-float/2addr v1, v5

    iget-object v8, v13, LX/0lWW;->A0B:LX/0Dyz;

    invoke-static {v8}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v17

    iget v11, v13, LX/0lWW;->A0J:I

    invoke-static {v8, v11}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v7, v0

    iget-object v0, v8, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v16

    const/4 v14, 0x0

    :cond_0
    iget-object v0, v13, LX/0lWW;->A0G:[LX/0g3m;

    aget-object v15, v0, v14

    float-to-int v6, v10

    float-to-int v4, v5

    iget v0, v13, LX/0lWW;->A0I:I

    int-to-float v0, v0

    add-float/2addr v0, v10

    float-to-int v3, v0

    float-to-int v0, v9

    invoke-virtual {v15, v6, v4, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x6

    if-lt v14, v0, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    div-float v18, v18, v5

    sub-float v0, v2, v18

    float-to-int v4, v0

    div-float/2addr v12, v5

    sub-float v0, v1, v12

    float-to-int v3, v0

    add-float v2, v2, v18

    float-to-int v2, v2

    add-float/2addr v1, v12

    float-to-int v1, v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v0, v11

    add-float/2addr v0, v9

    div-float v16, v16, v5

    add-float v0, v0, v16

    float-to-int v2, v0

    add-float v10, v10, v17

    float-to-int v1, v10

    add-float/2addr v9, v7

    sub-float v9, v9, v16

    float-to-int v0, v9

    invoke-virtual {v8, v6, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    iget-object v1, p0, LX/0lWW;->A0N:LX/0qdI;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/0qdI;->A00()V

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0qdI;->A02:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0
.end method
