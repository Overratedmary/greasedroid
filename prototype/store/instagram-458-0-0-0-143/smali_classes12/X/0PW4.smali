.class public final LX/0PW4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PW4;->$t:I

    iput-object p4, p0, LX/0PW4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PW4;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PW4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v0, p0, LX/0PW4;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x24a6fe27

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0PW4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aam;

    iget-object v1, p0, LX/0PW4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0PW4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    invoke-static {v1, v0, v2}, LX/0AZW;->A0E(Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aam;)V

    const v0, -0x46cf3e95

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x6a4fb6a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0PW4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0PW4;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0PW4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v2}, LX/0HnA;->A05(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x341aab4e

    goto :goto_0

    :pswitch_1
    const v0, 0x633b60e1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/0PW4;->A02:Ljava/lang/Object;

    check-cast v6, LX/099l;

    iget-object v7, p0, LX/0PW4;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0PW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v6, LX/099l;->A03:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A01()V

    iget-object v0, v6, LX/099l;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v0, 0x7f131fea

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f131feb

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f137854

    const/4 v0, 0x5

    new-instance v1, LX/0PQ6;

    invoke-direct {v1, v7, v6, v5, v0}, LX/0PQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0PS3;->A00:LX/0PS3;

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v0, 0x9

    invoke-static {v3, v6, v0}, LX/0PU3;->A00(LX/0T94;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0055;->A0i(LX/0T94;Z)V

    const v0, 0x13a18ae

    goto :goto_0

    :pswitch_2
    const v0, -0x440aced1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/0PW4;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Sjd;

    iget-object v0, p0, LX/0PW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e0b5e09

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v0, -0x57b7c132

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0MCH;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0PW4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3f8714c9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x2fbd9c4

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MCG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v0, v3}, LX/0Sjd;->Foo(LX/0MCG;LX/0MCH;)V

    const v0, -0x6c889a3c

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x103097f2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0PW4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mcv;

    iget-object v0, p0, LX/0PW4;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x4a2f5925    # 2872905.2f

    invoke-static {v0, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09Hc;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/0PW4;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget v0, v1, LX/00I0;->A0E:I

    invoke-interface {v3, v2, v1, v0}, LX/0Mcv;->FF1(LX/09Hc;LX/00I0;I)V

    const v0, 0x8b46ebb

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x1ce74bda

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0PW4;->A02:Ljava/lang/Object;

    check-cast v5, LX/01Au;

    iget-object v0, p0, LX/0PW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x65b288ad

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x250563a0

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09Hl;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/0PW4;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v5, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0, v2, v1}, LX/0Mcv;->FwN(LX/09Hl;LX/00I0;)V

    const v0, 0x53732e21

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x4dd5a6c3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0PW4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mcv;

    iget-object v0, p0, LX/0PW4;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x6294fc55

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09Gk;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0PW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v3, v1, v0}, LX/0Mcv;->FE9(LX/09Gk;LX/00I0;)V

    const v0, 0x9d3a68c

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x83f6caf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0PW4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mcv;

    iget-object v0, p0, LX/0PW4;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc5c50a4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0FxF;

    invoke-direct {v1, v0}, LX/0FxF;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0PW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v2, v0, v1}, LX/0Mcv;->FE3(LX/00I0;LX/0FxF;)V

    const v0, -0xa784bb4

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x145fdc63

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0PW4;->A02:Ljava/lang/Object;

    check-cast v5, LX/01Au;

    iget-object v0, p0, LX/0PW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6402dc29    # -4.18785E-22f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x22033ab2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09Hg;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/0PW4;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v5, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0, v2, v1}, LX/0Mcv;->FEV(LX/09Hg;LX/00I0;)V

    const v0, 0x7eaebee3

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x6fcda140

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0PW4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EML;

    iget-object v3, v0, LX/0EML;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0PW4;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NlS;

    invoke-virtual {v2}, LX/0NlS;->A0B()LX/0RqY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RqY;->A09()LX/0S1I;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0PW4;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x1f29f819

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_9
    const v0, -0x4df5eedb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0PW4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EML;

    iget-object v3, v0, LX/0EML;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0PW4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zdm;

    check-cast v0, LX/0EDk;

    iget-object v2, v0, LX/0EDk;->A02:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, v0, LX/0EDk;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0PW4;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x3c870988

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
