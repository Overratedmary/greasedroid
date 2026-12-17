.class public final LX/0C2v;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0C2v;->$t:I

    iput-object p1, p0, LX/0C2v;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C2v;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    iget v0, v1, LX/0C2v;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v1, LX/0C2v;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ptd;

    invoke-static {v5, v3}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v2, LX/0Ptd;->A00:Landroid/graphics/PointF;

    invoke-static {v5, v3}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v2, LX/0Ptd;->A01:Landroid/graphics/PointF;

    iget-object v0, v1, LX/0C2v;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AWT;

    iget-object v0, v0, LX/0AWT;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v11, Ljava/lang/String;

    check-cast v4, LX/06Si;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0C2v;->A01:Ljava/lang/Object;

    check-cast v2, LX/05U1;

    iget-boolean v0, v2, LX/05U1;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v8, v2, LX/05U1;->A03:LX/0wpU;

    if-eqz v8, :cond_0

    iget-object v0, v1, LX/0C2v;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    iget-object v10, v2, LX/05U1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x2f1dccbc

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x45340888

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, LX/05U1;->A09:Ljava/lang/String;

    invoke-interface/range {v8 .. v14}, LX/0wpU;->FX6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v11, LX/04xN;

    check-cast v4, LX/04xN;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0C2v;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget v9, v4, LX/04xN;->A01:I

    iget v8, v11, LX/04xN;->A02:I

    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v9, v8, :cond_4

    iget v5, v4, LX/04xN;->A02:I

    iget v0, v11, LX/04xN;->A01:I

    if-gt v5, v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    iget v10, v4, LX/04xN;->A03:I

    iget v9, v11, LX/04xN;->A00:I

    if-ge v10, v9, :cond_2

    iget v8, v4, LX/04xN;->A00:I

    iget v0, v11, LX/04xN;->A03:I

    if-le v8, v0, :cond_1

    sub-int v5, v8, v10

    if-eqz v5, :cond_2

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v0, v10

    int-to-float v6, v0

    int-to-float v0, v5

    div-float/2addr v6, v0

    :cond_1
    :goto_2
    invoke-static {v2, v6}, LX/04rC;->A01(FF)J

    move-result-wide v2

    new-instance v0, LX/04rB;

    invoke-direct {v0, v2, v3}, LX/04rB;-><init>(J)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0C2v;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    sub-int v3, v5, v9

    if-eqz v3, :cond_4

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v0, v9

    int-to-float v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6d9c7fe8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v3, v1, LX/0C2v;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v13, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-boolean v0, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    xor-int/lit8 v17, v0, 0x1

    iget-object v2, v1, LX/0C2v;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0F1a;

    invoke-direct {v1, v2, v3, v0}, LX/0F1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x12b9919d

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/high16 v15, 0x180000

    const/16 v16, 0x38

    const/16 v18, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v11 .. v20}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x12b22a7d

    goto/16 :goto_6

    :pswitch_3
    check-cast v11, Ljava/lang/Number;

    if-eqz v11, :cond_8

    iget-object v5, v1, LX/0C2v;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pep;

    iget-object v0, v5, LX/0Pep;->A07:LX/0Wl5;

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v2, v0, LX/0Wl5;->A01:I

    iget v0, v0, LX/0Wl5;->A00:I

    if-ge v3, v0, :cond_6

    if-gt v2, v3, :cond_6

    iget-object v6, v1, LX/0C2v;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BDL;

    iget-object v4, v5, LX/0Pep;->A03:LX/04Ic;

    iget-object v3, v5, LX/0Pep;->A08:LX/0Nkp;

    iget v9, v5, LX/0Pep;->A00:I

    invoke-static {v4, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x1c01a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v3, LX/0Nkp;->A04:LX/07UT;

    iget-object v1, v3, LX/0Nkp;->A00:LX/06oj;

    iget-object v3, v3, LX/0Nkp;->A01:LX/00I0;

    iget-object v0, v4, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v8, 0x0

    invoke-virtual {v6, v1, v3, v0, v2}, LX/0BDL;->A06(LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;Z)V

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x6c6ed9ed

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0P76;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v10, v3, LX/00I0;->A0E:I

    invoke-static/range {v5 .. v10}, LX/0BDL;->A02(LX/07UT;LX/0BDL;LX/0P76;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v5, LX/0Pep;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Wl8;

    iget-object v0, v0, LX/0Wl8;->A00:LX/0Wl5;

    iget v2, v0, LX/0Wl5;->A01:I

    iget v0, v0, LX/0Wl5;->A00:I

    if-ge v4, v0, :cond_7

    if-gt v2, v4, :cond_7

    :goto_3
    check-cast v7, LX/0Wl8;

    if-nez v7, :cond_9

    :cond_8
    iget-object v5, v1, LX/0C2v;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pep;

    iget-object v0, v5, LX/0Pep;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wl8;

    if-eqz v7, :cond_0

    :cond_9
    iget-object v15, v1, LX/0C2v;->A00:Ljava/lang/Object;

    check-cast v15, LX/0BDL;

    iget-object v4, v5, LX/0Pep;->A08:LX/0Nkp;

    iget-object v1, v4, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "ig4a-instagram-schema"

    const v0, -0x3d9e5204

    invoke-static {v1, v6, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v6, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0P78;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v4, LX/0Nkp;->A04:LX/07UT;

    iget-object v0, v4, LX/0Nkp;->A01:LX/00I0;

    iget v4, v0, LX/00I0;->A0E:I

    iget v3, v5, LX/0Pep;->A00:I

    iget-object v9, v7, LX/0Wl8;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/00I0;->A2j:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x1c01a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x7731f5f5

    invoke-static {v8, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const v0, -0x65873019

    invoke-static {v6, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0MfO;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v15, v1, v0, v10}, LX/0BDL;->A03(LX/0BDL;LX/0MfO;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v0, v10

    iget-object v12, v15, LX/0BDL;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6b41b3a2

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-nez v10, :cond_a

    invoke-static {v7}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v12, v0}, LX/0jjg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v5, v15, LX/0BDL;->A0L:LX/01yc;

    if-eqz v5, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x72d549b6

    invoke-interface {v8, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    move-object v1, v2

    :cond_b
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    const/16 v1, 0x1fa

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, v12}, LX/08uh;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v2, v1

    :cond_d
    const/4 v1, 0x7

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v10, :cond_e

    invoke-static {v7}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    :cond_e
    invoke-static {v0, v10}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    invoke-interface {v5, v9, v11, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const v0, 0x6d1b8ee9

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x6c6ed9ed

    invoke-static {v6, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v17, 0x0

    move/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/0BDL;->A02(LX/07UT;LX/0BDL;LX/0P76;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_10
    const/4 v11, 0x0

    goto :goto_5

    :cond_11
    invoke-interface {v8, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    new-instance v2, LX/0P77;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v1, v2

    invoke-interface {v8, v13, v2, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_3

    :pswitch_4
    check-cast v11, Landroid/view/View;

    check-cast v4, LX/07qT;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0C2v;->A00:Ljava/lang/Object;

    check-cast v2, LX/07HW;

    iget-object v0, v1, LX/0C2v;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v11, v4, v1, v0}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/04Ic;

    check-cast v4, LX/06oj;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0C2v;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BbW;

    iget-object v0, v1, LX/0C2v;->A01:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v3, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1a977b8d

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QX5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v11, v3, v0}, LX/0BbW;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0QX5;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v11, LX/00I0;

    check-cast v4, Ljava/util/Map;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0C2v;->A01:Ljava/lang/Object;

    check-cast v2, LX/016F;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, LX/0C2v;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v4}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    :cond_14
    invoke-virtual {v2, v11, v4}, LX/016F;->A01(LX/00I0;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v11, Ljava/lang/String;

    invoke-static {v4, v11}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v1, LX/0C2v;->A00:Ljava/lang/Object;

    check-cast v12, LX/04M7;

    iget-object v0, v1, LX/0C2v;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v2, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v12, LX/04M7;->A0b:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v1, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v1, v11}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gez v0, :cond_15

    const/4 v4, 0x0

    :cond_15
    iget-object v3, v12, LX/04M7;->A0G:LX/0aco;

    iget-object v0, v12, LX/04M7;->A0B:LX/04ET;

    iget-object v5, v0, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/04ET;->A0B:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v12, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v3 .. v9}, LX/0aco;->Ep1(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v15, 0x0

    move-object v13, v2

    move-object v14, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v15

    invoke-virtual/range {v12 .. v17}, LX/04M7;->A0W(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/0C2v;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v0, v2}, LX/0AtB;->A1P(LX/00aK;I)V

    iget-object v0, v1, LX/0C2v;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    invoke-virtual {v0, v2}, LX/04M7;->A0N(I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0xe4eaeee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    iget-object v0, v1, LX/0C2v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v2

    iget-object v0, v1, LX/0C2v;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    new-instance v1, LX/0XWk;

    invoke-direct {v1, v2, v0}, LX/0XWk;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v11, v0, v1, v4, v3}, LX/0YZs;->A00(LX/1aPl;LX/067b;LX/0XWk;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a2d3ce2

    goto :goto_6

    :pswitch_a
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5b104f13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    iget-object v3, v1, LX/0C2v;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v2, v1, LX/0C2v;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    new-instance v1, LX/0qql;

    invoke-direct {v1, v2, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2bad0b58

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v3, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4463aa82

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_18
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, Landroid/view/View;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0C2v;->A01:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    iget-object v0, v1, LX/0C2v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/16 v0, 0x1e

    new-instance v7, LX/0eSa;

    invoke-direct {v7, v0}, LX/0eSa;-><init>(I)V

    const/16 v0, 0x296

    invoke-static {v4, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v4, LX/01Tf;

    invoke-direct/range {v4 .. v9}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v11}, LX/01Tf;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0C2v;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0C2v;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {v11, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    const v0, -0x5f38a47c

    invoke-static {v5, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2349b638

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    iget-object v7, v1, LX/0C2v;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v1, LX/0C2v;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {v7}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_1d

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Egg;

    iget-object v0, v10, LX/0Egg;->A00:LX/0jiO;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_1a

    const-string v15, ""

    :cond_1a
    iget-object v9, v10, LX/0Egg;->A00:LX/0jiO;

    sget-object v8, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v5, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0EZ1;->A01(Lcom/instagram/common/session/UserSession;LX/0jiO;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_8
    iget-object v9, v10, LX/0Egg;->A00:LX/0jiO;

    invoke-interface {v5, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    move-object v11, v10

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v9, v0}, LX/0EZ1;->A02(Lcom/instagram/common/session/UserSession;LX/0jiO;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_1b

    const v0, 0x66b62103

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_9
    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x1

    new-instance v9, LX/0TGi;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v18, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v9 .. v22}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1b
    const v0, 0x66b62104

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    goto :goto_9

    :cond_1c
    const/16 v17, 0x0

    goto :goto_8

    :cond_1d
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x2ae0202b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {v5, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_e
    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v0, v1, LX/0C2v;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v6, :cond_22

    invoke-static {v6}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_1f
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0OGG;

    iget v1, v1, LX/0OGG;->A00:I

    int-to-long v2, v1

    cmp-long v1, v2, v7

    if-gtz v1, :cond_1f

    move-object v0, v4

    :cond_20
    check-cast v0, LX/0OGG;

    if-nez v0, :cond_21

    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGG;

    :cond_21
    iget-object v1, v0, LX/0OGG;->A02:Ljava/lang/String;

    return-object v1

    :cond_22
    return-object v0

    :pswitch_f
    check-cast v11, Landroid/view/View;

    check-cast v4, Landroid/view/MotionEvent;

    invoke-static {v11, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v1, LX/0C2v;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cgy;

    iget-object v1, v1, LX/0C2v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cgt;

    const/4 v7, 0x0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Cgy;->A00:Landroid/view/View;

    iput-object v1, v3, LX/0Cgy;->A01:LX/0Cgt;

    iput-boolean v7, v3, LX/0Cgy;->A02:Z

    :cond_23
    iget-object v8, v3, LX/0Cgy;->A00:Landroid/view/View;

    if-nez v8, :cond_24

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    :cond_24
    iget-object v0, v3, LX/0Cgy;->A04:[I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v5

    invoke-static {v4, v0}, LX/0BQa;->A03(Landroid/view/MotionEvent;[I)F

    move-result v2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    aget v0, v0, v6

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    iput-object v8, v3, LX/0Cgt;->A01:Landroid/view/View;

    :try_start_0
    iget-object v0, v3, LX/0Cgy;->A03:Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v2, v3, LX/0Cgy;->A02:Z

    const/4 v1, 0x3

    if-eqz v2, :cond_26

    iget-object v0, v3, LX/0Cgy;->A01:LX/0Cgt;

    invoke-virtual {v0, v8, v5}, LX/0Cgt;->A04(Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v6, :cond_25

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_26

    :cond_25
    iput-boolean v7, v3, LX/0Cgy;->A02:Z

    :cond_26
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v6, :cond_27

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_28

    :cond_27
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Cgy;->A00:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_28
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
