.class public final LX/1Lls;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05GE;LX/01GW;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/1Lls;->$t:I

    const/16 v0, 0x1b

    if-eq p4, v0, :cond_1

    const/16 v0, 0x1c

    iput-object p1, p0, LX/1Lls;->A00:Ljava/lang/Object;

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/1Lls;->A02:Ljava/lang/String;

    :goto_0
    iput-object p2, p0, LX/1Lls;->A01:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Lls;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lls;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, LX/1Lls;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/1Lls;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Lls;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Lls;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Lls;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1Lls;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Lls;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/1Lls;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S7b;

    iget-object v0, v0, LX/0S7b;->A03:LX/0yey;

    iget-object v5, p0, LX/1Lls;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0yey;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/0yey;->A00:I

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v2}, LX/0tOq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x27393108

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v2}, LX/0tOp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v1, v0, v2}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_2
    iget-object v0, p0, LX/1Lls;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_item_"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Lls;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    iget-object v0, p0, LX/1Lls;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0, v2}, LX/0V95;->A1C(LX/0Mqj;FFF)V

    iget-object v2, p0, LX/1Lls;->A01:Ljava/lang/Object;

    const/16 v1, 0x89

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0Mqj;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Lls;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qCa;

    iget v1, v2, LX/0qCa;->A01:I

    iget v0, v2, LX/0qCa;->A03:I

    invoke-static {v1, v0, v3}, LX/0AtB;->A05(III)I

    move-result v1

    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    iget v0, v2, LX/0qCa;->A02:I

    int-to-float v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    int-to-float v1, v1

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v2}, LX/0V95;->A1C(LX/0Mqj;FFF)V

    iget-object v2, p0, LX/1Lls;->A00:Ljava/lang/Object;

    const/16 v1, 0x7d

    :goto_1
    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/07SQ;

    iget-object v2, v0, LX/07SQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, LX/00eY;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mQm;

    iget-object v6, v0, LX/0mQm;->A02:LX/0mGd;

    iget-object v1, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/1Lls;->A02:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v6, p1, v1, v0}, LX/0mGd;->A04(LX/02qg;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v2, "Exception parsing Series Page series.items response"

    const/16 v0, 0x16

    new-instance v1, LX/0shf;

    invoke-direct {v1, v5, v2, v0}, LX/0shf;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    const-string v0, "ShortDramaSeriesPageResponseParser.handleSeriesItemsEpisodesSuccess"

    invoke-virtual {v4, v3, v0, v5, v1}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0mGd;->A05()V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/00eY;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mQm;

    iget-object v6, v0, LX/0mQm;->A02:LX/0mGd;

    iget-object v1, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/1Lls;->A02:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v6, p1, v1, v0}, LX/0mGd;->A03(LX/02qg;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v2, "Exception parsing Series Page episodes response"

    const/16 v0, 0x16

    new-instance v1, LX/0shf;

    invoke-direct {v1, v5, v2, v0}, LX/0shf;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    const-string v0, "ShortDramaSeriesPageResponseParser.handleEpisodesSuccess"

    invoke-virtual {v4, v3, v0, v5, v1}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0mGd;->A05()V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oQQ;

    iget-object v1, p0, LX/1Lls;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iL8;

    invoke-static {v0, v2, v1, p1}, LX/0oQQ;->A01(LX/0iL8;LX/0oQQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IIz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Lls;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0IIz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0vmy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j0Y;

    iget-object v2, p0, LX/1Lls;->A02:Ljava/lang/String;

    iget v1, p1, LX/0vmy;->A01:I

    iget v5, p1, LX/0vmy;->A00:I

    sub-int/2addr v5, v1

    iget-object v3, p1, LX/0vmy;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0vmy;->A03:Ljava/lang/Throwable;

    invoke-virtual/range {v0 .. v5}, LX/0j0Y;->A02(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_a
    check-cast p1, LX/0vmy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j0Y;

    iget-object v2, p0, LX/1Lls;->A02:Ljava/lang/String;

    iget v1, p1, LX/0vmy;->A01:I

    iget v5, p1, LX/0vmy;->A00:I

    sub-int/2addr v5, v1

    iget-object v4, p1, LX/0vmy;->A03:Ljava/lang/Throwable;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0j0Y;->A02(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_2
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/1a01;

    invoke-interface {v0, v1}, LX/1a01;->Gjd(I)V

    iget-object v2, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, p0, LX/1Lls;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, p1}, LX/0gr1;->G5W(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XPT;

    iget-object v2, v0, LX/0XPT;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_3
    iget-object v1, p0, LX/1Lls;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/1Lls;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    iget-object v3, v0, LX/0HRs;->A01:LX/0957;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    iget-object v3, v0, LX/0HRs;->A01:LX/0957;

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    iget-object v3, v0, LX/0HRs;->A01:LX/0957;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    iget-object v3, v0, LX/0HRs;->A01:LX/0957;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    iget-object v3, v0, LX/0HRs;->A01:LX/0957;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v1, p0, LX/1Lls;->A02:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    iget-object v0, v0, LX/0HRs;->A00:LX/0HUj;

    invoke-virtual {v3, v0, v2, v1}, LX/0957;->A03(LX/0HUj;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lls;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    iget-object v3, v0, LX/0HRs;->A01:LX/0957;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    iget-object v3, v0, LX/0HRs;->A01:LX/0957;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_5
    iget-object v1, p0, LX/1Lls;->A02:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_4
    iget-object v0, v0, LX/0HRs;->A00:LX/0HUj;

    invoke-virtual {v3, v0, v2, v1}, LX/0957;->A03(LX/0HUj;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v1, p0, LX/1Lls;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/09c8;

    invoke-virtual {v0}, LX/09c8;->EPp()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/05GE;->Elu(Ljava/lang/CharSequence;Z)V

    const/16 v0, 0x361

    goto :goto_6

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v1, p0, LX/1Lls;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/09c8;

    invoke-virtual {v0}, LX/09c8;->EPp()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/05GE;->Elu(Ljava/lang/CharSequence;Z)V

    const/16 v0, 0x34d

    goto :goto_6

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/01GW;

    iget-object v0, v0, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/1Lls;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/05GE;->APu(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x343

    goto :goto_6

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lls;->A02:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/09c8;

    invoke-virtual {v0}, LX/09c8;->EPp()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/05GE;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_5
    const/16 v0, 0x342

    :goto_6
    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_18
    check-cast p1, LX/00eY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mQm;

    iget-object v2, v0, LX/0mQm;->A02:LX/0mGd;

    iget-object v1, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/1Lls;->A02:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, LX/0mGd;->A04(LX/02qg;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast p1, LX/00eY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mQm;

    iget-object v2, v0, LX/0mQm;->A02:LX/0mGd;

    iget-object v1, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/1Lls;->A02:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, LX/0mGd;->A03(LX/02qg;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v3, LX/06GE;

    iget-object v2, p0, LX/1Lls;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Lls;->A01:Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const-string v1, "composer"

    :goto_7
    const/16 v0, 0x3a2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/06GE;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37b

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v1

    return-object v1

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_1b
    iget-object v5, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bts;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0btq;

    invoke-static {v0}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/1Lls;->A02:Ljava/lang/String;

    new-instance v0, LX/0dCt;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0dCt;-><init>(LX/0bgz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0bts;->A02(LX/0jgO;)V

    const/16 v0, 0xf

    new-instance v1, LX/0cDm;

    invoke-direct {v1, v5, v0}, LX/0cDm;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1c
    iget-object v5, p0, LX/1Lls;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bts;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/1Lls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0btq;

    invoke-static {v0}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/1Lls;->A02:Ljava/lang/String;

    new-instance v0, LX/0dCt;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0dCt;-><init>(LX/0bgz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0bts;->A02(LX/0jgO;)V

    const/16 v0, 0xa

    new-instance v1, LX/0cDm;

    invoke-direct {v1, v5, v0}, LX/0cDm;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1c
        :pswitch_1b
        :pswitch_b
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_1a
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_19
        :pswitch_5
        :pswitch_18
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_2
    .end packed-switch
.end method
