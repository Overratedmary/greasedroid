.class public final LX/0BH3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0BH3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0BH3;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0BH3;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0BH3;->$t:I

    iput-object p1, p0, LX/0BH3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0BH3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0BH3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0BH3;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0BH3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BH3;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_0
    new-instance v3, LX/0BH3;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0BH3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput-object p1, v3, LX/0BH3;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0BH3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BH3;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0BH3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BH3;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0BH3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BH3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0BH3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BH3;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0BH3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BH3;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0BH3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BH3;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0BH3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BH3;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0BH3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BH3;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/0BH3;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0BH3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_8
    iget-object v6, p0, LX/0BH3;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BH3;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0BH3;->A00:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_2

    :pswitch_9
    iget-object v6, p0, LX/0BH3;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BH3;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0BH3;->A00:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_2

    :pswitch_a
    iget-object v4, p0, LX/0BH3;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0BH3;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BH3;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    :goto_2
    new-instance v3, LX/0BH3;

    invoke-direct/range {v3 .. v8}, LX/0BH3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0BH3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BH3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/0BH3;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0BH3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LY0;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0KW0;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    check-cast v2, LX/0KW0;

    iget-object v0, v2, LX/0KW0;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v1, v2, LX/0KW1;

    if-eqz v1, :cond_3

    const/16 v1, 0x2b5

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FCm;

    iget-object v1, v1, LX/0FCm;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0BH3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Shj;

    iget-object v0, v0, LX/0Shj;->A02:LX/0NdA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NdA;->BXp()LX/02gl;

    invoke-interface {v0}, LX/0NdA;->B6Z()I

    :cond_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_0

    :cond_3
    instance-of v1, v2, LX/0KVU;

    if-eqz v1, :cond_44

    iget-object v0, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FCm;

    iget-object v1, v0, LX/0FCm;->A02:Landroid/view/View;

    check-cast v2, LX/0KVU;

    iget-object v0, v2, LX/0KVU;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, LX/0BH3;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0Rde;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v3, v5, v1}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v0}, LX/00ld;->A01(LX/1aXn;)V

    goto :goto_0

    :cond_4
    instance-of v1, v2, LX/0Rdu;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    iget-object v2, v0, LX/0BH3;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v2, v4, v5, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_1
    iget-object v8, v0, LX/0BH3;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qw9;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GHC;

    iget-object v1, v3, LX/0GHC;->A04:LX/0UWr;

    if-nez v1, :cond_5

    const-string v0, "audioAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v7

    iget-object v2, v8, LX/0qw9;->A02:LX/0ei8;

    instance-of v1, v2, LX/0UVe;

    const-string v6, "context"

    if-eqz v1, :cond_7

    sget-object v8, LX/0QgG;->A00:LX/0QgG;

    iget-object v9, v3, LX/0GHC;->A00:Landroid/content/Context;

    if-nez v9, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    iget-object v10, v0, LX/0BH3;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    sget-object v11, LX/0L8F;->A04:LX/0L8F;

    invoke-static {v7}, LX/0020;->A1O(I)Z

    move-result v13

    const/16 v0, 0x18

    new-instance v12, LX/0V4b;

    invoke-direct {v12, v3, v0}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v13}, LX/0QgG;->A03(Landroid/content/Context;Landroid/view/View;LX/0L8F;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_7
    instance-of v1, v2, LX/0UVq;

    const-string v5, "audioRecyclerView"

    const-string v4, "loadingSpinner"

    if-eqz v1, :cond_a

    if-nez v7, :cond_a

    iget-object v2, v3, LX/0GHC;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v2, :cond_8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    const v1, -0x256c2b05

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, v3, LX/0GHC;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const v1, -0xe81d8d5

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_a
    instance-of v1, v2, LX/0UVh;

    if-eqz v1, :cond_e

    iget-object v1, v8, LX/0qw9;->A00:LX/0ei8;

    iget-boolean v1, v1, LX/0ei8;->A00:Z

    if-eqz v1, :cond_e

    if-nez v7, :cond_e

    iget-object v2, v3, LX/0GHC;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v2, :cond_b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    const v1, 0x6d780298

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v3, LX/0GHC;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const v1, 0x3747cbdf

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v4, LX/0QgG;->A00:LX/0QgG;

    iget-object v5, v3, LX/0GHC;->A00:Landroid/content/Context;

    if-nez v5, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    iget-object v6, v0, LX/0BH3;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    sget-object v7, LX/0L8F;->A04:LX/0L8F;

    const/4 v0, 0x2

    new-instance v9, LX/0qax;

    invoke-direct {v9, v3, v0}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0QgG;->A02(Landroid/content/Context;Landroid/view/View;LX/0L8F;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v3, LX/0GHC;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v2, :cond_f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    const v1, 0x3c6d8e47

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v3, LX/0GHC;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_10

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    const v1, -0x8ff4274

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :goto_1
    iget-object v1, v0, LX/0BH3;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b2126

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x466863bc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v6, v0, LX/0BH3;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GHC;

    iget-object v7, v5, LX/0GHC;->A06:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UN1;

    invoke-virtual {v1}, LX/0UN1;->A1C()LX/0q8D;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    const/16 v2, 0x15

    new-instance v1, LX/0VoM;

    invoke-direct {v1, v5, v4, v2}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v6, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    :cond_11
    iget-object v1, v5, LX/0GHC;->A04:LX/0UWr;

    if-nez v1, :cond_12

    const-string v0, "audioAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v3, v1, Landroidx/paging/PagingDataAdapter;->A02:LX/0q8D;

    iget-object v2, v0, LX/0BH3;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0BH3;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0BH3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UN1;

    iget-object v2, v0, LX/0UN1;->A0A:LX/0q8D;

    const/16 v1, 0xc

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v5, v4, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v0, LX/0BH3;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GQT;

    iget-object v7, v0, LX/0BH3;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const-string v0, "trending"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    iget-object v3, v5, LX/0GQT;->A01:LX/0WmM;

    if-eqz v3, :cond_13

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f0b448b

    const-string v0, "trending_fragment"

    invoke-virtual {v2, v3, v0, v1}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    :cond_13
    const v0, 0x7f0b448b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x18db1283

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b2eae

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x500ca43f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v5, LX/0GQT;->A00:LX/0WmM;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0WmM;->H24()V

    :cond_14
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    sget-object v1, LX/04p0;->A0H:LX/04p0;

    sget-object v0, LX/0Ejk;->A0R:LX/0Ejk;

    :goto_3
    invoke-static {v0, v1, v2, v3}, LX/0PAx;->A00(LX/0Ejk;LX/04p0;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x18b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_audio_trending_tab_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/024Q;->A16(LX/01AY;)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_15
    const-string v0, "popular_with_your_followers"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v3, v5, LX/0GQT;->A00:LX/0WmM;

    if-eqz v3, :cond_16

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f0b2eae

    const-string v0, "popular_fragment"

    invoke-virtual {v2, v3, v0, v1}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    :cond_16
    const v0, 0x7f0b448b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x28e43544

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b2eae

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x14b385d5

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0GQT;->A01:LX/0WmM;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0WmM;->H24()V

    :cond_17
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    sget-object v1, LX/04p0;->A0F:LX/04p0;

    sget-object v0, LX/0Ejk;->A0P:LX/0Ejk;

    goto/16 :goto_3

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0U2v;

    iget-object v2, v0, LX/0BH3;->A01:Ljava/lang/Object;

    check-cast v2, LX/02qg;

    const/4 v14, 0x0

    const/16 v1, 0x1e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01vh;->A05(Ljava/lang/String;)V

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BP2;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, LX/0BP2;->A00()LX/0CuG;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ae3aca2

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_4
    invoke-virtual {v4}, LX/0BP2;->A00()LX/0CuG;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5fde7c0

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_22

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_18

    move-object v4, v2

    :cond_18
    :goto_5
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36f3bb

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_19

    iget-object v10, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v9, 0x16968c7a

    invoke-interface {v10, v9, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_1f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_1a

    move-object v7, v5

    :cond_1a
    :goto_7
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_1b

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x2d7bff5b

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0HFM;

    invoke-direct {v4, v5}, LX/0HFM;-><init>(LX/08lS;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1c
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x36ebcb

    invoke-interface {v7, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    :goto_9
    check-cast v4, LX/06Sg;

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x39fe1cc7

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0U2v;->A01:LX/02ha;

    const/4 v1, 0x1

    invoke-static {v7, v5, v1}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v15

    invoke-virtual {v15}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3114c923

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xd70b46f

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5f7796e6

    invoke-interface {v5, v1}, LX/08lS;->BPL(I)Z

    move-result v24

    const/16 v22, 0x3000

    new-instance v12, LX/0U5h;

    move-object/from16 v21, v14

    move/from16 v23, v4

    invoke-direct/range {v12 .. v24}, LX/0U5h;-><init>(Lcom/google/common/collect/ImmutableList;LX/04nw;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1e
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v4, LX/0CuB;

    invoke-direct {v4, v1}, LX/0CuB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v7, v8, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1f
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0Ctg;

    invoke-direct {v1, v4}, LX/0Ctg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_b

    :cond_21
    move-object v7, v5

    :goto_b
    invoke-interface {v10, v8, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_22
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0CuF;

    invoke-direct {v1, v2}, LX/0CuF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_d

    :cond_24
    move-object v4, v2

    :goto_d
    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_25
    move-object/from16 v20, v14

    goto/16 :goto_4

    :cond_26
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :cond_27
    iget-object v4, v3, LX/0U2v;->A03:LX/021X;

    :cond_28
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_29

    sget-object v2, LX/018G;->A00:LX/018G;

    :goto_e
    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v2}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v0, v0, LX/0BH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U2W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0U2W;->A01()V

    goto/16 :goto_0

    :cond_29
    move-object v2, v14

    goto :goto_e

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v6, LX/0U2v;

    iget-object v5, v6, LX/0U2v;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    const/4 v4, 0x1

    invoke-static {v5, v4, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const-string v2, "feature_user_cleanup_enabled"

    invoke-virtual {v8, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v1, "social_user_cleanup_enabled"

    invoke-virtual {v8, v1}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v1, "itas-android"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0BNB;->A00:LX/0BNB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "NotificationFeedSuggestedUserQuery"

    const-string v11, "xdt_nf_suggested_users"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v7, v0, LX/0BH3;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0BH3;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0C7X;

    invoke-direct {v1, v0, v6, v7, v2}, LX/0C7X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Qyc;

    invoke-direct {v0, v6, v2, v4}, LX/0Qyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3, v8, v5}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v8, v0, LX/0BH3;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GPu;

    iget-object v6, v7, LX/0GPu;->A01:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BvC;

    iget-object v5, v1, LX/0BvC;->A05:LX/0q8D;

    iget-object v4, v0, LX/0BH3;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x21

    const/16 v1, 0x2a

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v8, v5}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvC;

    iget-object v2, v0, LX/0BvC;->A04:LX/0q8D;

    const/16 v1, 0x22

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v7, v3, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v8, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v8, v0, LX/0BH3;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Fy5;

    iget-object v6, v7, LX/0Fy5;->A01:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BvC;

    iget-object v5, v1, LX/0BvC;->A05:LX/0q8D;

    iget-object v4, v0, LX/0BH3;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x24

    const/16 v1, 0x2a

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v8, v5}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvC;

    iget-object v2, v0, LX/0BvC;->A04:LX/0q8D;

    const/16 v1, 0x25

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v7, v3, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v8, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BH3;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0BH3;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Crn;

    iget-object v3, v0, LX/1Crn;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v8, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {v4, v0, v2, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2e

    sget-object v1, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "display_name"

    const-string v0, "photo_uri"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const v0, 0x34d58c8a

    invoke-static {v2, v3, v1, v0}, LX/03hS;->A04(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_2e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_2a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2a
    :try_start_3
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    :goto_f
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_10

    :cond_2b
    move-object v3, v6

    goto :goto_f

    :cond_2c
    move-object v2, v6

    :goto_10
    if-nez v3, :cond_2d

    if-nez v2, :cond_2d

    move-object v1, v6

    goto :goto_11

    :cond_2d
    new-instance v1, LX/0pIz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pIz;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0pIz;->A01:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_12
    move-object v6, v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_2e
    :goto_13
    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v0, LX/0BH3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LV4;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v4, LX/0KT9;

    if-eqz v1, :cond_35

    iget-object v3, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GGF;

    check-cast v4, LX/0KT9;

    iget-object v1, v4, LX/0KT9;->A00:Ljava/util/List;

    iput-object v1, v3, LX/0GGF;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0BH3;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b2126

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x466863bc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v3, LX/0GGF;->A04:Ljava/util/List;

    if-eqz v5, :cond_0

    iget-object v4, v3, LX/0GGF;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, LX/0233;->A0c(LX/0GGF;)LX/0ByF;

    move-result-object v8

    iget-object v0, v3, LX/0GGF;->A0K:LX/0VUU;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v6

    const-class v1, LX/0Rsk;

    iget-object v0, v3, LX/0GGF;->A08:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    if-eqz v4, :cond_2f

    const v0, -0x5ba4fde4

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2f
    iget-object v9, v3, LX/0GGF;->A0A:Ljava/util/Map;

    const/16 v17, 0x0

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v8, LX/0ByF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8104e7000415ddL

    invoke-static {v0, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gY;

    invoke-virtual {v0, v10}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v0

    :goto_14
    iput-object v0, v8, LX/0ByF;->A03:LX/07gZ;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x5

    const/4 v11, 0x3

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Sg;

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5fb07b8a

    invoke-interface {v6, v0}, LX/08lS;->DAF(I)I

    move-result v11

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38992383

    invoke-interface {v6, v0}, LX/08lS;->BPO(I)I

    move-result v10

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19e14cb5

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Tbv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0Tbv;->A00:Ljava/lang/String;

    iput-object v12, v6, LX/0Tbv;->A01:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_30
    const/4 v0, 0x0

    goto :goto_14

    :cond_31
    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v15, 0x0

    const v6, 0x7fffffff

    const/high16 v0, -0x80000000

    new-instance v14, Landroidx/paging/PagingConfig;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v10, v14, Landroidx/paging/PagingConfig;->A03:I

    iput v10, v14, Landroidx/paging/PagingConfig;->A04:I

    iput-boolean v1, v14, Landroidx/paging/PagingConfig;->A05:Z

    iput v11, v14, Landroidx/paging/PagingConfig;->A00:I

    iput v6, v14, Landroidx/paging/PagingConfig;->A02:I

    iput v0, v14, Landroidx/paging/PagingConfig;->A01:I

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x24

    new-instance v13, LX/0TTU;

    invoke-direct {v13, v0, v9, v8, v7}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v6, LX/0oaf;

    invoke-direct {v6, v13, v15, v0}, LX/0oaf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, Landroidx/paging/PageFetcher;

    invoke-direct {v0, v14, v6}, Landroidx/paging/PageFetcher;-><init>(Landroidx/paging/PagingConfig;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, Landroidx/paging/PageFetcher;->A03:LX/0q8D;

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v6}, LX/0e7M;->A00(LX/1aA8;LX/0q8D;)LX/02wr;

    move-result-object v0

    invoke-virtual {v12, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_32
    invoke-static {v12}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Tbv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v7, v3, LX/0GGF;->A0B:Ljava/util/Map;

    iget-object v8, v9, LX/0Tbv;->A00:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_33

    invoke-interface/range {v27 .. v27}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0GGF;->A0E:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    int-to-float v6, v0

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr v6, v0

    float-to-int v0, v6

    iget-object v6, v3, LX/0GGF;->A0C:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0YdM;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v6, 0x7f070016

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    const v6, 0x7f040818

    invoke-static {v11, v6}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v6, LX/0HTR;

    move-object/from16 v21, v9

    move/from16 v25, v0

    move/from16 v26, v17

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v26}, LX/0HTR;-><init>(Lcom/instagram/common/session/UserSession;LX/0aEj;LX/0Tbv;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    check-cast v6, Landroidx/paging/PagingDataAdapter;

    iget-object v12, v3, LX/0GGF;->A09:Ljava/util/Map;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v11

    const/4 v9, 0x0

    const/16 v0, 0x39

    new-instance v7, LX/0VoM;

    invoke-direct {v7, v10, v6, v9, v0}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v11}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v12, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v6, Landroidx/paging/PagingDataAdapter;->A02:LX/0q8D;

    const/16 v23, 0x2

    new-instance v7, LX/0VmN;

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    invoke-direct/range {v18 .. v23}, LX/0VmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v6, LX/09Lu;

    invoke-direct {v6, v7, v8, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v6}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_17

    :cond_34
    iget-object v2, v3, LX/0GGF;->A0B:Ljava/util/Map;

    iget-object v0, v3, LX/0GGF;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uhy;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0C5Q;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v5, v1, LX/0C5Q;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0C5Q;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0C5Q;->A00:LX/0aCu;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0GGF;->A02:LX/0C5Q;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    goto/16 :goto_0

    :cond_35
    instance-of v1, v4, LX/0KV4;

    if-eqz v1, :cond_39

    iget-object v1, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GGF;

    iget-object v3, v1, LX/0GGF;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_36

    const v2, -0x47430ab6

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_36
    sget-object v2, LX/0QgG;->A00:LX/0QgG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, LX/0BH3;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-object v5, LX/0L8F;->A05:LX/0L8F;

    const/16 v0, 0x2c

    new-instance v7, LX/0qax;

    invoke-direct {v7, v1, v0}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0QgG;->A02(Landroid/content/Context;Landroid/view/View;LX/0L8F;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_18
    iget-object v0, v1, LX/0GGF;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    iget-object v2, v1, LX/0GGF;->A09:Ljava/util/Map;

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x19e14cb5

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_38

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_38
    iget-object v2, v1, LX/0GGF;->A02:LX/0C5Q;

    if-eqz v2, :cond_37

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C5Q;->A0h(Ljava/lang/String;)V

    goto :goto_19

    :cond_39
    instance-of v1, v4, LX/0KU8;

    if-eqz v1, :cond_3a

    iget-object v0, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GGF;

    iget-object v1, v0, LX/0GGF;->A0B:Ljava/util/Map;

    check-cast v4, LX/0KU8;

    iget-object v0, v4, LX/0KU8;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/PagingDataAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0l()V

    goto/16 :goto_0

    :cond_3a
    instance-of v1, v4, LX/0KV7;

    if-nez v1, :cond_0

    instance-of v1, v4, LX/0KT7;

    if-eqz v1, :cond_3c

    iget-object v2, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GGF;

    iget-object v1, v2, LX/0GGF;->A09:Ljava/util/Map;

    check-cast v4, LX/0KT7;

    iget-object v0, v4, LX/0KT7;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_3b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3b
    iget-object v1, v2, LX/0GGF;->A02:LX/0C5Q;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0KT7;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C5Q;->A0h(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3c
    instance-of v1, v4, LX/0KVF;

    if-eqz v1, :cond_46

    iget-object v1, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GGF;

    iget-object v3, v1, LX/0GGF;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3d

    const v2, 0x74e12be5

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3d
    sget-object v2, LX/0QgG;->A00:LX/0QgG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, LX/0BH3;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-object v5, LX/0L8F;->A05:LX/0L8F;

    iget-object v0, v1, LX/0GGF;->A04:Ljava/util/List;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v7

    :goto_1a
    const/16 v0, 0x28

    new-instance v6, LX/0J5R;

    invoke-direct {v6, v1, v0}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0QgG;->A03(Landroid/content/Context;Landroid/view/View;LX/0L8F;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_18

    :cond_3e
    const/4 v7, 0x0

    goto :goto_1a

    :pswitch_a
    iget-object v6, v0, LX/0BH3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D6y;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, LX/0D6y;->A00()LX/0DF7;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, LX/0DF7;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_3f
    iget-object v5, v0, LX/0BH3;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_42

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    :cond_40
    const/4 v1, 0x1

    :goto_1b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_41

    invoke-virtual {v6}, LX/0D6y;->A00()LX/0DF7;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, LX/0DF7;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_41

    iget-object v3, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-virtual {v6}, LX/0D6y;->A00()LX/0DF7;

    move-result-object v1

    invoke-virtual {v1}, LX/0DF7;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-nez v1, :cond_41

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3a

    invoke-static {v5, v3, v2, v1}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_41
    if-eqz v4, :cond_0

    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0BH3;->A02:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v3, v2, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_42
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2b8ef8b9

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    if-nez v1, :cond_43

    const/4 v1, 0x0

    goto :goto_1b

    :cond_44
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_45
    const-string v0, "Invalid pill type id "

    invoke-static {v0, v4}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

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
        :pswitch_a
    .end packed-switch
.end method
