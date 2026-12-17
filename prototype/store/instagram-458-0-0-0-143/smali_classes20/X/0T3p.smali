.class public final LX/0T3p;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0T3p;->$t:I

    iput-object p3, p0, LX/0T3p;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0T3p;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0T3p;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0T3p;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0T3p;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0T3p;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    iget v0, p0, LX/0T3p;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0T3p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8d;

    iget-object v0, p0, LX/0T3p;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v0, p0, LX/0T3p;->A05:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v1, v0, LX/0RTr;->A07:LX/0Pgt;

    iget-object v5, v1, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v6, v1, LX/0Pgt;->A0B:Ljava/lang/String;

    iget v10, v1, LX/0Pgt;->A01:I

    iget-object v0, p0, LX/0T3p;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v0}, LX/0BRb;->A05(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v11

    iget-object v0, v1, LX/0Pgt;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/040h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0T3p;->A04:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/0T3p;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0C8d;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, LX/0Spr;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T3p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v8, v0}, LX/0Spr;->H9t(F)V

    iget-object v1, p0, LX/0T3p;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v8, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v8, v0}, LX/0Spr;->HX5(F)V

    iget-object v0, p0, LX/0T3p;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v8, v0}, LX/0Spr;->HWs(F)V

    iget-object v1, p0, LX/0T3p;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Mi;

    invoke-static {v0}, LX/0Egy;->A01(LX/08Mi;)F

    move-result v0

    invoke-interface {v8, v0}, LX/0Spr;->Hbc(F)V

    iget-object v2, p0, LX/0T3p;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Mi;

    iget-object v0, p0, LX/0T3p;->A05:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Egy;->A00(Landroid/content/Context;LX/08Mi;F)F

    move-result v0

    invoke-interface {v8, v0}, LX/0Spr;->Hbd(F)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3p;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractMap;

    iget-object v0, p0, LX/0T3p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ghe;

    iget-object v0, v0, LX/0Ghe;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0T3p;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0T3p;->A05:Ljava/lang/Object;

    check-cast v5, LX/0GrX;

    iget-object v4, v5, LX/0GrX;->A02:LX/0Eqf;

    iget-object v3, p0, LX/0T3p;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0T3p;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3p;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractMap;

    iget-object v0, p0, LX/0T3p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ghe;

    iget-object v0, v0, LX/0Ghe;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0T3p;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0T3p;->A05:Ljava/lang/Object;

    check-cast v5, LX/0GrX;

    iget-object v4, v5, LX/0GrX;->A02:LX/0Eqf;

    iget-object v3, p0, LX/0T3p;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0T3p;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_2
    new-instance v0, LX/0lfz;

    invoke-direct {v0, v2, v5, v1}, LX/0lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v6, v0}, LX/0Eqf;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0T3p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8d;

    iget-object v0, p0, LX/0T3p;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    iget-object v1, p0, LX/0T3p;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Pgt;

    iget-object v5, v1, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v6, v1, LX/0Pgt;->A0B:Ljava/lang/String;

    iget v10, v1, LX/0Pgt;->A01:I

    iget-object v0, p0, LX/0T3p;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v0}, LX/0BRb;->A05(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v11

    iget-object v0, v1, LX/0Pgt;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/040h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0T3p;->A05:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0T3p;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0T3p;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0T3p;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0T3p;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0T3p;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0T3p;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0T3p;->A04:Ljava/lang/Object;

    check-cast v2, LX/0eLF;

    iget-object v5, p0, LX/0T3p;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0T3p;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0T3p;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0T3p;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0T3p;->A05:Ljava/lang/Object;

    const/16 v4, 0x8

    new-instance v3, LX/0qfE;

    invoke-direct/range {v3 .. v10}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3}, LX/0qfE;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0eLF;->A03:Z

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0T3p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object v2, p0, LX/0T3p;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0T3p;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0T3p;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0T3p;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0T3p;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0obm;

    invoke-direct/range {v1 .. v6}, LX/0obm;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00:LX/0QJy;

    return-object v0

    :pswitch_8
    iget-object v5, p0, LX/0T3p;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0T3p;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0T3p;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0T3p;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0T3p;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0T3p;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_3
    new-instance v0, LX/0Hs9;

    invoke-direct/range {v0 .. v7}, LX/0Hs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
