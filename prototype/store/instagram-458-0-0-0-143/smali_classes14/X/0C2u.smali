.class public final LX/0C2u;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0C2u;->$t:I

    iput-object p3, p0, LX/0C2u;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0C2u;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0C2u;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0C2u;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0C2u;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0C2u;->$t:I

    packed-switch v1, :pswitch_data_0

    new-instance v7, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v7}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    sget-object v1, LX/05mQ;->A0M:LX/05mQ;

    iput-object v1, v7, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v6, v0, LX/0C2u;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iput-object v1, v7, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v7, Lcom/instagram/reels/interactive/Interactive;->A05:I

    iget-object v1, v0, LX/0C2u;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FdX;

    iget v1, v1, LX/0FdX;->A0R:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/Integer;

    iget-object v5, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    const-string v3, "itas-android"

    const v1, -0x7d19ef1b

    invoke-virtual {v5, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0Q8t;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0Q8t;->A09()LX/0Q3X;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x585ceb7

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v7, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A8A:Ljava/util/List;

    :cond_0
    iget-object v4, v0, LX/0C2u;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    :cond_1
    iget-object v3, v0, LX/0C2u;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dAH;

    iget-object v0, v0, LX/0C2u;->A04:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    iget-object v5, v0, LX/05nx;->A0b:LX/04nw;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface/range {v3 .. v8}, LX/0dAH;->G3U(Landroid/content/Context;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :pswitch_0
    iget-object v6, v0, LX/0C2u;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OdF;

    iget-object v1, v0, LX/0C2u;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UMa;

    invoke-virtual {v1}, LX/0UMa;->A01()Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/0UQm;->A02:LX/0UQm;

    iget-object v3, v0, LX/0C2u;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Zqn;

    check-cast v3, LX/0AmU;

    iget-object v9, v3, LX/0AmU;->A04:Ljava/lang/Long;

    iget-object v8, v3, LX/0AmU;->A03:Ljava/lang/Double;

    iget-object v5, v3, LX/0AmU;->A02:LX/0Q8o;

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x70e79f9e

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/0Q8o;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    invoke-static {v5}, LX/0XhD;->A01(LX/0Q8o;)Ljava/lang/String;

    move-result-object v13

    const v1, 0x6515b07a

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v1, v3, LX/0AmU;->A09:Z

    sget-object v15, LX/018G;->A00:LX/018G;

    if-nez v1, :cond_3

    const/4 v15, 0x0

    :cond_3
    invoke-virtual/range {v6 .. v15}, LX/0OdF;->A0G(LX/0UQm;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v0, LX/0C2u;->A04:Ljava/lang/Object;

    check-cast v3, LX/0AWT;

    iget-object v2, v0, LX/0C2u;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ptd;

    iget-object v1, v3, LX/0AWT;->A02:Landroid/view/View;

    if-nez v1, :cond_5

    iget-object v1, v3, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_5

    const-string v0, "lithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Ptd;->A01(Landroid/view/View;Ljava/lang/Integer;)LX/0VFM;

    move-result-object v4

    if-eqz v4, :cond_6

    iget v1, v4, LX/0VFM;->A00:F

    iget v0, v4, LX/0VFM;->A01:F

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_2
    iget-object v2, v6, LX/0OdF;->A06:Lkotlin/jvm/functions/Function3;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v3, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_7

    const-string v0, "lithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0Ptd;->A00(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v3

    goto :goto_2

    :pswitch_1
    iget-object v4, v0, LX/0C2u;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0C2u;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0C2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hc4;

    iget-object v1, v1, LX/0Hc4;->A0V:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C2u;->A03:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    invoke-static {v2, v4, v3, v1}, LX/078I;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0C2u;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FdX;

    iput-object v2, v1, LX/0FdX;->A17:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FdX;->A1R:Z

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, v0, LX/0C2u;->A04:Ljava/lang/Object;

    check-cast v3, LX/0AWV;

    iget-object v2, v3, LX/0AWV;->A0K:LX/0Wn2;

    if-eqz v2, :cond_9

    sget-object v1, LX/0UQm;->A07:LX/0UQm;

    invoke-virtual {v2, v1}, LX/0Wn2;->A01(LX/0UQm;)V

    :cond_9
    iget-object v2, v3, LX/0AWV;->A0e:LX/0WjX;

    iget-boolean v1, v2, LX/0WjX;->A0A:Z

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0WjX;->A08:Z

    :cond_a
    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v6, v0, LX/0C2u;->A03:Ljava/lang/Object;

    check-cast v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget v10, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03:F

    iget v11, v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04:F

    iget-object v5, v2, LX/0WjX;->A05:LX/0PpH;

    iget-object v4, v2, LX/0WjX;->A04:LX/0VCc;

    const/4 v9, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v3 .. v11}, LX/0AWV;->A02(LX/0AWV;LX/0VCc;LX/0PpH;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FF)LX/0OuK;

    move-result-object v6

    iget-object v5, v0, LX/0C2u;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v3, LX/0AWV;->A0E:Landroid/view/View;

    iget-object v3, v0, LX/0C2u;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0C2u;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0TSC;

    invoke-direct {v0, v1, v2, v6, v3}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, LX/0C2u;->A04:Ljava/lang/Object;

    check-cast v1, LX/08R9;

    iget-object v3, v1, LX/08R9;->A03:LX/0GUM;

    if-eqz v3, :cond_d

    iget-object v1, v0, LX/0C2u;->A03:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/0C2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/09PW;

    iget-object v7, v0, LX/0C2u;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v0, LX/0C2u;->A02:Ljava/lang/Object;

    check-cast v8, LX/0FdX;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/09PW;->A03:LX/0OsW;

    const/4 v6, 0x0

    if-nez v0, :cond_b

    return-object v6

    :cond_b
    iget-object v5, v3, LX/0GUM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0GUM;->A00:LX/0C6e;

    iget-object v9, v0, LX/0OsW;->A00:LX/0OvE;

    iget-object v10, v0, LX/0OsW;->A01:LX/0OsX;

    const/16 v0, 0x6cf

    new-instance v12, LX/0BXD;

    invoke-direct {v12, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/0GUM;->A02:LX/0q1A;

    invoke-static {v2}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0raK;

    if-eqz v0, :cond_c

    check-cast v1, LX/0raK;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0raK;->Dxo()LX/08tr;

    move-result-object v6

    :cond_c
    invoke-static/range {v4 .. v12}, LX/0cLA;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0OvE;LX/0OsX;LX/0q1A;Lkotlin/jvm/functions/Function0;)LX/0end;

    move-result-object v1

    new-instance v0, LX/09PX;

    invoke-direct {v0, v1}, LX/09PX;-><init>(LX/0end;)V

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v2, v0, LX/0C2u;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b02d2

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v5

    iget-object v4, v0, LX/0C2u;->A00:Ljava/lang/Object;

    check-cast v4, LX/07An;

    iget-object v3, v0, LX/0C2u;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Iuu;

    iget-object v2, v0, LX/0C2u;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v0, LX/0C2u;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JLy;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0JLy;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Iuu;)V

    invoke-interface {v5, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-object v5

    :pswitch_5
    sget-object v3, LX/0HUL;->A00:LX/0HUL;

    iget-object v4, v0, LX/0C2u;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0C2u;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Ch2;

    iget-object v8, v2, LX/0Ch2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Ch2;->A03:LX/0C6e;

    iget-object v6, v2, LX/0Ch2;->A01:LX/04Ic;

    iget-object v1, v0, LX/0C2u;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VTm;

    iget-object v11, v1, LX/0VTm;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0VTm;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0VTm;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0HUL;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, v0, LX/0C2u;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    move-object v5, v4

    :cond_f
    iget-object v0, v0, LX/0C2u;->A03:Ljava/lang/Object;

    check-cast v0, LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LONG_PRESS"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v1, v2, LX/0Ch2;->A08:LX/1ALk;

    const/4 v0, 0x0

    new-instance v14, LX/0ale;

    invoke-direct {v14, v1, v0}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v15, LX/0ale;

    invoke-direct {v15, v1, v0}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v15}, LX/0HUL;->A05(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_6
    iget-object v6, v0, LX/0C2u;->A02:Ljava/lang/Object;

    check-cast v6, LX/08QB;

    iget-object v5, v0, LX/0C2u;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WfL;

    iget-object v4, v0, LX/0C2u;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0C2u;->A03:Ljava/lang/Object;

    check-cast v2, LX/078b;

    iget-object v0, v0, LX/0C2u;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v1, v0, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Tv1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Tv1;->A0H:LX/08QB;

    iput-object v5, v3, LX/0Tv1;->A0G:LX/0WfL;

    iput-object v4, v3, LX/0Tv1;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0Tv1;->A0J:LX/078b;

    iput-object v1, v3, LX/0Tv1;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v3, LX/0Tv1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0Tv1;->A01:Landroid/os/Handler;

    new-instance v2, LX/093m;

    invoke-direct {v2}, LX/093m;-><init>()V

    const/16 v1, 0x24

    new-instance v0, LX/0Iyy;

    invoke-direct {v0, v3, v1}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/093m;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x5e

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v2, v3, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/093m;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x25

    new-instance v0, LX/0Iyy;

    invoke-direct {v0, v3, v1}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/093m;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x26

    new-instance v0, LX/0Iyy;

    invoke-direct {v0, v3, v1}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/093m;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x12

    new-instance v0, LX/0qch;

    invoke-direct {v0, v3, v1}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/093m;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0Tv1;->A0D:LX/093m;

    const/16 v1, 0x8

    new-instance v0, LX/0CSd;

    invoke-direct {v0, v3, v1}, LX/0CSd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Tv1;->A08:LX/0Lor;

    new-instance v0, LX/0aLh;

    invoke-direct {v0, v3}, LX/0aLh;-><init>(LX/0Tv1;)V

    iput-object v0, v3, LX/0Tv1;->A0K:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7
    iget-object v1, v0, LX/0C2u;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v6, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v4, v0, LX/0C2u;->A04:Ljava/lang/Object;

    check-cast v4, LX/0B5M;

    sget-object v1, LX/0B5M;->A16:LX/02BZ;

    iget-object v10, v4, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0B5M;->A06:LX/04Ic;

    iget-object v9, v4, LX/0B5M;->A07:LX/0Tml;

    iget-object v11, v4, LX/0B5M;->A0C:LX/0Mar;

    iget-object v5, v4, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v5}, LX/0Qzn;->C7v()LX/0BOM;

    move-result-object v12

    iget-object v1, v0, LX/0C2u;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Aet;

    iget-boolean v3, v1, LX/0Aet;->A00:Z

    iget-boolean v2, v1, LX/0Aet;->A05:Z

    iget-boolean v1, v1, LX/0Aet;->A01:Z

    invoke-interface {v5}, LX/0Ra9;->C2E()LX/0BbF;

    move-result-object v13

    iget-object v7, v0, LX/0C2u;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Cgi;

    const/16 v5, 0xd

    new-instance v15, LX/0qbG;

    invoke-direct {v15, v4, v5}, LX/0qbG;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0C2u;->A00:Ljava/lang/Object;

    check-cast v14, LX/0AsL;

    const/16 v5, 0xe

    new-instance v0, LX/0qbG;

    invoke-direct {v0, v4, v5}, LX/0qbG;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Cgt;

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v19}, LX/0Cgt;-><init>(Landroid/content/Context;LX/0Cgi;LX/04Ic;LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BOM;LX/0BbF;LX/0AsL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v5

    :pswitch_8
    iget-object v1, v0, LX/0C2u;->A03:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v4, v1, LX/00r0;->A0G:LX/02or;

    iget-object v7, v4, LX/02or;->A0B:Landroid/content/Context;

    iget-object v5, v0, LX/0C2u;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Fci;

    iget-object v9, v5, LX/0Fci;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Sy;->A04(LX/0da7;)I

    move-result v1

    invoke-static {v9, v1}, LX/0ERM;->A02(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {v9}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    iget-object v1, v4, LX/02or;->A0E:LX/00ZX;

    invoke-static {v1, v2, v3}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    int-to-float v4, v1

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810fc200465904L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    iget-object v1, v5, LX/0Fci;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    if-eqz v1, :cond_11

    iget-object v1, v5, LX/0Fci;->A03:LX/0Bmj;

    iget-object v1, v1, LX/0Bmj;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v8, v0, LX/0C2u;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/text/SpannableStringBuilder;

    iget-object v10, v0, LX/0C2u;->A01:Ljava/lang/Object;

    check-cast v10, LX/01Rl;

    iget-object v12, v0, LX/0C2u;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v7 .. v15}, LX/01Sf;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/01Rl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/04x2;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v14, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
