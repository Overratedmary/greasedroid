.class public final LX/0G6J;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0G6J;->$t:I

    iput-object p1, p0, LX/0G6J;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/0G6J;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0avn;

    invoke-interface {v0, v2, v1}, LX/0avn;->GRt(FF)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Ljava/lang/String;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v4, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Hi;

    new-instance v6, LX/0ZeO;

    invoke-direct {v6, p2}, LX/0ZeO;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/01Hm;->A0A:LX/01Hm;

    const/4 v9, 0x0

    const/16 v0, 0x17da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v10}, LX/01Hi;->A0A(LX/01Hm;LX/0Lpm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0

    :pswitch_1
    check-cast v7, LX/0rat;

    check-cast p2, LX/03Ao;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    iget-object v3, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v3, LX/08LU;

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1K:LX/0MaI;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/08LU;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    iput-object v0, p2, LX/03Ao;->A0D:Ljava/lang/Long;

    iget-object v0, v3, LX/08LU;->A07:Ljava/lang/Integer;

    iput-object v0, p2, LX/03Ao;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    check-cast v7, Landroid/content/Context;

    invoke-static {p2, v7}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IvW;

    iget-object v1, v4, LX/0IvW;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0IvW;->A0L:LX/0IvS;

    const/4 v3, 0x3

    iget v2, v0, LX/0IvS;->A00:F

    sget-object v0, LX/0JBJ;->A00:LX/0JBJ;

    invoke-virtual {v0, v7, v1}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    rem-int v0, v1, v3

    if-eqz v0, :cond_1

    sub-int v0, v3, v0

    add-int/2addr v1, v0

    :cond_1
    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v5, v0

    div-int/2addr v5, v3

    int-to-float v0, v5

    div-float/2addr v0, v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v5, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v4, LX/0IvW;->A02:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v4, LX/0IvW;->A01:I

    iget-object v0, v4, LX/0IvW;->A02:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v4, LX/0IvW;->A00:I

    iget-object v0, v4, LX/0IvW;->A0Q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aBS;

    iget v1, v4, LX/0IvW;->A01:I

    iget v0, v4, LX/0IvW;->A00:I

    invoke-interface {v2, v1, v0}, LX/0aBS;->Hwc(II)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0IvW;->A0H:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {v7, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v2, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bdc;

    if-eqz v3, :cond_5

    const-string v0, ""

    new-instance v1, LX/0Tkr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Tkr;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0Tkr;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Tkr;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Tkr;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v2, LX/0Bdc;->A08:LX/0Tkr;

    sget-object v0, LX/01Yt;->A0Z:LX/01Yt;

    invoke-static {v0, v2, v3}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v0, v2, LX/0Bdc;->A0X:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0UhK;->A00(Landroid/content/Context;Z)LX/04Cx;

    move-result-object v0

    iput-object v0, v2, LX/0Bdc;->A05:LX/04Cx;

    iput-boolean v4, v2, LX/0Bdc;->A0P:Z

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06gJ;

    iget-object v0, v9, LX/06gJ;->A0i:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/06gJ;->A0G:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, v9, LX/06gJ;->A0H:LX/0VUU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06jX;

    if-eqz v6, :cond_8

    if-ltz v8, :cond_8

    if-lt v1, v8, :cond_8

    invoke-virtual {v6}, LX/06Og;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gt v8, v5, :cond_8

    :goto_3
    invoke-virtual {v6, v8}, LX/06jX;->A16(I)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v6, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x3a3a4966

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0x31e

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v2}, LX/0SS8;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, LX/06gJ;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hC;

    invoke-virtual {v0, v1}, LX/06hC;->CWi(LX/06oj;)LX/00I0;

    move-result-object v1

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v1, LX/00I0;->A3J:Z

    if-eqz v0, :cond_7

    iget v0, v1, LX/00I0;->A03:F

    float-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/019l;->A00(D)D

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eq v8, v5, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_8
    iput-object v7, v9, LX/06gJ;->A0G:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0E:LX/0Ffr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v1, v2}, LX/0Ffr;->A0A(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffr;

    iget-object v4, v0, LX/0Ffr;->A0u:LX/0Vlq;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0Vlq;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v2, 0x0

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x63c3aed

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0Vlq;->A04:Landroid/view/View;

    if-nez v5, :cond_9

    const/16 v2, 0x8

    :cond_9
    const v0, -0x126b695b

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p2, :cond_a

    iget-object v0, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LQ;

    invoke-static {v7, v0}, LX/08LQ;->A01(LX/04Ic;LX/08LQ;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_a
    iget-object v0, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LQ;

    iget-object v0, v0, LX/08LQ;->A0C:LX/08LT;

    iget-object v0, v0, LX/08LT;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_5

    :pswitch_8
    check-cast v7, Ljava/lang/Iterable;

    check-cast p2, LX/03nJ;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHS;->A00:LX/0IHS;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "media/infos/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, ","

    invoke-static {v0, v7}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dA;->A03:LX/03dA;

    iput-object v0, v2, LX/06x3;->A07:LX/03dA;

    iput-object p2, v2, LX/06x2;->A00:LX/03nJ;

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v0

    iget-object v0, v0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p2, p1}, LX/0CYE;->A0B(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_10

    goto/16 :goto_5

    :pswitch_a
    check-cast v7, Ljava/lang/String;

    invoke-static {p2, v7}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_b

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v7, v1}, LX/0Rgj;->A15(Ljava/lang/String;I)LX/06oj;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v7, Ljava/lang/String;

    invoke-static {p2, v7}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_c

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v7, v1}, LX/0Rgj;->A19(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v7, LX/0hRB;

    check-cast p2, LX/0ky9;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v0, LX/07oM;

    iget-object v0, v0, LX/07oM;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06jX;

    const/4 v1, 0x0

    iget-object v4, v5, LX/06jX;->A0L:LX/06fE;

    iget-object v0, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_f

    const/4 v3, -0x1

    invoke-static {v5, v3, v6}, LX/06jX;->A01(LX/06jX;IZ)I

    move-result v0

    if-gez v0, :cond_d

    invoke-static {v5}, LX/06jX;->A00(LX/06jX;)I

    move-result v0

    :cond_d
    invoke-virtual {v5, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/06jX;->A05(LX/06jX;)LX/07bJ;

    move-result-object v1

    iget-object v0, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-object v7, v1, LX/07bJ;->A01:LX/0hRB;

    iput-object p2, v1, LX/07bJ;->A00:LX/0ky9;

    iput-object v2, v1, LX/07bJ;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/07bJ;->A07:Z

    iput-boolean v6, v1, LX/07bJ;->A06:Z

    new-instance v0, LX/07bK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07bJ;->A02:LX/07bK;

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v0}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    goto :goto_5

    :pswitch_d
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast p2, LX/0Cda;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-ltz v2, :cond_10

    iget-object v1, p0, LX/0G6J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TAZ;

    invoke-interface {v1}, LX/0TAZ;->size()I

    move-result v0

    if-ge v2, v0, :cond_10

    invoke-interface {v1, v2}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v1

    iget-object v0, p2, LX/0Cda;->A09:LX/04Ic;

    if-ne v1, v0, :cond_10

    :cond_e
    :goto_5
    const/4 v1, 0x1

    :cond_f
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_d
    .end packed-switch
.end method
