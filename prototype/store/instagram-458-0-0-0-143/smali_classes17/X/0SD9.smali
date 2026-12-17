.class public final LX/0SD9;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0RK2;

.field public A01:LX/0iBT;

.field public A02:LX/0dFx;

.field public A03:LX/0HJk;

.field public A04:LX/0HL0;

.field public A05:LX/0XHU;

.field public A06:LX/0bNZ;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/021X;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0HiU;LX/0SD9;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x34

    instance-of v0, p3, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0E4D;

    iget v0, v4, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E4D;->A00:I

    :goto_0
    iget-object v6, v4, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E4D;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0E4D;

    invoke-direct {v4, p1, p3, v3}, LX/0E4D;-><init>(LX/0SD9;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean v1, p1, LX/0SD9;->A0A:Z

    iget-object v0, p1, LX/0SD9;->A07:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/0SD9;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jmi;

    instance-of v0, v2, LX/0fdL;

    if-eqz v0, :cond_2

    check-cast v2, LX/0fdL;

    iget-object v1, v2, LX/0fdL;->A01:LX/0bJM;

    iget-object v0, v2, LX/0fdL;->A00:LX/0kAg;

    invoke-static {v0, v1, v5}, LX/0fdL;->A00(LX/0kAg;LX/0bJM;Z)LX/0fdL;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    iget-object v0, p1, LX/0SD9;->A03:LX/0HJk;

    iput-object p0, v4, LX/0E4D;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0E4D;->A00:I

    invoke-virtual {v0, p2, v4}, LX/0HJk;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p0, v4, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast p0, LX/0HiU;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0Cvy;

    if-nez v6, :cond_6

    invoke-virtual {p1}, LX/0SD9;->A1A()V

    goto :goto_1

    :cond_6
    iput-boolean v1, v6, LX/0Cvy;->A1V:Z

    iput-boolean v1, v6, LX/0Cvy;->A1D:Z

    iput-boolean v5, v6, LX/0Cvy;->A1U:Z

    iget-object v4, p1, LX/0SD9;->A00:LX/0RK2;

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0RK2;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    :goto_2
    iget-object v2, p1, LX/0SD9;->A07:Ljava/util/Map;

    new-instance v1, LX/0jdA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jdA;->A01:LX/0Cvy;

    iput v3, v1, LX/0jdA;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0RK2;->A00:LX/0kAg;

    invoke-static {p0, v0, p1, v3}, LX/0SD9;->A02(LX/0HiU;LX/0kAg;LX/0SD9;I)V

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public static final A01(LX/0fcx;LX/0SD9;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x35

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0E4D;

    iget v0, v6, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E4D;->A00:I

    :goto_0
    iget-object v5, v6, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E4D;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0E4D;

    invoke-direct {v6, p1, p2, v3}, LX/0E4D;-><init>(LX/0SD9;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0SD9;->A03:LX/0HJk;

    iget-object v0, p0, LX/0fcx;->A02:Ljava/lang/String;

    iput-object p0, v6, LX/0E4D;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0E4D;->A00:I

    invoke-virtual {v1, v0, v6}, LX/0HJk;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v6, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast p0, LX/0fcx;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0Cvy;

    if-nez v5, :cond_4

    invoke-virtual {p1}, LX/0SD9;->A1A()V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    iput-boolean v2, v5, LX/0Cvy;->A1V:Z

    iput-boolean v2, v5, LX/0Cvy;->A1D:Z

    iput-boolean v3, v5, LX/0Cvy;->A1U:Z

    iget-object v0, p0, LX/0fcx;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_5

    iput-object v0, v5, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_5
    iget-object v0, p1, LX/0SD9;->A06:LX/0bNZ;

    iget-object v0, v0, LX/0bNZ;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJM;

    iget-object v0, v0, LX/0bJM;->A04:LX/0Xwb;

    iget-object v4, v0, LX/0Xwb;->A03:LX/0HiU;

    iget-object v0, p0, LX/0fcx;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    iget-object v2, p1, LX/0SD9;->A07:Ljava/util/Map;

    new-instance v1, LX/0jdA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jdA;->A01:LX/0Cvy;

    iput v3, v1, LX/0jdA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0SD9;->A02:LX/0dFx;

    sget-object v1, LX/0Dzf;->A00:LX/0Dzf;

    new-instance v0, LX/0Ih4;

    invoke-direct {v0, v1, v5}, LX/0Ih4;-><init>(LX/0MKT;LX/0Cvy;)V

    invoke-virtual {v2, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SD9;->A05:LX/0XHU;

    iget-object v0, v0, LX/0XHU;->A02:LX/0kAg;

    invoke-static {v4, v0, p1, v3}, LX/0SD9;->A02(LX/0HiU;LX/0kAg;LX/0SD9;I)V

    goto :goto_1

    :cond_6
    const/16 v3, 0x28

    goto :goto_2
.end method

.method public static final A02(LX/0HiU;LX/0kAg;LX/0SD9;I)V
    .locals 5

    iget-object v4, p2, LX/0SD9;->A09:LX/021X;

    iget-object v3, p2, LX/0SD9;->A06:LX/0bNZ;

    iget-object v0, v3, LX/0bNZ;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bJM;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fdL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fdL;->A01:LX/0bJM;

    iput-object p1, v1, LX/0fdL;->A00:LX/0kAg;

    iput-boolean v0, v1, LX/0fdL;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0bNZ;->A02()V

    sget-object v0, LX/0HiU;->A06:LX/0HiU;

    if-eq p0, v0, :cond_1

    if-nez p3, :cond_0

    const/16 p3, 0x28

    :cond_0
    const/high16 v1, 0x41a00000    # 20.0f

    int-to-float v0, p3

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0bNZ;->A04(F)V

    invoke-virtual {v3}, LX/0bNZ;->A03()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 3

    iget-object v1, p0, LX/0SD9;->A02:LX/0dFx;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SD9;->A04:LX/0HL0;

    sget-object v1, LX/0J9l;->A05:LX/0J9l;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HL0;->A00(LX/0J9l;Z)V

    iget-object v1, p0, LX/0SD9;->A09:LX/021X;

    sget-object v0, LX/0fdM;->A00:LX/0fdM;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
