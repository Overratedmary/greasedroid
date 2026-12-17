.class public final LX/0Rsl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Rsl;->$t:I

    iput-object p5, p0, LX/0Rsl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rsl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rsl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rsl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08lS;LX/0WiB;LX/07cB;LX/07cF;LX/0Rsl;)Ljava/lang/Integer;
    .locals 7

    invoke-virtual {p2}, LX/07cB;->A02()LX/02r1;

    move-result-object v2

    iget-object v1, p4, LX/0Rsl;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v3, p4, LX/0Rsl;->A02:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v0, p3, LX/07cF;->A03:LX/0Mar;

    invoke-virtual {v2, v1, v0, v3}, LX/02r1;->A01(LX/06oj;LX/0Mar;LX/00I0;)I

    move-result v5

    invoke-static {v1}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v2

    iget-object v0, p3, LX/07cF;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v6

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, LX/0WiB;->A00(LX/08lS;LX/0CKo;LX/00I0;LX/0WiB;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Rsl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0Rsl;->A02:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/02gl;->A08:LX/02fj;

    iget-object v4, v5, LX/02fj;->A7S:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Rsl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/01BC;->A00:LX/01BC;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dNF;->A0D:LX/0dNF;

    invoke-virtual {v2, v0, v3, v1, v4}, LX/01BC;->A03(LX/0dNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Rsl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Rsl;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v2, LX/0HhJ;

    invoke-direct {v2, v0}, LX/0HhJ;-><init>(LX/07Dc;)V

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, LX/02fj;->A7S:Ljava/lang/String;

    sget-object v3, LX/0dNF;->A0D:LX/0dNF;

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0HhJ;->A00(LX/0dNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0Rsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07MV;

    iget-object v1, v0, LX/07MV;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v1}, LX/0QiU;->A02(Landroid/widget/TextView;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Rsl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Bd3;

    iget-object v4, v0, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Rsl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0zAH;

    iget-object v2, p0, LX/0Rsl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Puf;

    iget-object v1, p0, LX/0Rsl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0Bd3;->A0D:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v4, v2, v3}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Rsl;->A03:Ljava/lang/Object;

    check-cast v4, LX/090E;

    iget-object v3, p0, LX/0Rsl;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v2, p0, LX/0Rsl;->A01:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    iget-object v1, p0, LX/0Rsl;->A02:Ljava/lang/Object;

    check-cast v1, LX/03pj;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0Rsl;->A03:Ljava/lang/Object;

    check-cast v4, LX/090E;

    iget-object v3, p0, LX/0Rsl;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v2, p0, LX/0Rsl;->A01:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    iget-object v1, p0, LX/0Rsl;->A02:Ljava/lang/Object;

    check-cast v1, LX/03pj;

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v3, v2, v1, v0}, LX/090E;->A05(LX/04Ic;LX/09QR;LX/03pj;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Rsl;->A03:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x28009

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ii4;

    iget-object v3, p0, LX/0Rsl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Rsl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GOh;

    iget-object v2, v0, LX/0GOh;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Rsl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMa;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0ii4;->A00(Landroidx/fragment/app/Fragment;LX/0FMa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0Rsl;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0Rsl;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0ni7;

    invoke-direct {v0, v2, v1}, LX/0ni7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089w;

    iget-object v0, p0, LX/0Rsl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Jzw;

    iget-object v0, v0, LX/0Jzw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v1}, LX/0ll8;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/089w;)V

    iget-object v0, p0, LX/0Rsl;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Rsl;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Rsl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Rsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, p0, LX/0Rsl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0Rsl;->A03:Ljava/lang/Object;

    check-cast v4, LX/07cF;

    iget-object v3, v4, LX/07cF;->A06:LX/07cB;

    iget-object v0, v3, LX/07cB;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WiB;

    iget-object v0, p0, LX/0Rsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x47eaf504

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2, v3, v4, p0}, LX/0Rsl;->A00(LX/08lS;LX/0WiB;LX/07cB;LX/07cF;LX/0Rsl;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0Rsl;->A03:Ljava/lang/Object;

    check-cast v4, LX/07cF;

    iget-object v3, v4, LX/07cF;->A06:LX/07cB;

    iget-object v0, v3, LX/07cB;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WiB;

    iget-object v0, p0, LX/0Rsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x47eaf504

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2, v3, v4, p0}, LX/0Rsl;->A00(LX/08lS;LX/0WiB;LX/07cB;LX/07cF;LX/0Rsl;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0Rsl;->A03:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    iget-object v0, v1, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A3n;

    iget-object v4, p0, LX/0Rsl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v6, p0, LX/0Rsl;->A01:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v0, v1, LX/07cF;->A0C:LX/1aXn;

    invoke-interface {v0, v4, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00u5;

    iget-object v9, v1, LX/07cF;->A0A:LX/0VUU;

    iget-object v0, p0, LX/0Rsl;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, LX/07cF;->A03:LX/0Mar;

    iget-object v8, v1, LX/07cF;->A09:Ljava/lang/String;

    iget-boolean v10, v1, LX/07cF;->A0D:Z

    invoke-virtual/range {v2 .. v10}, LX/0A3n;->A01(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00u5;Ljava/lang/String;LX/0VUU;Z)LX/0jKi;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0Rsl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Had;

    iget-object v0, v1, LX/0Had;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0igK;

    iget-object v0, v1, LX/0Had;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UhX;

    iget-object v0, v1, LX/0Had;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0igH;

    iget-object v1, p0, LX/0Rsl;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    new-instance v4, LX/0TUX;

    invoke-direct {v4, v1, v0}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Rsl;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rsl;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0E4e;

    invoke-direct {v0, v2, v3, v1}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0c6l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0c6l;->A02:LX/0igK;

    iput-object v6, v1, LX/0c6l;->A00:LX/0UhX;

    iput-object v5, v1, LX/0c6l;->A01:LX/0igH;

    iput-object v4, v1, LX/0c6l;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0c6l;->A04:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
