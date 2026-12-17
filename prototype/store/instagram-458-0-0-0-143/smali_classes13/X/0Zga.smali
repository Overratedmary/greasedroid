.class public final LX/0Zga;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0Zga;->$t:I

    iput-object p3, p0, LX/0Zga;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zga;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Zga;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0Zga;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Zga;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Zga;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Zga;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Zga;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0Zga;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    iget-object v5, p0, LX/0Zga;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zga;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zga;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zga;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v7, 0x5

    :goto_0
    new-instance v1, LX/0Zga;

    invoke-direct/range {v1 .. v7}, LX/0Zga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :cond_0
    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0Zga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zga;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zga;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zga;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0Zga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zga;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zga;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zga;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0Zga;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zga;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zga;->A03:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_1

    :cond_4
    iget-object v5, p0, LX/0Zga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zga;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zga;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_1
    new-instance v1, LX/0Zga;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/0Zga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0Zga;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zga;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Zga;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Zga;->A03:Ljava/lang/Object;

    check-cast v4, LX/0G0q;

    if-eq v1, v0, :cond_1

    iget-object v0, v4, LX/0G0q;->A0v:LX/01uh;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Zga;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zga;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zga;->A01:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v1, LX/0SQw;

    invoke-direct/range {v1 .. v6}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Zga;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0Zga;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;

    iget-object v0, p0, LX/0Zga;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    invoke-static {v2, v1, v0, v4}, LX/0G0q;->A03(Landroid/view/View;Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0G0q;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Zga;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Zga;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zga;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zga;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x40

    new-instance v1, LX/0CT4;

    invoke-direct/range {v1 .. v6}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0Zga;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TAp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0SZo;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Zga;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Tzx;

    if-eqz v2, :cond_0

    check-cast v3, LX/0SZo;

    iget-object v1, v3, LX/0SZo;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tzx;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFc;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0TFc;->A00:Landroid/view/View;

    :goto_1
    instance-of v0, v1, Landroid/widget/Space;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0Tzx;->A02(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/0Sbw;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Zga;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Unb;

    iget-object v0, v0, LX/0Unb;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A08:LX/0SiL;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0SiL;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0SiL;->A0G:Z

    iget-object v0, v3, LX/0SiL;->A09:LX/0TlI;

    iget-object v1, v0, LX/0TlI;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0TlI;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0SiL;->A0B:LX/0xHi;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0xHi;->A04()V

    :cond_6
    iget-object v2, v3, LX/0SiL;->A07:LX/0YbJ;

    const-string v1, "stop camera"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YbJ;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0VnE;->A01(LX/0Vfx;)V

    const/4 v1, 0x4

    new-instance v0, LX/0RBk;

    invoke-direct {v0, v3, v1}, LX/0RBk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0SiL;->A00(LX/0Vcv;LX/0SiL;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v3, LX/0Sbv;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0Zga;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mJ8;

    if-eqz v1, :cond_0

    check-cast v3, LX/0Sbv;

    iget-object v0, v3, LX/0Sbv;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mJ8;->A05(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v3, LX/0SZm;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0Zga;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mJ8;

    if-eqz v1, :cond_0

    check-cast v3, LX/0SZm;

    iget-object v0, v3, LX/0SZm;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mJ8;->A04(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v3, LX/0SbW;

    if-eqz v0, :cond_10

    iget-object v6, p0, LX/0Zga;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Tdx;

    iget-object v5, v6, LX/0Tdx;->A00:Landroid/content/Context;

    new-instance v4, LX/0T94;

    invoke-direct {v4, v5}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1353df

    check-cast v3, LX/0SbW;

    iget-object v0, v3, LX/0SbW;->A00:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v5, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1353de

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0WBN;

    invoke-direct {v0, v6, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f13156a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0055;->A0i(LX/0T94;Z)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Zga;->A01:Ljava/lang/Object;

    check-cast v7, LX/08Gd;

    iget-object v1, p0, LX/0Zga;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mcw;

    const/16 v0, 0x485

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Kz;

    invoke-static {v7, v1, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v4, v1, LX/0RnN;

    if-eqz v4, :cond_b

    move-object v3, v1

    check-cast v3, LX/0RnN;

    iget-object v8, v3, LX/0RnN;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v3, LX/0RnN;->A05:LX/0CwQ;

    iget-object v11, v3, LX/0RnN;->A06:LX/0GBW;

    invoke-virtual {v5, v7, v8, v10, v11}, LX/01Kz;->A0H(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;LX/0GBW;)V

    iget-object v2, v3, LX/0RnN;->A07:LX/0Fnw;

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Fnw;->A01(Ljava/lang/String;)LX/0CfJ;

    move-result-object v9

    iget-object v6, v3, LX/0RnN;->A01:Landroid/content/Context;

    invoke-virtual/range {v5 .. v11}, LX/01Kz;->A0D(Landroid/content/Context;LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0CfJ;LX/0CwQ;LX/0GBW;)V

    :cond_b
    iget-object v6, p0, LX/0Zga;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x483

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ax2;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    check-cast v1, LX/0RnN;

    iget-object v2, v1, LX/0RnN;->A05:LX/0CwQ;

    iget-object v9, v2, LX/0CwQ;->A01:LX/05nx;

    iget-object v8, v1, LX/0RnN;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, LX/0RnN;->A06:LX/0GBW;

    iget-object v10, v0, LX/0GBW;->A04:LX/07qZ;

    iget-object v11, v2, LX/0CwQ;->A04:LX/0FdX;

    invoke-virtual/range {v5 .. v11}, LX/0Ax2;->A02(Lcom/instagram/common/session/UserSession;LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)V

    sget-object v4, LX/016S;->A00:LX/016S;

    iget-object v3, v1, LX/0RnN;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, LX/0RnN;->A05:LX/0CwQ;

    iget-object v2, v0, LX/0CwQ;->A04:LX/0FdX;

    iget-object v0, v0, LX/0CwQ;->A01:LX/05nx;

    invoke-virtual {v4, v6, v3, v0, v2}, LX/016S;->A0i(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)LX/0PnW;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0PnW;->A01:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/0Mch;->HFU(Ljava/lang/String;)LX/08Gd;

    iget v0, v2, LX/0PnW;->A00:I

    invoke-interface {v7, v0}, LX/0Mch;->HEf(I)LX/08Gd;

    :cond_c
    invoke-static {v3}, LX/016S;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v7, v0}, LX/0Mch;->HY5(Ljava/lang/String;)LX/08Gd;

    :cond_d
    const/4 v3, 0x1

    new-instance v2, LX/07qN;

    invoke-direct {v2, v6}, LX/07qN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/07qN;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0RnN;->A04:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0Qd1;->A00:LX/0XBe;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x61a4da02

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0C5v;

    invoke-direct {v0, v1}, LX/0C5v;-><init>(LX/08lS;)V

    :cond_e
    invoke-virtual {v2, v0, v3}, LX/07qN;->A0C(LX/0C5v;Z)Z

    move-result v0

    invoke-interface {v7, v0}, LX/0Mbg;->HLo(Z)LX/08Gd;

    goto/16 :goto_0

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Zga;->A03:Ljava/lang/Object;

    check-cast v3, LX/0PXZ;

    iget-object v2, p0, LX/0Zga;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pv5;

    iget-object v1, p0, LX/0Zga;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0Zga;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0}, LX/0PXZ;->GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
