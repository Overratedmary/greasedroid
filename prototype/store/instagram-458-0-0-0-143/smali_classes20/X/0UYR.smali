.class public final LX/0UYR;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0UYR;->$t:I

    iput-object p4, p0, LX/0UYR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0UYR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UYR;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0UYR;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jPo;

    sget-object v4, LX/0U8e;->A0J:LX/0U8e;

    iget-object v3, p0, LX/0UYR;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0UYR;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    new-instance v1, LX/0sNy;

    invoke-direct {v1, v2, v3, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v0, v1}, LX/0jPo;->A01(LX/0U8e;LX/0BRW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v6, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v6, LX/0jPo;

    sget-object v5, LX/0U8e;->A0U:LX/0U8e;

    iget-object v4, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Qt9;

    invoke-virtual {v4}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0UYR;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/1LcA;

    invoke-direct {v1, v2, v4, v0}, LX/1LcA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0, v3, v1}, LX/0jPo;->A01(LX/0U8e;LX/0BRW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0rev;

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyQ;

    iget-object v2, v0, LX/0iyQ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0iyQ;->A00:LX/01Be;

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v3, v0, v1, v2}, LX/0rev;->GgP(Landroid/content/Context;LX/01Be;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_3
    iget-object v2, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0saq;

    iget-object v1, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0osw;

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/0saq;->Gho(Landroid/content/Context;LX/0osw;)V

    goto/16 :goto_e

    :pswitch_4
    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kzN;

    iget-object v3, v0, LX/0kzN;->A02:LX/0sao;

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0osF;

    iget-object v2, v0, LX/0osF;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v0, v0, LX/0osF;->A01:Z

    invoke-interface {v3, v1, v2, v0}, LX/0sao;->HUX(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :pswitch_5
    iget-object v4, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0kzN;

    iget-object v3, v4, LX/0kzN;->A02:LX/0sao;

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0osk;

    iget-object v2, v0, LX/0osk;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0kzN;->A01:LX/0otn;

    iget-object v0, v0, LX/0otn;->A0A:LX/0hnB;

    invoke-interface {v3, v1, v0, v2}, LX/0sao;->GhW(Landroid/content/Context;LX/0hnB;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_6
    iget-object v2, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rem;

    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0orw;

    iget-object v1, v0, LX/0orw;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/0rem;->Hlw(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/01o3;

    invoke-static {v0}, LX/083l;->A02(LX/01o3;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/0UYR;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0UYR;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0UYR;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/07aR;

    iget-object v2, v0, LX/07aR;->A00:LX/06zH;

    if-eqz v2, :cond_10

    iget-object v1, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b2o;

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bnm;

    invoke-virtual {v2, v1, v0}, LX/06zH;->A05(LX/0b2o;LX/0Bnm;)V

    goto/16 :goto_e

    :pswitch_a
    iget-object v1, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XIT;

    iget-object v2, v0, LX/0XIT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Myb;

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v4, "reshare"

    const/4 v8, 0x0

    move v7, v6

    invoke-static/range {v1 .. v8}, LX/0DqZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/080s;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0A5K;

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AT3;

    iget-object v1, v0, LX/0AT3;->A00:LX/05rJ;

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    invoke-static {v1, v0, v2}, LX/0A5K;->A03(LX/05rJ;Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;LX/0A5K;)V

    goto/16 :goto_e

    :pswitch_c
    iget-object v4, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0KzS;

    sget-object v3, LX/0Fzy;->A0L:LX/0Fzy;

    iget-object v2, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0KzS;->E5V(Landroid/graphics/PointF;LX/0Ncd;LX/0Fzy;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_d
    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v2

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d4k;

    iget-object v0, v0, LX/0d4k;->A01:LX/0jNj;

    iget-object v1, v0, LX/0jNj;->A02:Ljava/lang/String;

    sget-object v0, LX/0llO;->A00:LX/07in;

    invoke-virtual {v2, v0, v1}, LX/0lfC;->A04(LX/07in;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    iget-object v2, v0, LX/0X1D;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07iZ;->A05:LX/07iZ;

    goto/16 :goto_b

    :pswitch_e
    iget-object v3, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Qo;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/01Sp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01Qo;Z)LX/01Sr;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lyb;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cDD;

    if-eqz v1, :cond_0

    sget-object v2, LX/0hVL;->A03:LX/0hVL;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v7}, LX/0lyb;->A04(LX/0cDD;LX/0hVL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lyb;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hML;

    if-eqz v1, :cond_1

    sget-object v0, LX/0hMM;->A02:LX/0hMM;

    invoke-virtual {v2, v1, v0}, LX/0lyb;->A02(LX/0hML;LX/0hMM;)V

    :cond_1
    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_11
    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0T9e;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0T9e;->A06:LX/01Q8;

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Q8;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0T9e;->A05:LX/01Q8;

    invoke-static {v0, v2}, LX/0T9e;->A00(LX/01Q8;LX/0T9e;)LX/0m76;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/0T9e;->A03(LX/0nXK;LX/0T9e;)V

    goto/16 :goto_e

    :cond_2
    iput-object v1, v2, LX/0T9e;->A05:LX/01Q8;

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nXK;

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/04HJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    iput-object v0, v1, LX/04HJ;->A0C:LX/0Mvw;

    iget-object v1, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YD7;

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hlg;

    invoke-static {v1, v0}, LX/0YD7;->A0A(LX/0YD7;LX/0hlg;)V

    goto/16 :goto_e

    :pswitch_13
    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lIl;

    iget-object v1, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jdE;

    const-string v0, "review"

    invoke-static {v1, v2, v0}, LX/0lIl;->A00(LX/0jdE;LX/0lIl;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzs;

    iget-object v0, v2, LX/0lIl;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rzs;->GhV(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_14
    iget-object v1, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PCT;

    iget-boolean v0, v1, LX/0PCT;->A03:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0UYR;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0PCT;->A00:LX/0JL7;

    goto/16 :goto_b

    :cond_3
    iget-object v2, p0, LX/0UYR;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O6X;

    iget-object v0, v0, LX/0O6X;->A05:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :cond_4
    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_16
    iget-object v3, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YYr;

    iget-object v2, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fDF;

    iget-object v1, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0cng;->A00:LX/0cng;

    goto :goto_4

    :pswitch_17
    iget-object v3, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YYr;

    iget-object v2, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fDF;

    iget-object v1, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0cnh;->A00:LX/0cnh;

    goto :goto_4

    :pswitch_18
    iget-object v3, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YYr;

    iget-object v2, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fDF;

    iget-object v1, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0cna;->A00:LX/0cna;

    goto :goto_4

    :pswitch_19
    iget-object v3, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YYr;

    iget-object v2, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fDF;

    iget-object v1, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0opN;->A00:LX/0opN;

    :goto_4
    invoke-static {v1, v2, v3, v0}, LX/0bO1;->A06(Landroidx/compose/runtime/MutableState;LX/0fDF;LX/0YYr;LX/0gjR;)V

    goto/16 :goto_e

    :pswitch_1a
    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0beK;

    iget-object v1, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, LX/0beK;->A02(Landroid/content/Context;LX/0beK;)V

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WH2;

    check-cast v0, LX/0eUR;

    iget-object v0, v0, LX/0eUR;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0beK;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0beK;->A01:LX/0S9Y;

    invoke-virtual {v0, v1}, LX/0S9Y;->A1A(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_1b
    iget-object v6, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y4w;

    iget-object v0, v0, LX/0Y4w;->A02:LX/0JCE;

    iget-object v0, v0, LX/0JCE;->A04:LX/0JC4;

    iget v3, v0, LX/0JC4;->A00:I

    iget-object v2, v0, LX/0JC4;->A02:LX/0Fvq;

    iget-object v5, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y4w;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W(I)LX/0Fvq;

    move-result-object v4

    :goto_5
    const/16 v0, 0x11

    new-instance v1, LX/0qpN;

    invoke-direct {v1, v3, v0, v6, v2}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Y4w;->A01:LX/0HL0;

    iget-object v0, v0, LX/0HL0;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object v3, LX/0J9l;->A0A:LX/0J9l;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v5, LX/0Y4w;->A02:LX/0JCE;

    invoke-virtual {v2, v4}, LX/0JCE;->A06(LX/0Fvq;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qpN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Y4w;->A01:LX/0HL0;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0HL0;->A00(LX/0J9l;Z)V

    invoke-virtual {v2}, LX/0JCE;->A08()V

    goto/16 :goto_e

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :pswitch_1c
    iget-object v3, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y4w;

    iget-object v0, v0, LX/0Y4w;->A02:LX/0JCE;

    iget-object v0, v0, LX/0JCE;->A04:LX/0JC4;

    iget v2, v0, LX/0JC4;->A00:I

    iget-object v1, v0, LX/0JC4;->A02:LX/0Fvq;

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4w;

    invoke-static {v3, v1, v0, v2}, LX/0n1M;->A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Fvq;LX/0Y4w;I)V

    goto/16 :goto_e

    :pswitch_1d
    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ge9;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :goto_6
    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y4w;

    iget-object v0, v0, LX/0Y4w;->A02:LX/0JCE;

    iget-object v0, v0, LX/0JCE;->A04:LX/0JC4;

    iget v2, v0, LX/0JC4;->A00:I

    iget-object v1, v0, LX/0JC4;->A02:LX/0Fvq;

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4w;

    invoke-static {v3, v1, v0, v2}, LX/0n1M;->A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Fvq;LX/0Y4w;I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_1e
    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GaX;

    invoke-virtual {v0}, LX/0GaX;->A00()V

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GaX;

    invoke-virtual {v0}, LX/0GaX;->A00()V

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GaX;

    invoke-virtual {v0}, LX/0GaX;->A00()V

    goto/16 :goto_e

    :pswitch_1f
    iget-object v4, p0, LX/0UYR;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0UYR;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0UYR;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeH;

    iget-object v0, v0, LX/0WeH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rrj;

    iget-object v1, v0, LX/0Rrj;->A00:LX/0Bbq;

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Oho;

    invoke-virtual {v1, v0}, LX/0Bbq;->A00(LX/0Oho;)V

    goto/16 :goto_e

    :pswitch_21
    iget-object v3, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lHA;

    iget-object v2, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Oho;

    iget-object v4, v2, LX/0Oho;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0Oho;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0UYR;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v6, LX/0qpH;

    invoke-direct {v6, v2, v1, v0}, LX/0qpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v7, LX/0qpH;

    invoke-direct {v7, v2, v1, v0}, LX/0qpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0WeH;

    invoke-direct/range {v2 .. v7}, LX/0WeH;-><init>(LX/0lHA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_22
    iget-object v3, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lHA;

    iget-object v2, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Oho;

    iget-object v4, v2, LX/0Oho;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0Oho;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0UYR;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v6, LX/0qpH;

    invoke-direct {v6, v2, v1, v0}, LX/0qpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v7, LX/0qpH;

    invoke-direct {v7, v2, v1, v0}, LX/0qpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0WeH;

    invoke-direct/range {v2 .. v7}, LX/0WeH;-><init>(LX/0lHA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_23
    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v2, LX/03nq;

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v1, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fy6;

    invoke-virtual {v2, v0, v1}, LX/03nq;->A0B(LX/0aGj;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_24
    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tj4;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0Tj4;->A02(LX/0Tj4;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    invoke-virtual {v1, v0, v2}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1E(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_25
    iget-object v4, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    iget-object v3, p0, LX/0UYR;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0UYR;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0pwg;

    invoke-direct {v0, v2, v3, v1}, LX/0pwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Tg5;->A03(Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;Lkotlin/jvm/functions/Function1;)LX/0Tg5;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Us0;

    iget v1, v0, LX/0Us0;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zvw;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Zvw;->A00:LX/0caT;

    :goto_7
    instance-of v0, v0, LX/0ZuQ;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RIl;

    iget-object v1, v0, LX/0RIl;->A02:LX/0GSG;

    sget-object v0, LX/0TfD;->A00:LX/0TfD;

    invoke-virtual {v1, v0}, LX/0GSG;->A1F(LX/0UdT;)V

    return-object v2

    :cond_7
    move-object v0, v2

    goto :goto_7

    :pswitch_27
    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Us0;

    iget v1, v0, LX/0Us0;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zvw;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Zvw;->A00:LX/0caT;

    :goto_8
    instance-of v0, v0, LX/0ZuQ;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RDx;

    iget-object v1, v0, LX/0RDx;->A02:LX/0GSG;

    sget-object v0, LX/0TfD;->A00:LX/0TfD;

    invoke-virtual {v1, v0}, LX/0GSG;->A1F(LX/0UdT;)V

    :cond_8
    return-object v2

    :cond_9
    move-object v0, v2

    goto :goto_8

    :pswitch_28
    iget-object v4, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v3, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TgB;

    iget-object v2, v0, LX/0TgB;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_a

    const-string v0, "onMEmuOnboardingResult"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v0, LX/0TgB;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_b

    const-string v0, "onDestroy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0TjU;->A00:LX/0dAY;

    invoke-static {v4, v0, v1, v3, v2}, LX/0Tg6;->A03(Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Tg6;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v4, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v3, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TkS;

    iget-object v2, v0, LX/0TkS;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0TkS;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_c

    const-string v0, "onDestroy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/0TkS;->A01:LX/0dAY;

    invoke-static {v4, v0, v1, v3, v2}, LX/0Tg6;->A03(Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Tg6;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "onMEmuOnboardingResult"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XmV;

    iget-object v1, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XfD;

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0XmV;->A02(LX/0XmV;LX/0XfD;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_2b
    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XmV;

    iget-object v1, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XfD;

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0XmV;->A03(LX/0XmV;LX/0XfD;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_2c
    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qVr;

    iget-boolean v0, v0, LX/0qVr;->A07:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    goto :goto_9

    :pswitch_2d
    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aAT;

    iget-object v1, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mkK;

    invoke-interface {v0, v1}, LX/1aAT;->Ewh(LX/0mkK;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v3, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kcY;

    const v0, 0x7f134567

    invoke-static {v2, v1, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/0kcY;LX/0gu1;I)V

    goto/16 :goto_e

    :pswitch_2f
    iget-object v4, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0U9x;

    iget-object v0, v4, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iget-object v3, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v3, LX/01JH;

    iget-object v2, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v3, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onStartFlow(LX/01JH;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0xc

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0U9x;->A05(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_30
    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0U9x;

    iget-object v2, v0, LX/0U9x;->A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iget-object v1, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/01JH;

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onStartFlow(LX/01JH;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_e

    :pswitch_31
    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0Bc8;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_32
    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nd0;

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/027G;->A02(Lcom/instagram/common/session/UserSession;LX/0Nd0;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_33
    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v2, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0voX;

    iget-object v1, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HFo;

    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0scS;

    iget-object v0, v0, LX/0scS;->A01:LX/0skP;

    goto :goto_a

    :pswitch_34
    iget-object v0, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v2, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0voX;

    iget-object v1, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HFo;

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0skP;

    :goto_a
    invoke-interface {v2, v1, v0}, LX/0voX;->H5H(LX/0HFo;LX/0skP;)V

    goto/16 :goto_e

    :pswitch_35
    iget-object v0, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA2;

    invoke-virtual {v0}, LX/0wA2;->A01()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_10

    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    :goto_b
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_36
    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lyF;

    iget-object v1, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kqw;

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/0lyF;->A02(LX/0kqw;Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :pswitch_37
    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lyF;

    iget-object v1, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kqw;

    iget-object v0, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lEl;

    invoke-virtual {v2, v1, v0}, LX/0lyF;->A01(LX/0kqw;LX/0lEl;)V

    goto :goto_e

    :pswitch_38
    iget-object v4, p0, LX/0UYR;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0UYR;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0nnh;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0nnh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_39
    iget-object v4, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GZt;

    iget-object v3, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0XMZ;->A08:LX/0XMZ;

    goto :goto_c

    :pswitch_3a
    iget-object v4, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GZt;

    iget-object v3, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0XMZ;->A04:LX/0XMZ;

    :goto_c
    iget-object v1, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0c1h;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0ciN;->A01(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;LX/0c1h;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_3b
    iget-object v4, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GZt;

    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GZu;

    sget-object v1, LX/0XMZ;->A08:LX/0XMZ;

    goto :goto_d

    :pswitch_3c
    iget-object v4, p0, LX/0UYR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0UYR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GZt;

    iget-object v2, p0, LX/0UYR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GZu;

    sget-object v1, LX/0XMZ;->A04:LX/0XMZ;

    :goto_d
    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v4}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    :cond_10
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
