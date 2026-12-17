.class public final LX/0WzK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Xfa;


# direct methods
.method public constructor <init>(LX/0Xfa;)V
    .locals 0

    iput-object p1, p0, LX/0WzK;->A00:LX/0Xfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ohj;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0WzK;->A00:LX/0Xfa;

    iget-object v13, v6, LX/0Xfa;->A08:Ljava/lang/String;

    if-eqz v13, :cond_5

    iget-object v0, v6, LX/0Xfa;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v2

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    iget-object v0, v6, LX/0Xfa;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    move-object/from16 v8, p1

    if-eqz v3, :cond_8

    iget-object v0, v6, LX/0Xfa;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    iget-object v0, v6, LX/0Xfa;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WiZ;

    iget-object v0, v6, LX/0Xfa;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/16 v0, 0x4a

    new-instance v14, LX/0SXR;

    invoke-direct {v14, v8, v6, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/0WiZ;->A00(LX/0a7V;LX/0WiZ;)V

    if-eqz v3, :cond_5

    iget-object v4, v10, LX/0WiZ;->A01:LX/0VFh;

    iget-object v0, v4, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Wn6;->A00:LX/0Ohj;

    :goto_1
    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0Wn6;->A05:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_5

    iget-object v3, v4, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, v3, LX/0Wn6;->A04:LX/0Xq1;

    if-eqz v11, :cond_5

    iget-object v3, v4, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0Wn6;->A01:LX/09RO;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/09RO;->A03:LX/0Xk4;

    if-eqz v9, :cond_5

    const/4 v3, 0x0

    cmpl-float v0, v5, v3

    const/high16 v15, 0x3f800000    # 1.0f

    if-lez v0, :cond_2

    move v15, v5

    :cond_2
    cmpl-float v0, v2, v3

    if-gtz v0, :cond_3

    iget-object v0, v10, LX/0WiZ;->A02:LX/0A38;

    iget-object v0, v0, LX/0A38;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v0

    :cond_3
    cmpl-float v0, v1, v3

    if-gtz v0, :cond_4

    iget-object v0, v10, LX/0WiZ;->A02:LX/0A38;

    iget-object v0, v0, LX/0A38;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    :cond_4
    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v6, v15

    const/high16 v5, 0x42200000    # 40.0f

    mul-float/2addr v5, v15

    const/high16 v4, 0x43160000    # 150.0f

    mul-float/2addr v4, v15

    const/high16 v0, 0x44480000    # 800.0f

    mul-float v3, v15, v0

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v0, v15

    invoke-static {v6, v5, v4, v3, v0}, LX/0Xc0;->A00(FFFFF)LX/0Xc0;

    move-result-object v0

    new-instance v12, LX/0XZn;

    invoke-direct {v12, v0}, LX/0XZn;-><init>(LX/0Xc0;)V

    new-instance v7, LX/0a7V;

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v7 .. v17}, LX/0a7V;-><init>(LX/0Ohj;LX/0Xk4;LX/0WiZ;LX/0Xq1;LX/0XZn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFF)V

    iget-object v6, v10, LX/0WiZ;->A02:LX/0A38;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v4, LX/0bAz;

    invoke-direct {v4, v8, v7, v10, v0}, LX/0bAz;-><init>(LX/0Ohj;LX/0a7V;LX/0WiZ;I)V

    const/16 v0, 0x9

    new-instance v3, LX/0bAz;

    invoke-direct {v3, v8, v7, v10, v0}, LX/0bAz;-><init>(LX/0Ohj;LX/0a7V;LX/0WiZ;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0A38;->A01(LX/0A38;)V

    sget-object v0, LX/0A38;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    new-instance v2, LX/0V0l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0V0l;->A00:J

    iput-object v5, v2, LX/0V0l;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0UoW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UoW;->A01:LX/0V0l;

    iput-object v7, v1, LX/0UoW;->A00:LX/0cyp;

    iput-object v4, v1, LX/0UoW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0UoW;->A02:LX/0csn;

    iput-object v3, v1, LX/0UoW;->A04:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0A38;->A01:LX/0UoW;

    new-instance v1, LX/0UlR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0UlR;->A01:LX/0Ohj;

    iput-object v2, v1, LX/0UlR;->A00:LX/0V0l;

    iput-object v7, v1, LX/0UlR;->A02:LX/0a7V;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0WiZ;->A00:LX/0UlR;

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final A01(LX/0Ohj;)V
    .locals 2

    iget-object v1, p0, LX/0WzK;->A00:LX/0Xfa;

    iget-object v0, v1, LX/0Xfa;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WiZ;

    invoke-virtual {v0, p1}, LX/0WiZ;->A01(LX/0Ohj;)V

    iget-object v1, v1, LX/0Xfa;->A0N:LX/1aXn;

    sget-object v0, LX/0UBs;->A03:LX/0UBs;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(LX/0Ohj;)V
    .locals 1

    iget-object v0, p0, LX/0WzK;->A00:LX/0Xfa;

    iget-object v0, v0, LX/0Xfa;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(LX/0Ohj;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WzK;->A00:LX/0Xfa;

    iget-object v0, v1, LX/0Xfa;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WiZ;

    invoke-virtual {v0, p1}, LX/0WiZ;->A01(LX/0Ohj;)V

    invoke-static {v1, p1}, LX/0Xfa;->A00(LX/0Xfa;LX/0Ohj;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, v1, LX/0Xfa;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
