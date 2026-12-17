.class public final LX/0VYH;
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

    .line 268435456
    iput p1, p0, LX/0VYH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0VYH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0VYH;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0VYH;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0VYH;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0hCW;LX/0gEr;LX/1aA8;I)V
    .locals 1

    iput p5, p0, LX/0VYH;->$t:I

    iput-object p1, p0, LX/0VYH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0VYH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0VYH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0VYH;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0VYH;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0VYH;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0VYH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0iTN;

    iget-object v5, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0iGi;

    iget-object v6, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v5, LX/0iGi;->A02:Z

    xor-int/lit8 v8, v0, 0x1

    iput-boolean v8, v5, LX/0iGi;->A02:Z

    iget-object v1, v4, LX/0iTN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0iGi;->A01:LX/04nw;

    iget-object v3, v7, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v10, v6, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v8, :cond_7

    const-string v9, "media/%s/block_from_multi_author_story/"

    :goto_0
    const-string v0, "_"

    invoke-static {v10, v0, v11}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v12}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v10}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v11}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v11

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    const-string v0, "reel_id"

    invoke-static {v1, v0, v3}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0RBK;

    invoke-direct {v0, v5, v4, v1, v8}, LX/0RBK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    iget-object v0, v7, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    iget-boolean v1, v5, LX/0iGi;->A02:Z

    if-eqz v0, :cond_4

    const v0, 0x7f139650

    if-eqz v1, :cond_1

    const v0, 0x7f134931

    :cond_1
    :goto_3
    iget-object v1, v4, LX/0iTN;->A00:Landroid/content/Context;

    if-eqz v1, :cond_2

    invoke-static {v1, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v1, :cond_3

    const v0, 0x6e6f533b

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_3
    :goto_4
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x7f13964f

    if-eqz v1, :cond_1

    const v0, 0x7f13492c

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_7
    const-string v9, "media/%s/unblock_from_multi_author_story/"

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gEr;

    iget-object v3, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ip5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gEr;->A00:LX/0SRq;

    invoke-virtual {v0, v3}, LX/0SRq;->A1X(LX/0ip5;)V

    const/4 v1, 0x4

    new-instance v0, LX/0poh;

    invoke-direct {v0, v3, v1}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_3

    iget-object v3, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/029R;

    invoke-direct {v0, v4, v2, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_4

    :pswitch_3
    iget-object v5, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v3

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_8

    if-ge v1, v3, :cond_8

    iget-object v4, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    const/4 v3, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/029R;

    invoke-direct {v0, v5, v3, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_5
    iget-object v1, p0, LX/0VYH;->A01:Ljava/lang/Object;

    sget-object v0, LX/0hCW;->A04:LX/0hCW;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gEr;

    iget-object v0, v2, LX/0gEr;->A00:LX/0SRq;

    invoke-virtual {v0}, LX/0SRq;->A1H()V

    const/16 v1, 0x12

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v1}, LX/0sOA;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_8
    iget-object v1, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Sv6;

    sget-object v0, LX/0niA;->A00:LX/0niA;

    invoke-virtual {v1, v0}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto :goto_5

    :pswitch_4
    iget-object v5, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v3

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v3, v1, :cond_9

    iget-object v4, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    const/4 v3, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/029R;

    invoke-direct {v0, v5, v3, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9
    iget-object v0, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hCW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gEr;

    const/16 v3, 0xd

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v3}, LX/0sOA;-><init>(I)V

    invoke-virtual {v0, v1}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0gEr;->A00:LX/0SRq;

    iget-object v1, v1, LX/0SRq;->A0O:LX/0cPw;

    iget-object v1, v1, LX/0cPw;->A00:LX/0fGU;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0fGU;->A01:LX/0hhJ;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    check-cast v1, LX/0T3g;

    iget-boolean v4, v1, LX/0T3g;->A09:Z

    iget-object v5, v0, LX/0gEr;->A01:LX/0dDq;

    invoke-virtual {v0}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    check-cast v1, LX/0T3g;

    if-eqz v4, :cond_b

    iget-object v1, v1, LX/0T3g;->A02:LX/0ip5;

    if-eqz v1, :cond_a

    iget-object v7, v1, LX/0ip5;->A03:Ljava/lang/String;

    :goto_6
    invoke-virtual {v0}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    check-cast v1, LX/0T3g;

    iget-object v8, v1, LX/0T3g;->A04:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    check-cast v1, LX/0T3g;

    iget v1, v1, LX/0T3g;->A01:F

    float-to-int v13, v1

    iget-wide v9, v2, LX/0hhJ;->A00:D

    iget-wide v11, v2, LX/0hhJ;->A01:D

    new-instance v6, LX/0ip5;

    invoke-direct/range {v6 .. v13}, LX/0ip5;-><init>(Ljava/lang/String;Ljava/lang/String;DDI)V

    new-instance v4, LX/0qbo;

    invoke-direct {v4, v0, v3}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v7, LX/0qbo;

    invoke-direct {v7, v0, v1}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v3, LX/0SZ7;

    invoke-direct/range {v3 .. v9}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_7
    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_4

    :cond_a
    const/4 v7, 0x0

    goto :goto_6

    :cond_b
    iget-object v9, v1, LX/0T3g;->A04:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    check-cast v1, LX/0T3g;

    iget v1, v1, LX/0T3g;->A01:F

    float-to-int v1, v1

    iget-wide v10, v2, LX/0hhJ;->A00:D

    iget-wide v12, v2, LX/0hhJ;->A01:D

    const/4 v8, 0x0

    new-instance v6, LX/0ip5;

    move-object v7, v6

    move v14, v1

    invoke-direct/range {v7 .. v14}, LX/0ip5;-><init>(Ljava/lang/String;Ljava/lang/String;DDI)V

    const/16 v1, 0xf

    new-instance v4, LX/0qbo;

    invoke-direct {v4, v0, v1}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v7, LX/0qbo;

    invoke-direct {v7, v0, v1}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v9, 0x4

    new-instance v3, LX/0SZ7;

    invoke-direct/range {v3 .. v9}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_c
    const/16 v2, 0xe

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v2}, LX/0sOA;-><init>(I)V

    invoke-virtual {v0, v1}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    check-cast v1, LX/0T3g;

    iget-boolean v1, v1, LX/0T3g;->A09:Z

    if-eqz v1, :cond_d

    sget-object v1, LX/0hEY;->A0C:LX/0hEY;

    :goto_8
    invoke-static {v0, v1}, LX/0nhz;->A00(LX/0Sv6;LX/0hEY;)V

    goto/16 :goto_4

    :cond_d
    sget-object v1, LX/0hEY;->A02:LX/0hEY;

    goto :goto_8

    :cond_e
    iget-object v2, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gEr;

    iget-object v1, v2, LX/0gEr;->A00:LX/0SRq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SRq;->A1X(LX/0ip5;)V

    const/16 v1, 0x11

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v1}, LX/0sOA;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v4, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W6L;

    const-string v0, "basel://insights/account_level_insights?open_shareable_insights=true"

    invoke-static {v4, v3, v1, v0}, LX/0b3d;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0W6L;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VYH;->A02:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_6
    iget-object v4, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IrS;

    iget-object v3, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PmD;

    iget-object v1, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v4, v1}, LX/0IrS;->A0Y(Lcom/instagram/common/session/UserSession;LX/0PmD;LX/0IrS;Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v3, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v3, LX/03LA;

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v3, v0, v1}, LX/03LA;->A01(J)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/03LA;->A03(Z)V

    iget-object v3, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v1, "com.instagram.android"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Mz;

    sget-object v0, LX/0hYN;->A0C:LX/0hYN;

    goto :goto_9

    :pswitch_8
    iget-object v3, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v3, LX/03LA;

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v3, v0, v1}, LX/03LA;->A01(J)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/03LA;->A03(Z)V

    iget-object v3, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v1, "com.instagram.android"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Mz;

    sget-object v0, LX/0hYN;->A05:LX/0hYN;

    :goto_9
    invoke-virtual {v1, v0}, LX/03Mz;->A00(LX/0hYN;)V

    iget-object v0, p0, LX/0VYH;->A03:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_9
    iget-object v5, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GZt;

    iget-object v3, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GZu;

    sget-object v1, LX/0XMZ;->A02:LX/0XMZ;

    goto :goto_a

    :pswitch_a
    iget-object v5, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GZt;

    iget-object v3, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GZu;

    sget-object v1, LX/0XMZ;->A06:LX/0XMZ;

    :goto_a
    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0, v5}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0VYH;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_b
    iget-object v5, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GZt;

    iget-object v4, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0XMZ;->A02:LX/0XMZ;

    iget-object v1, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0c1h;

    const/4 v0, 0x0

    invoke-static {v5, v3, v4, v1, v0}, LX/0ciN;->A01(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;LX/0c1h;Ljava/lang/String;)V

    iget-object v2, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lns;

    if-eqz v2, :cond_3

    sget-object v0, LX/0GZu;->A0y:LX/0GZu;

    invoke-static {v5, v0}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0lns;->AEN(LX/06uq;ZZ)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v3, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fRD;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0qTn;->A03(Landroid/content/Context;LX/0fRD;Z)V

    iget-object v1, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SjZ;

    iget-object v0, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EVV;

    invoke-interface {v1, v0}, LX/0SjZ;->FIM(LX/0EVV;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v5, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v5, LX/0fUk;

    iget-object v0, v5, LX/0fUk;->A02:LX/1aA8;

    iget-object v3, p0, LX/0VYH;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0VYH;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0VYH;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x11

    new-instance v1, LX/0T0v;

    invoke-direct/range {v1 .. v7}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ssp;

    iget-object v1, v0, LX/0Ssp;->A07:LX/0XrN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XrN;->A0C(Z)V

    iget-object v1, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v1, LX/00xP;

    iget-object v0, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pq8;

    invoke-virtual {v1, v0}, LX/00xP;->A05(LX/0Pq8;)V

    iget-object v1, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G8d;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0G8d;->A01(LX/0G8d;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G8d;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0G8d;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YxN;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-boolean v3, v0, LX/0YxN;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    :cond_f
    iget-object v0, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Sva;

    iget-object v0, v0, LX/0Sva;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    iget-object v0, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v0, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v3, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qWJ;

    iget-object v1, v3, LX/0qWJ;->A02:LX/0nX2;

    instance-of v0, v1, LX/0m6s;

    if-eqz v0, :cond_3

    check-cast v1, LX/0m6s;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0m6s;->A01:Z

    if-nez v0, :cond_11

    iget-object v4, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    iget-object v5, v3, LX/0qWJ;->A04:Ljava/lang/String;

    iget-boolean v8, v3, LX/0qWJ;->A07:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v3, LX/0FId;

    invoke-direct/range {v3 .. v8}, LX/0FId;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_4

    :pswitch_11
    iget-object v3, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qWJ;

    iget-object v1, v3, LX/0qWJ;->A02:LX/0nX2;

    instance-of v0, v1, LX/0m6s;

    if-eqz v0, :cond_3

    check-cast v1, LX/0m6s;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0m6s;->A01:Z

    if-nez v0, :cond_11

    iget-object v4, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    iget-object v5, v3, LX/0qWJ;->A04:Ljava/lang/String;

    iget-boolean v8, v3, LX/0qWJ;->A07:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v3, LX/0FId;

    invoke-direct/range {v3 .. v8}, LX/0FId;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_4

    :cond_11
    iget-object v4, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v3, LX/0qWJ;->A04:Ljava/lang/String;

    sget-object v1, LX/0KcR;->A00:LX/0KcR;

    const/16 v0, 0x99c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    const-string v6, "inbox_directory"

    invoke-virtual/range {v1 .. v6}, LX/0KcR;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v6, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZZt;

    invoke-virtual {v6}, LX/0ZZt;->A05()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v6}, LX/0ZZt;->A01()LX/0b8Q;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0b8Q;

    invoke-direct {v0, v1, v3, v4}, LX/0b8Q;-><init>(Ljava/util/List;ILjava/lang/String;)V

    :cond_12
    invoke-virtual {v6, v0, v5}, LX/0ZZt;->A03(LX/0b8Q;Ljava/lang/String;)LX/0b8Q;

    move-result-object v0

    new-instance v4, LX/0XF3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0XF3;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0XF3;->A00:LX/0b8Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lyb;

    iget-object v1, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cDD;

    iget-object v0, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XvE;

    invoke-static {v1, v4, v0, v3}, LX/0bPG;->A08(LX/0cDD;LX/0XF3;LX/0XvE;LX/0lyb;)V

    goto/16 :goto_4

    :pswitch_13
    iget-object v4, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lyb;

    iget-object v3, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cDD;

    sget-object v1, LX/0hVL;->A05:LX/0hVL;

    goto :goto_b

    :pswitch_14
    iget-object v4, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lyb;

    iget-object v3, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cDD;

    sget-object v1, LX/0hVL;->A06:LX/0hVL;

    :goto_b
    iget-object v0, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XvE;

    invoke-static {v3, v1, v0, v4}, LX/0bPG;->A06(LX/0cDD;LX/0hVL;LX/0XvE;LX/0lyb;)V

    iget-object v0, p0, LX/0VYH;->A00:Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_15
    iget-object v4, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lyb;

    iget-object v3, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cDD;

    sget-object v0, LX/0hVL;->A04:LX/0hVL;

    iget-object v1, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XvE;

    invoke-static {v3, v0, v1, v4}, LX/0bPG;->A06(LX/0cDD;LX/0hVL;LX/0XvE;LX/0lyb;)V

    iget-object v0, p0, LX/0VYH;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v4, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lyb;

    iget-object v3, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cDD;

    sget-object v0, LX/0hVL;->A08:LX/0hVL;

    iget-object v1, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XvE;

    invoke-static {v3, v0, v1, v4}, LX/0bPG;->A06(LX/0cDD;LX/0hVL;LX/0XvE;LX/0lyb;)V

    iget-object v0, p0, LX/0VYH;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_17
    iget-object v5, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0rgm;

    iget-object v4, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0jWN;

    iget-object v3, p0, LX/0VYH;->A02:Ljava/lang/Object;

    const/16 v0, 0x5d

    new-instance v1, LX/0SXc;

    invoke-direct {v1, v3, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v5, v0, v4, v1}, LX/0rgm;->Ggh(Landroid/content/Context;LX/0jWN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_18
    iget-object v0, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    iget-object v3, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0kiI;->A00(Lcom/instagram/common/session/UserSession;LX/0FdX;)Z

    move-result v0

    iget-object v1, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m0d;

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0m0d;->A0C:LX/0tyo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0tyo;->FRH()V

    goto/16 :goto_4

    :cond_13
    iget-object v0, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    invoke-static {v0, v1}, LX/0k2N;->A00(LX/05nx;LX/0m0d;)V

    iget-object v0, v1, LX/0m0d;->A0C:LX/0tyo;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0tyo;->FkX(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4

    :pswitch_19
    iget-object v4, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v4, LX/08JS;

    iget-object v3, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nmt;

    iget-object v1, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jh0;

    invoke-static {v1, v0, v4, v3}, LX/08JS;->A04(Landroid/content/Context;LX/0Jh0;LX/08JS;LX/0Nmt;)LX/0hLS;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v3, LX/0Fcs;->A00:LX/0Fcs;

    iget-object v8, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Fcj;

    iget-object v4, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    iget-object v1, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RTJ;

    iget-object v0, v1, LX/0RTJ;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v7, 0x0

    if-eqz v0, :cond_15

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_d
    iget-object v0, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nek;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0kCk;->A00(LX/0Nek;)LX/0MmD;

    move-result-object v7

    :cond_14
    iget-object v5, v1, LX/0RTJ;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    goto :goto_f

    :cond_15
    move-object v6, v7

    goto :goto_d

    :pswitch_1b
    sget-object v3, LX/0Fcs;->A00:LX/0Fcs;

    iget-object v8, p0, LX/0VYH;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Fcj;

    iget-object v4, p0, LX/0VYH;->A01:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    iget-object v1, p0, LX/0VYH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RPI;

    iget-object v0, v1, LX/0RPI;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v7, 0x0

    if-eqz v0, :cond_17

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_e
    iget-object v0, p0, LX/0VYH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nek;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0kCk;->A00(LX/0Nek;)LX/0MmD;

    move-result-object v7

    :cond_16
    iget-object v5, v1, LX/0RPI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0RPI;->A03:LX/0a8P;

    iget-boolean v9, v0, LX/0a8P;->A04:Z

    :goto_f
    invoke-virtual/range {v3 .. v9}, LX/0Fcs;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0MmD;LX/0Fcj;Z)LX/01Rl;

    move-result-object v0

    return-object v0

    :cond_17
    move-object v6, v7

    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_19
        :pswitch_e
        :pswitch_1a
        :pswitch_1b
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
    .end packed-switch
.end method
