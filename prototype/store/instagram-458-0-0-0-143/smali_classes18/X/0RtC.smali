.class public final LX/0RtC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RtC;->$t:I

    iput-object p2, p0, LX/0RtC;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0RtC;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RtC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0RtC;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    iget-object v0, p0, LX/0RtC;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0RtC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0b(I)LX/03Ib;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v0, LX/07PI;

    invoke-virtual {v0}, LX/07PI;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    neg-float v2, v2

    goto :goto_0

    :cond_2
    check-cast p1, LX/0Iqs;

    iget-object v5, p0, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v5, LX/05Ay;

    iget-object v0, v5, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, LX/048u;

    invoke-virtual {v0}, LX/048u;->A01()LX/0IpX;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/0IpX;->A03:LX/04nY;

    :goto_1
    iget-object v0, p0, LX/0RtC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqV;

    iget-object v3, v0, LX/0IqV;->A01:LX/0Ndi;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    iget-object v2, v6, LX/0IpX;->A00:LX/04nY;

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LX/04nY;->A02(LX/04nY;)LX/04nY;

    move-result-object v2

    :cond_3
    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/0IpX;->A01:LX/04nY;

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, LX/04nY;->A02(LX/04nY;)LX/04nY;

    move-result-object v1

    :cond_4
    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v4, v6, LX/0IpX;->A02:LX/04nY;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, LX/04nY;->A02(LX/04nY;)LX/04nY;

    move-result-object v4

    :cond_6
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    iget-object v2, p1, LX/0Iqs;->A01:LX/00IE;

    const/4 v1, 0x0

    new-instance v0, LX/0eOQ;

    invoke-direct {v0, v1, v5, v3, v4}, LX/0eOQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00IE;->A02(Lkotlin/jvm/functions/Function1;)LX/00IE;

    move-result-object v0

    iput-object v0, p1, LX/0Iqs;->A00:LX/00IE;

    goto/16 :goto_6

    :cond_7
    move-object v1, v4

    goto :goto_3

    :cond_8
    move-object v2, v4

    goto :goto_2

    :cond_9
    move-object v1, v4

    goto :goto_1

    :cond_a
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0RtC;->A00:Ljava/lang/Object;

    check-cast v2, LX/091r;

    iget-object v3, p0, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iia;

    invoke-virtual {v2, p1}, LX/091r;->A00(Ljava/util/List;)LX/03mO;

    move-result-object v2

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0iia;->A00(LX/03mO;LX/03mO;)V

    goto/16 :goto_7

    :cond_b
    check-cast p1, LX/0gx1;

    iget-object v1, p0, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v1, LX/091p;

    invoke-virtual {v1}, LX/091p;->A00()LX/098n;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v11, p0, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast v11, LX/03mO;

    iget-object v9, p0, LX/0RtC;->A00:Ljava/lang/Object;

    check-cast v9, LX/0gtQ;

    invoke-static {p1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v10

    iget-object v0, v1, LX/091p;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    iget-wide v7, v0, LX/03m8;->A00:J

    iget-object v0, v1, LX/091p;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    iget-wide v3, v0, LX/03m8;->A00:J

    iget-object v6, v2, LX/098n;->A02:LX/05FA;

    iget-object v5, v1, LX/091p;->A0H:LX/0Fbo;

    iget-wide v1, v1, LX/091p;->A00:J

    invoke-static {v7, v8}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v5, v1, v2}, LX/0Fbo;->HD1(J)V

    invoke-static {v7, v8}, LX/03m8;->A02(J)I

    move-result v0

    invoke-interface {v9, v0}, LX/0gtQ;->Ghy(I)I

    move-result v2

    invoke-static {v7, v8}, LX/03m8;->A01(J)I

    move-result v0

    :goto_4
    invoke-interface {v9, v0}, LX/0gtQ;->Ghy(I)I

    move-result v1

    if-eq v2, v1, :cond_c

    iget-object v0, v6, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v2, v1}, LX/05DA;->A0A(II)LX/07TN;

    move-result-object v0

    invoke-interface {v10, v5, v0}, LX/0Fhn;->Aku(LX/0Fbo;LX/1aHo;)V

    :cond_c
    invoke-static {v10, v6}, LX/098r;->A00(LX/0Fhn;LX/05FA;)V

    goto :goto_6

    :cond_d
    invoke-static {v3, v4}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A04:LX/04nX;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-object v0, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v0

    const-wide/16 v7, 0x10

    cmp-long v2, v0, v7

    if-nez v2, :cond_e

    sget-wide v0, LX/04eQ;->A01:J

    :cond_e
    invoke-static {v0, v1}, LX/04eQ;->A00(J)F

    move-result v7

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v2

    invoke-static {v7, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0Fbo;->HD1(J)V

    :goto_5
    invoke-static {v3, v4}, LX/03m8;->A02(J)I

    move-result v0

    invoke-interface {v9, v0}, LX/0gtQ;->Ghy(I)I

    move-result v2

    invoke-static {v3, v4}, LX/03m8;->A01(J)I

    move-result v0

    goto :goto_4

    :cond_f
    iget-wide v3, v11, LX/03mO;->A00:J

    invoke-static {v3, v4}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v5, v1, v2}, LX/0Fbo;->HD1(J)V

    goto :goto_5

    :cond_10
    check-cast p1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A06:Z

    if-eqz v0, :cond_12

    iget-wide v5, p1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A00:D

    iget-object v1, p0, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iget-object v0, p0, LX/0RtC;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Y0;

    iget-wide v2, v0, LX/01Y0;->A03:J

    new-instance v1, LX/0WpU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0WpU;->A00:D

    iput-wide v2, v1, LX/0WpU;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A07:LX/0WpU;

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v3, p0, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
.end method
