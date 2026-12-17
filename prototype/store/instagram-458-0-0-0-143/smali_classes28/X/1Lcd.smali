.class public final LX/1Lcd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lcd;->$t:I

    iput-object p2, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/1Lcd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    :goto_0
    iget-object v1, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    :goto_1
    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1
    iget-object v3, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    const/4 v1, 0x0

    sget-object v0, LX/0W1K;->A02:LX/0W1K;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qdP;

    iget-object v4, v0, LX/0qdP;->A0T:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v0, LX/0qdP;->A0U:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "text_app_permalink_follow"

    invoke-interface {v3, v0, v4, v2, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eyH;->A06:LX/0eyH;

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eyH;->A02:LX/0eyH;

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eyH;->A03:LX/0eyH;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qcN;

    iget-boolean v3, v4, LX/0qcN;->A0F:Z

    if-eqz v3, :cond_1

    sget-object v0, LX/0eyH;->A05:LX/0eyH;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v4, v1, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto :goto_2

    :cond_1
    sget-object v0, LX/0eyH;->A04:LX/0eyH;

    goto :goto_4

    :pswitch_6
    iget-object v4, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j2k;

    iget-object v3, v0, LX/0j2k;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o1G;

    iget-object v2, v0, LX/0o1G;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0o1G;->A09:Ljava/lang/String;

    iget-boolean v0, v0, LX/0o1G;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j2k;

    iget-object v0, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_8
    iget-object v4, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ldR;

    iget-object v3, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hd3;

    const-string v1, "action"

    const-string v0, "lobby"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v0, v1}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v5, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ldR;

    iget-object v4, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hd3;

    sget-object v3, LX/0hZy;->A06:LX/0hZy;

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v3, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v6, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ldR;

    sget-object v5, LX/0hd3;->A0C:LX/0hd3;

    iget-object v4, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jDC;

    iget-object v3, v4, LX/0jDC;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v6, v5, v1, v3, v0}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDC;

    iget-object v0, v0, LX/0jDC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-static {}, LX/0D59;->A13()V

    iget-object v1, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_e
    iget-object v4, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qGh;

    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iqb;

    new-instance v1, LX/0ob3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ob3;->A00:LX/0qGh;

    iput-object v0, v1, LX/0ob3;->A01:LX/0iqb;

    goto :goto_5

    :pswitch_f
    iget-object v4, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qGh;

    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iqb;

    new-instance v1, LX/0ob4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ob4;->A00:LX/0qGh;

    iput-object v0, v1, LX/0ob4;->A01:LX/0iqb;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_10
    iget-object v3, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    iget-object v5, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qUq;

    const/4 v3, 0x0

    iget-object v1, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lPf;

    new-instance v0, LX/0oeT;

    invoke-direct {v0, v4, v1, v3}, LX/0oeT;-><init>(LX/0qUq;LX/0lPf;Ljava/lang/Integer;)V

    goto :goto_6

    :pswitch_12
    iget-object v5, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qUq;

    const/4 v3, 0x0

    iget-object v1, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lPf;

    new-instance v0, LX/0of6;

    invoke-direct {v0, v4, v1, v3}, LX/0of6;-><init>(LX/0qUq;LX/0lPf;Ljava/lang/Integer;)V

    :goto_6
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_13
    iget-object v3, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v0, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pjR;

    iget-object v1, v0, LX/0pjR;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YO5;

    invoke-static {v0}, LX/0YO5;->A00(LX/0YO5;)LX/0mMl;

    move-result-object v3

    iget-object v4, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dNZ;

    iget-object v2, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jdU;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v5, "impression"

    const-string v6, "checklist"

    const/16 v0, 0x9a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v2 .. v8}, LX/0mMl;->A01(LX/0jdU;LX/0mMl;LX/0dNZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YO5;

    invoke-static {v0}, LX/0YO5;->A00(LX/0YO5;)LX/0mMl;

    move-result-object v3

    iget-object v4, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dNZ;

    iget-object v2, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jdU;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v5, "impression"

    const/16 v0, 0x322

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x321

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v2 .. v8}, LX/0mMl;->A01(LX/0jdU;LX/0mMl;LX/0dNZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v3, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aVo;

    invoke-interface {v0}, LX/1aVo;->CAy()LX/0EaT;

    move-result-object v1

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q8r;

    iget-object v0, v0, LX/0q8r;->A03:LX/0tAd;

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a6m;

    check-cast v1, LX/19zA;

    iget-object v0, v1, LX/19zA;->A03:LX/0q8r;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v1, LX/19zA;->A00:LX/0ufe;

    iget-object v0, v0, LX/0q8r;->A03:LX/0tAd;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v1, LX/1a6m;

    check-cast v1, LX/0pGE;

    iget-object v0, v1, LX/0pGE;->A04:LX/0q8r;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v1, LX/0pGE;->A03:LX/0ufg;

    iget-object v0, v0, LX/0q8r;->A03:LX/0tAd;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SKA;

    iget-object v1, v0, LX/0SKA;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    goto :goto_7

    :cond_4
    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SKA;

    iget-object v1, v0, LX/0SKA;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a3Q;

    iget-object v0, v0, LX/0a3Q;->A03:Ljava/lang/String;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0olG;

    iget-object v3, v0, LX/0olG;->A0D:LX/1aXn;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0UCB;->A04:LX/0UCB;

    goto :goto_8

    :cond_6
    sget-object v1, LX/0UCB;->A02:LX/0UCB;

    :goto_8
    iget-object v0, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Now;

    iget-object v0, v0, LX/0Now;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Bii;

    iget-object v3, v0, LX/0Bii;->A06:LX/1aXn;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-static {}, LX/0D59;->A13()V

    iget-object v3, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0hDb;->A05:LX/0hDb;

    sget-object v0, LX/10jA;->A02:LX/03Qu;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-static {}, LX/0D59;->A13()V

    iget-object v3, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qTY;

    iget-object v2, v0, LX/0qTY;->A01:LX/01L8;

    sget-object v0, LX/0hDb;->A04:LX/0hDb;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oqA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oqA;->A01:LX/01L8;

    iput-object v0, v1, LX/0oqA;->A00:LX/0hDb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1d
    iget-object v4, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0eyv;

    iget-object v3, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jBw;

    iget-object v1, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0h5m;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v4}, LX/0eyv;->A02(LX/0eyv;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v4, LX/0eyv;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget-object v0, v0, LX/0lcH;->A05:Ljava/lang/String;

    new-instance v6, LX/03lx;

    invoke-direct {v6, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/0eyv;->A0A(LX/0eyv;)V

    goto/16 :goto_2

    :cond_8
    const-string v0, "REPORT"

    invoke-static {v4, v0}, LX/0eyv;->A0E(LX/0eyv;Ljava/lang/String;)V

    iget-object v1, v3, LX/0jBw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v6, v7, v1, v0}, LX/0QeH;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v10

    new-instance v8, LX/0naJ;

    invoke-direct {v8, v7, v4, v3}, LX/0naJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0eyv;LX/0jBw;)V

    invoke-static {v4}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    iget-object v9, v0, LX/0lyV;->A09:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0QeH;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wmd;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v4, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0eyv;

    iget-object v3, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jBw;

    iget-object v0, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WxU;

    iget-object v1, v0, LX/0WxU;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0eyv;->A0D(LX/0eyv;LX/0jBw;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v3, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SZD;

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xw4;

    iget-object v1, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eyv;

    iget-object v0, v0, LX/0eyv;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget-object v0, v0, LX/0lcH;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0SZD;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v4, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WxU;

    if-eqz v4, :cond_a

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xw4;

    iget-object v1, v4, LX/0WxU;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0WxU;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eRh;

    iget-object v1, v3, LX/0eRh;->A02:LX/0n6t;

    sget-object v0, LX/0n6t;->A03:LX/0n6t;

    if-ne v1, v0, :cond_a

    iget-object v0, v4, LX/0WxU;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xw4;

    iget-object v0, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01yc;

    iget-object v0, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    new-instance v7, LX/0evV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0evV;->A02:LX/01yc;

    iput-object v4, v7, LX/0evV;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/03GI;

    invoke-direct {v2}, LX/03GI;-><init>()V

    new-instance v1, LX/10wp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/10wp;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/10wp;->A01:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, LX/03GI;->A00(ILjava/lang/Object;)V

    iput-object v2, v7, LX/0evV;->A00:LX/0tgf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_22
    iget-object v3, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    sget-object v0, LX/0nQZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_23
    iget-object v4, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0STG;

    invoke-direct {v1, v3, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AoD;

    iget-object v0, v0, LX/0AoD;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0ENd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0ENd;->A00:Landroid/content/Context;

    iput-object v1, v7, LX/0ENd;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0ENd;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_24
    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mB0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    goto :goto_9

    :cond_c
    iget-object v1, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    :goto_9
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_25
    iget-object v0, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qbZ;

    iget-object v0, v0, LX/0qbZ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v7, LX/0mXQ;->A03:LX/0mXQ;

    return-object v7

    :pswitch_27
    sget-object v7, LX/0mXQ;->A04:LX/0mXQ;

    return-object v7

    :pswitch_28
    sget-object v7, LX/0mXQ;->A05:LX/0mXQ;

    return-object v7

    :cond_e
    :pswitch_29
    sget-object v7, LX/0mXQ;->A02:LX/0mXQ;

    return-object v7

    :pswitch_2a
    iget-object v3, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    instance-of v1, v3, LX/0feP;

    const/4 v0, 0x0

    if-nez v1, :cond_11

    instance-of v1, v3, LX/0feO;

    if-nez v1, :cond_11

    instance-of v1, v3, LX/0feQ;

    if-eqz v1, :cond_10

    iget-object v1, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bJi;

    const-string v0, "semantics_tap_stop"

    invoke-virtual {v1, v0}, LX/0bJi;->A01(Ljava/lang/String;)V

    :goto_a
    const/4 v0, 0x1

    :cond_f
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_10
    instance-of v1, v3, LX/0feN;

    if-nez v1, :cond_f

    instance-of v1, v3, LX/0fei;

    if-nez v1, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eJl;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0eJl;->A03()V

    goto :goto_a

    :pswitch_2b
    iget-object v6, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x1

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v9

    const/16 v10, 0x1f0

    const/4 v12, 0x0

    new-instance v5, LX/0fJo;

    invoke-direct/range {v5 .. v11}, LX/0fJo;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    const/16 v1, 0x30

    new-instance v0, LX/0RyC;

    invoke-direct {v0, v5, v1}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0i11;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0i11;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0fJo;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K7;

    iget-object v5, v0, LX/02K7;->A02:LX/1aXn;

    const/16 v0, 0xa

    new-instance v4, LX/0roX;

    invoke-direct {v4, v3, v0}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K7;

    iget-boolean v2, v0, LX/02K7;->A03:Z

    const/16 v1, 0xb

    new-instance v0, LX/0roX;

    invoke-direct {v0, v3, v1}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/02K7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/02K7;->A02:LX/1aXn;

    iput-object v4, v3, LX/02K7;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v3, LX/02K7;->A03:Z

    iput-object v0, v3, LX/02K7;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/16 v0, 0x3e

    new-instance v1, LX/1Osc;

    invoke-direct {v1, v3, v0}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v0, -0x74381fdb

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v9, LX/0VWd;

    invoke-direct {v9, v0, v2}, LX/01JI;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v10, LX/01RE;

    const/16 v0, 0x496

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/02Md;

    move-object v8, v6

    move-object v13, v12

    invoke-direct/range {v7 .. v13}, LX/02Md;-><init>(Lcom/instagram/common/session/UserSession;LX/01JI;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v7

    :pswitch_2c
    iget-object v3, p0, LX/1Lcd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/1Lcd;->A01:Ljava/lang/Object;

    check-cast v1, LX/02I7;

    iget-object v0, p0, LX/1Lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nca;

    new-instance v7, LX/0AM0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0AM0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0AM0;->A01:LX/02I7;

    iput-object v0, v7, LX/0AM0;->A02:LX/0Nca;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_25
        :pswitch_19
        :pswitch_1a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_29
        :pswitch_26
        :pswitch_26
        :pswitch_28
        :pswitch_27
        :pswitch_29
        :pswitch_29
    .end packed-switch
.end method
