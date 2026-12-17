.class public final LX/0S6k;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Gj;LX/00iI;LX/0SBQ;FI)V
    .locals 1

    iput p5, p0, LX/0S6k;->$t:I

    iput-object p3, p0, LX/0S6k;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0S6k;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0S6k;->A00:F

    iput-object p1, p0, LX/0S6k;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0S6k;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0S6k;->A00:F

    iput-object p1, p0, LX/0S6k;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0S6k;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0S6k;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0S6k;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0S6k;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0S6k;->A00:F

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget v0, v2, LX/0S6k;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v2, LX/0S6k;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v3, v2, LX/0S6k;->A03:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget v1, v2, LX/0S6k;->A00:F

    iget-object v0, v2, LX/0S6k;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v4, v3, v0, v1}, LX/0CzJ;->A03(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/util/HashMap;F)V

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    iget-object v0, v2, LX/0S6k;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, LX/0bFh;->A01(F)I

    move-result v1

    iget v0, v2, LX/0S6k;->A00:F

    invoke-static {v0}, LX/0bFh;->A01(F)I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/0S6k;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0S6k;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v1, v2, LX/0S6k;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget v0, v2, LX/0S6k;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    const/16 v1, 0x849

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v5, LX/02c3;

    invoke-direct {v5, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_2
    iget-object v1, v2, LX/0S6k;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget v0, v2, LX/0S6k;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    const/16 v1, 0x848

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v5, LX/02c3;

    invoke-direct {v5, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_3
    iget-object v4, v2, LX/0S6k;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v9

    iget-object v0, v2, LX/0S6k;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    if-eqz v0, :cond_1

    check-cast v0, LX/03IE;

    iget v7, v0, LX/03IE;->A09:I

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    iget v5, v2, LX/0S6k;->A00:F

    invoke-interface {v3}, LX/1XAH;->Dxz()J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    new-instance v4, LX/0S6q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/0S6q;->A01:I

    iput v8, v4, LX/0S6q;->A02:I

    iput v7, v4, LX/0S6q;->A03:I

    iput v6, v4, LX/0S6q;->A05:I

    iput v5, v4, LX/0S6q;->A00:F

    iput v0, v4, LX/0S6q;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0S6k;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rz6;

    iget-object v2, v0, LX/0Rz6;->A02:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rz6;

    iget-object v1, v0, LX/0Rz6;->A01:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rz6;

    iget-object v0, v0, LX/0Rz6;->A00:Ljava/lang/Boolean;

    new-instance v5, LX/0S6v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0S6v;->A00:LX/0S6q;

    iput-object v2, v5, LX/0S6v;->A03:Ljava/lang/Integer;

    iput-object v1, v5, LX/0S6v;->A02:Ljava/lang/Integer;

    iput-object v0, v5, LX/0S6v;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    const/4 v7, -0x1

    goto :goto_1

    :pswitch_4
    iget-object v8, v2, LX/0S6k;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v2, LX/0S6k;->A03:Ljava/lang/Object;

    check-cast v5, LX/0cXv;

    iget-object v6, v5, LX/0Dyz;->A0l:Landroid/content/Context;

    iget-object v10, v5, LX/0cXv;->A0h:Ljava/util/List;

    iget-object v7, v5, LX/0cXv;->A0U:Lcom/instagram/common/session/UserSession;

    iget-boolean v13, v5, LX/0cXv;->A0N:Z

    iget-boolean v14, v5, LX/0cXv;->A0O:Z

    iget-object v1, v2, LX/0S6k;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/text/TextPaint;

    iget v3, v2, LX/0S6k;->A00:F

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-array v11, v0, [I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-array v12, v0, [I

    const/4 v9, 0x0

    invoke-static/range {v6 .. v14}, LX/0j8N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4}, LX/01Sk;->A04(Landroid/text/Spannable;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0cXv;->A1d(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eq v2, v0, :cond_2

    move-object v6, v4

    :cond_2
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v10

    if-lez v10, :cond_3

    new-instance v5, LX/0lQa;

    move-object v8, v11

    move-object v9, v12

    move-object v7, v1

    invoke-direct/range {v5 .. v10}, LX/0lQa;-><init>(Landroid/text/Spannable;Landroid/text/TextPaint;[I[II)V

    return-object v5

    :cond_3
    sget-object v5, LX/0lQp;->A00:LX/0lQp;

    return-object v5

    :pswitch_5
    iget-object v0, v2, LX/0S6k;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WPR;

    iget-object v5, v0, LX/0WPR;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v2, LX/0S6k;->A02:Ljava/lang/Object;

    iget-object v3, v2, LX/0S6k;->A01:Ljava/lang/Object;

    iget v2, v2, LX/0S6k;->A00:F

    const/4 v0, 0x4

    new-instance v1, LX/0U6v;

    invoke-direct {v1, v3, v4, v2, v0}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_6
    iget-object v0, v2, LX/0S6k;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A00()J

    move-result-wide v10

    invoke-virtual {v0}, LX/0ac5;->A01()J

    move-result-wide v8

    iget-object v1, v2, LX/0S6k;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    sget-object v0, LX/0at8;->A02:LX/04nX;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    iget v3, v2, LX/0S6k;->A00:F

    iget-object v0, v2, LX/0S6k;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    const-wide/16 v21, 0x1

    cmp-long v0, v8, v21

    if-gez v0, :cond_4

    const-wide/16 v8, 0x1

    :cond_4
    const/4 v0, 0x1

    if-ge v1, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    int-to-long v6, v1

    mul-long/2addr v6, v8

    const-wide/16 v4, 0x2

    div-long v0, v6, v4

    add-long/2addr v0, v10

    invoke-static {v0, v1, v6, v7}, LX/03h6;->A00(JJ)J

    move-result-wide v12

    mul-long/2addr v12, v6

    long-to-float v0, v8

    mul-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v15

    sget-object v20, LX/0at8;->A03:[J

    const/16 v19, 0xe

    const/4 v14, 0x0

    :cond_6
    aget-wide v10, v20, v14

    long-to-double v2, v10

    long-to-double v0, v15

    const-wide/high16 v17, 0x3ff8000000000000L    # 1.5

    mul-double v0, v0, v17

    cmpl-double v17, v2, v0

    if-gez v17, :cond_7

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v19

    if-lt v14, v0, :cond_6

    const/16 v0, 0xd

    aget-wide v10, v20, v0

    :cond_7
    div-long v2, v10, v4

    cmp-long v0, v2, v21

    if-gez v0, :cond_8

    const-wide/16 v2, 0x1

    :cond_8
    move-wide/from16 v0, v23

    invoke-static {v0, v1, v2, v3}, LX/03h6;->A00(JJ)J

    move-result-wide v0

    mul-long/2addr v0, v2

    mul-long/2addr v4, v6

    add-long/2addr v4, v12

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    new-instance v5, LX/0XxW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v5, LX/0XxW;->A00:J

    iput-wide v8, v5, LX/0XxW;->A02:J

    iput-wide v10, v5, LX/0XxW;->A03:J

    iput-wide v0, v5, LX/0XxW;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
