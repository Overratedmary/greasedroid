.class public final LX/0qit;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0qit;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0qit;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0qit;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p1, p0, LX/0qit;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0XVX;Ljava/lang/CharSequence;II)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0qit;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xf

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x11

    .line 805306375
    .line 805306376
    if-eq p4, v0, :cond_0

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0qit;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p1, p0, LX/0qit;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    iput p3, p0, LX/0qit;->A00:I

    .line 805306383
    .line 805306384
    const/4 v0, 0x0

    .line 805306385
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306386
    .line 805306387
    .line 805306388
    return-void

    .line 805306389
    :cond_0
    iput-object p1, p0, LX/0qit;->A02:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    iput-object p2, p0, LX/0qit;->A01:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;II)V
    .locals 1

    iput p4, p0, LX/0qit;->$t:I

    if-eqz p4, :cond_1

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    const/16 v0, 0xd

    if-eq p4, v0, :cond_1

    iput p3, p0, LX/0qit;->A00:I

    iput-object p1, p0, LX/0qit;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qit;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qit;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qit;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0qit;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qit;->A02:Ljava/lang/Object;

    :goto_1
    iput p3, p0, LX/0qit;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/02gl;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0qit;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qit;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x8

    .line 268435461
    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    iput p3, p0, LX/0qit;->A00:I

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0qit;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/0qit;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput p3, p0, LX/0qit;->A00:I

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0qit;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    iget v0, p0, LX/0qit;->A00:I

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v0, p0, LX/0qit;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v5, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qit;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0qit;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/042X;

    invoke-direct {v0, v4, v2, v3, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v3, p0, LX/0qit;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0rmd;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0rmd;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0NAF;II)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qit;->A01:Ljava/lang/Object;

    iget v3, p0, LX/0qit;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0idt;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0idt;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0qit;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kqT;

    iget-object v0, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XrG;

    iget-object v1, v0, LX/0XrG;->A01:LX/0Xik;

    iget v8, p0, LX/0qit;->A00:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kqT;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v2

    invoke-interface {v1}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v5

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v8}, LX/0Xih;->Auo(Landroid/content/Context;LX/0B37;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BNc;

    invoke-virtual {v0, v1, v4, v4, v8}, LX/0BNc;->FZa(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v1

    iget-object v4, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Xih;->Gvy(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    invoke-interface {v0}, LX/0Xih;->Agu()V

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v1

    invoke-static {v4}, LX/0kDl;->A00(LX/02gl;)LX/0byY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Xih;->Gvz(LX/0byY;)V

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    invoke-interface {v0}, LX/0Xih;->AvF()V

    invoke-static {v2}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v4, v2, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N7X;

    iget v2, p0, LX/0qit;->A00:I

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pinned_row_h_scroll"

    invoke-virtual {v3, v2, v1, v0}, LX/0N7X;->A00(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N7X;

    iget v4, p0, LX/0qit;->A00:I

    iget-object v0, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    const-string v2, "pinned_row_h_scroll"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0N7X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0N7X;->A00:LX/0C6e;

    invoke-static {v0, v1, v3, v2, v4}, LX/0BFF;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iOo;

    iget-object v5, v0, LX/0iOo;->A02:LX/0N7X;

    iget v4, p0, LX/0qit;->A00:I

    iget-object v0, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    const-string v2, "nf_bottom_of_feed"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0N7X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0N7X;->A00:LX/0C6e;

    invoke-static {v0, v1, v3, v2, v4}, LX/0BFF;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qit;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0qit;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/042X;

    invoke-direct {v0, v4, v2, v3, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_9
    iget v5, p0, LX/0qit;->A00:I

    iget-object v4, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    if-eq v5, v0, :cond_0

    iget-object v3, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/042X;

    invoke-direct {v0, v4, v2, v5, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C7p;

    iget-object v5, v0, LX/0C7p;->A05:LX/0CjK;

    iget v4, p0, LX/0qit;->A00:I

    iget-object v0, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1c12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0CjK;->A01:LX/0C6e;

    invoke-static {v0, v1, v3, v2, v4}, LX/0BFF;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v5, LX/0rzk;

    iget-object v4, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TzN;

    iget v1, p0, LX/0qit;->A00:I

    check-cast v5, LX/0R4y;

    sget-object v0, LX/0hMd;->A03:LX/0hMd;

    invoke-static {v0, v4, v5, v1}, LX/0R4y;->A04(LX/0hMd;LX/0TzN;LX/0R4y;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0BW9;-><init>(LX/0TzN;LX/0R4y;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rzk;

    iget-object v2, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TzN;

    iget v1, p0, LX/0qit;->A00:I

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0rzk;->Fb4(LX/0TzN;IZ)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v8, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v8, LX/0rzk;

    iget-object v0, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xz6;

    iget-object v7, v0, LX/0Xz6;->A01:Ljava/lang/String;

    iget v9, p0, LX/0qit;->A00:I

    check-cast v8, LX/0R4y;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0R4y;->A01:LX/0Rhx;

    invoke-static {v0}, LX/0Rhx;->A00(LX/0Rhx;)LX/0UBT;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0UBT;->A08:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UB9;

    iget-object v0, v0, LX/0UB9;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/0UB9;

    if-eqz v3, :cond_3

    iget-object v6, v8, LX/0R4y;->A00:LX/0lfC;

    iget-object v5, v4, LX/0UBT;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0UB9;->A02:Ljava/lang/String;

    iget v3, v3, LX/0UB9;->A01:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0n5U;->A08:LX/0n5U;

    const/4 v0, 0x1

    new-instance v1, LX/0po9;

    invoke-direct {v1, v4, v9, v3, v0}, LX/0po9;-><init>(Ljava/lang/String;III)V

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v5, v1}, LX/0lfC;->A02(LX/0n5U;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v8, v7}, LX/0R4y;->GSK(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v6, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v6, LX/0rzk;

    iget-object v0, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xz6;

    iget-object v5, v0, LX/0Xz6;->A01:Ljava/lang/String;

    iget v7, p0, LX/0qit;->A00:I

    check-cast v6, LX/0R4y;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0R4y;->A01:LX/0Rhx;

    invoke-static {v8}, LX/0Rhx;->A00(LX/0Rhx;)LX/0UBT;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0UBT;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0UB9;

    iget-object v1, v1, LX/0UB9;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    check-cast v2, LX/0UB9;

    if-eqz v2, :cond_0

    iget-object v6, v6, LX/0R4y;->A00:LX/0lfC;

    iget-object v5, v4, LX/0UBT;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0UB9;->A02:Ljava/lang/String;

    iget v3, v2, LX/0UB9;->A01:I

    iget-object v1, v8, LX/0Rhx;->A0I:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lTm;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0lTm;->A00:Ljava/lang/String;

    :cond_5
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0n5R;->A08:LX/0n5R;

    new-instance v1, LX/0qmE;

    invoke-direct {v1, v4, v7, v3, v0}, LX/0qmE;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v5, v1}, LX/0lfC;->A01(LX/0n5R;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    move-object v2, v0

    goto :goto_1

    :pswitch_f
    iget-object v6, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v6, LX/0rzk;

    iget-object v5, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TzN;

    iget v1, p0, LX/0qit;->A00:I

    check-cast v6, LX/0R4y;

    sget-object v0, LX/0hMd;->A02:LX/0hMd;

    invoke-static {v0, v5, v6, v1}, LX/0R4y;->A04(LX/0hMd;LX/0TzN;LX/0R4y;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x5

    new-instance v3, LX/0Zet;

    invoke-direct {v3, v1, v0}, LX/0Zet;-><init>(LX/03lk;I)V

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0BW9;-><init>(LX/0TzN;LX/0R4y;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rzk;

    iget-object v0, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pS0;

    iget-object v7, v0, LX/0pS0;->A00:Ljava/lang/String;

    iget v6, p0, LX/0qit;->A00:I

    check-cast v2, LX/0R4y;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0R4y;->A01:LX/0Rhx;

    invoke-static {v1}, LX/0Rhx;->A00(LX/0Rhx;)LX/0UBT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0UBT;->A04:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, v2, LX/0R4y;->A00:LX/0lfC;

    invoke-static {v1}, LX/0R92;->A0m(LX/0Rhx;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0n5R;->A0A:LX/0n5R;

    const/4 v0, 0x0

    new-instance v1, LX/0qmS;

    invoke-direct {v1, v7, v6, v3, v0}, LX/0qmS;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v5, v1}, LX/0lfC;->A01(LX/0n5R;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rzk;

    iget-object v2, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TzN;

    iget v1, p0, LX/0qit;->A00:I

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0rzk;->Fb4(LX/0TzN;IZ)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qit;->A01:Ljava/lang/Object;

    iget v3, p0, LX/0qit;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/042X;

    invoke-direct {v0, v4, v2, v3, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_13
    iget-object v5, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qit;->A01:Ljava/lang/Object;

    iget v3, p0, LX/0qit;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/042X;

    invoke-direct {v0, v4, v2, v3, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_14
    iget v4, p0, LX/0qit;->A00:I

    iget-object v2, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v1, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SQL;

    sget-object v0, LX/0SQL;->A04:LX/1aYm;

    iget-object v0, v1, LX/0SQL;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v1, LX/08cd;

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    return-object v1

    :pswitch_15
    iget-object v2, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XVX;

    iget-object v1, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget v0, p0, LX/0qit;->A00:I

    invoke-static {v2, v1, v0}, LX/0XVX;->A0E(LX/0XVX;Ljava/lang/CharSequence;I)Z

    move-result v0

    goto :goto_2

    :pswitch_16
    iget-object v6, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v5, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XVX;

    if-nez v6, :cond_7

    iget v0, p0, LX/0qit;->A00:I

    invoke-static {v5, v6, v0}, LX/0XVX;->A0E(LX/0XVX;Ljava/lang/CharSequence;I)Z

    move-result v0

    goto :goto_2

    :cond_7
    iget-object v4, v5, LX/0XVX;->A01:LX/0gh5;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LX/0qit;->A00:I

    const/4 v0, 0x0

    new-instance v2, LX/0lrC;

    invoke-direct {v2, v1, v3, v0}, LX/0lrC;-><init>(Ljava/lang/String;IZ)V

    const/16 v1, 0xf

    goto :goto_3

    :pswitch_17
    iget-object v2, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XVX;

    iget-object v1, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget v0, p0, LX/0qit;->A00:I

    invoke-static {v2, v1, v0}, LX/0XVX;->A0F(LX/0XVX;Ljava/lang/CharSequence;I)Z

    move-result v0

    goto :goto_2

    :pswitch_18
    iget-object v6, p0, LX/0qit;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v5, p0, LX/0qit;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XVX;

    if-nez v6, :cond_8

    iget v0, p0, LX/0qit;->A00:I

    invoke-static {v5, v6, v0}, LX/0XVX;->A0F(LX/0XVX;Ljava/lang/CharSequence;I)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_8
    iget-object v4, v5, LX/0XVX;->A01:LX/0gh5;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v3, p0, LX/0qit;->A00:I

    const/4 v0, 0x1

    new-instance v2, LX/0lrC;

    invoke-direct {v2, v1, v3, v0}, LX/0lrC;-><init>(Ljava/lang/String;IZ)V

    const/16 v1, 0x11

    :goto_3
    new-instance v0, LX/0qit;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0qit;-><init>(LX/0XVX;Ljava/lang/CharSequence;II)V

    invoke-virtual {v4, v2, v0}, LX/0gh5;->A0G(LX/0rmx;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_14
        :pswitch_8
        :pswitch_9
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
