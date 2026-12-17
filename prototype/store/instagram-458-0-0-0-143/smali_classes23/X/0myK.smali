.class public final LX/0myK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0myK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0myK;->A00:LX/0myK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;I)Ljava/lang/Integer;
    .locals 4

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget v1, v3, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-gt v0, v1, :cond_0

    const/16 v0, 0x20

    if-ge v1, v0, :cond_0

    iget v0, v3, Landroid/util/TypedValue;->data:I

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/02bQ;
    .locals 14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, LX/09JB;

    iget-object v0, v7, LX/09JB;->A08:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, v7, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_d

    const/16 v0, 0x23

    if-eq v1, v0, :cond_c

    iget-object v0, v2, LX/09Iw;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, v7, LX/09JB;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v2, v7, LX/09JB;->A04:LX/09u7;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/09u7;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, v2, LX/09u7;->A03:Z

    new-instance v10, LX/1Ern;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/1Ern;->A00:I

    iput-boolean v0, v10, LX/1Ern;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v10, LX/1UAL;

    :goto_3
    move-object/from16 v0, p2

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v11, v7, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    sget-object v0, LX/09Iw;->A0k:LX/09Iw;

    if-eq v11, v0, :cond_2

    sget-object v1, LX/09Iw;->A0j:LX/09Iw;

    const/4 v0, 0x0

    if-ne v11, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    move-object v2, v3

    if-eqz v0, :cond_4

    move-object v2, p0

    :cond_4
    iget-object v0, v11, LX/09Iw;->A02:Ljava/lang/Integer;

    if-eqz v10, :cond_5

    move-object v3, v0

    :cond_5
    iget-boolean v0, v7, LX/09JB;->A0A:Z

    if-eqz v0, :cond_6

    iget v1, v7, LX/09JB;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    new-instance v1, LX/0qWP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0qWP;->A02:I

    iput v8, v1, LX/0qWP;->A03:I

    iput v9, v1, LX/0qWP;->A01:I

    iput-object v2, v1, LX/0qWP;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0qWP;->A04:LX/1UAL;

    iput-object v3, v1, LX/0qWP;->A05:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0qWP;->A07:Z

    iput v6, v1, LX/0qWP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move v5, v12

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/09u7;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v7, LX/09JB;->A03:LX/09u7;

    if-nez v0, :cond_b

    move-object v10, v3

    goto :goto_3

    :cond_b
    sget-object v10, LX/1Esl;->A00:LX/1Esl;

    goto :goto_2

    :cond_c
    const v0, 0x7f135985

    goto :goto_4

    :cond_d
    const v0, 0x7f13113b

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method
