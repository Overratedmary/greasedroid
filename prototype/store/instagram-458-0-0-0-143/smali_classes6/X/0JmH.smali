.class public final LX/0JmH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JmH;->$t:I

    iput-object p1, p0, LX/0JmH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0JmH;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JmH;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Q3;

    iget-object v0, v1, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    iget-object v4, v1, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/06zu;->A01:LX/06zu;

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135379

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135375

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0nnW;

    invoke-direct {v0, p1, v4, v1}, LX/0nnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0JmH;

    iget-object v0, p0, LX/0JmH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0T94;

    invoke-direct {v1, p0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1358f2

    invoke-static {p0, p1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1358f0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v2, v3, LX/0JmH;->$t:I

    if-eqz v2, :cond_80

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_77

    check-cast v0, LX/0ZaW;

    :try_start_0
    iget-object v1, v3, LX/0JmH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDP;

    iget-object v6, v1, LX/0HDP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0ERN;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0HDP;->A01:LX/0HDO;

    iget-object v0, v0, LX/0HDO;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->H1K()V

    :catch_0
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v2, v0, LX/0ERO;

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/0HDP;->A01:LX/0HDO;

    check-cast v0, LX/0ERO;

    iget-object v1, v0, LX/0ERO;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0HDO;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->H1B(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, LX/0ERP;

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05nx;

    if-eqz v6, :cond_0

    iget-object v2, v1, LX/0HDP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0ERP;

    iget-object v5, v0, LX/0ERP;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v5}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v3, v1, LX/0HDP;->A04:LX/0FiU;

    iget-object v7, v0, LX/0ERP;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/0ERP;->A00:Landroid/graphics/RectF;

    invoke-interface/range {v3 .. v8}, LX/0FiU;->G6x(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_3
    instance-of v2, v0, LX/0ERk;

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05nx;

    if-eqz v5, :cond_0

    iget-object v2, v1, LX/0HDP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0ERk;

    iget-object v3, v0, LX/0ERk;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v2, v1, LX/0HDP;->A04:LX/0FiU;

    iget-object v1, v0, LX/0ERk;->A01:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0KXL;->A00(LX/02gl;)LX/0NBt;

    move-result-object v7

    :cond_4
    invoke-interface {v2, v3, v5, v7, v1}, LX/0FiU;->GZc(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0NBt;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    instance-of v2, v0, LX/0ESO;

    if-eqz v2, :cond_6

    iget-object v4, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0ESO;

    iget-object v3, v0, LX/0ESO;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0ESO;->A01:LX/04ob;

    :goto_2
    iget-object v0, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    invoke-interface {v4, v3, v2, v0}, LX/0FiU;->GAp(Lcom/instagram/model/reels/ReelItem;LX/04ob;LX/05nx;)V

    goto/16 :goto_0

    :cond_6
    instance-of v2, v0, LX/0ESP;

    if-eqz v2, :cond_7

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0ESP;

    iget-object v0, v0, LX/0ESP;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0FiU;->FpK(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_7
    instance-of v2, v0, LX/0ESk;

    if-eqz v2, :cond_8

    check-cast v0, LX/0ESk;

    iget-object v0, v0, LX/0ESk;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    iget-object v3, v0, Lcom/instagram/model/effect/AttributedAREffect;->A0C:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/model/effect/AttributedAREffect;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/model/effect/AttributedAREffect;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, Lcom/instagram/model/effect/AttributedAREffect;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/model/effect/AttributedAREffect;->A0A:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, LX/0FiU;->GI7(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v2, v0, LX/0ESo;

    if-eqz v2, :cond_9

    iget-object v4, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0ESo;

    iget-object v3, v0, LX/0ESo;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0ESo;->A00:Landroid/view/View;

    iget-object v0, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v4, v2, v3}, LX/0FiU;->GAq(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_9
    instance-of v2, v0, LX/0ETO;

    if-eqz v2, :cond_a

    iget-object v6, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0ETO;

    iget-object v5, v0, LX/0ETO;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, LX/0ETO;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0ETO;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0ETO;->A00:Landroid/view/View;

    iget-object v0, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v6, v2, v5, v4, v3}, LX/0aJm;->Fk6(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v2, v0, LX/0ETo;

    if-eqz v2, :cond_b

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05nx;

    if-eqz v5, :cond_0

    iget-object v3, v1, LX/0HDP;->A04:LX/0FiU;

    sget-object v6, LX/0Wp6;->A04:LX/0Wp6;

    check-cast v0, LX/0ETo;

    iget-object v4, v0, LX/0ETo;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v8, 0x1

    invoke-interface/range {v3 .. v8}, LX/0FiU;->F2X(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Wp6;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_b
    instance-of v2, v0, LX/0EUO;

    if-eqz v2, :cond_c

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EUO;

    iget-object v0, v0, LX/0EUO;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/0FiU;->FWy(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto/16 :goto_0

    :cond_c
    instance-of v2, v0, LX/0EUk;

    if-eqz v2, :cond_d

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EUk;

    iget-object v0, v0, LX/0EUk;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_3
    invoke-interface {v1, v7, v0, v2}, LX/0FiU;->Fpc(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto/16 :goto_0

    :cond_d
    instance-of v2, v0, LX/0EVM;

    if-eqz v2, :cond_e

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EVM;

    iget-object v0, v0, LX/0EVM;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_3

    :cond_e
    instance-of v2, v0, LX/0EVO;

    if-eqz v2, :cond_f

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EVO;

    iget-object v0, v0, LX/0EVO;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0FiU;->FUd(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_f
    instance-of v2, v0, LX/0EVP;

    if-eqz v2, :cond_10

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EVP;

    iget-object v0, v0, LX/0EVP;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0FiU;->GNS(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_10
    instance-of v2, v0, LX/0EVk;

    if-eqz v2, :cond_11

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EVk;

    iget-object v0, v0, LX/0EVk;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_3

    :cond_11
    instance-of v2, v0, LX/0EVn;

    if-eqz v2, :cond_12

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EVn;

    iget-object v0, v0, LX/0EVn;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/0FiU;->Fdq(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto/16 :goto_0

    :cond_12
    instance-of v2, v0, LX/0EWP;

    if-eqz v2, :cond_13

    iget-object v0, v1, LX/0HDP;->A00:LX/0Gns;

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_13
    instance-of v2, v0, LX/0EWk;

    if-eqz v2, :cond_14

    check-cast v0, LX/0EWk;

    iget-object v0, v0, LX/0EWk;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0aaW;->FEG(LX/02fl;LX/02gl;)V

    goto/16 :goto_0

    :cond_14
    instance-of v2, v0, LX/0EXO;

    if-eqz v2, :cond_15

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EXO;

    iget-object v0, v0, LX/0EXO;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2, v8}, LX/0FiU;->FVZ(Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)V

    goto/16 :goto_0

    :cond_15
    instance-of v2, v0, LX/0EXP;

    if-eqz v2, :cond_16

    iget-object v2, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EXP;

    iget-object v1, v0, LX/0EXP;->A00:Lcom/instagram/model/reels/ReelItem;

    const-string/jumbo v0, "stories_archive"

    :goto_4
    invoke-interface {v2, v1, v0}, LX/0FiU;->F4s(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    instance-of v2, v0, LX/0EYM;

    if-eqz v2, :cond_17

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EYM;

    iget-object v0, v0, LX/0EYM;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0FiU;->F4m(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_17
    instance-of v2, v0, LX/0EYO;

    if-eqz v2, :cond_18

    iget-object v4, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EYO;

    iget-object v3, v0, LX/0EYO;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0EYO;->A01:LX/04ob;

    goto/16 :goto_2

    :cond_18
    instance-of v2, v0, LX/0EYP;

    if-eqz v2, :cond_19

    check-cast v0, LX/0EYP;

    iget-object v0, v0, LX/0EYP;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_40

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0, v2}, LX/0FiU;->FpW(LX/06oj;)V

    goto/16 :goto_0

    :cond_19
    instance-of v2, v0, LX/0EYk;

    if-eqz v2, :cond_1a

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EYk;

    iget-object v0, v0, LX/0EYk;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2, v8}, LX/0FiU;->GfY(Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)V

    goto/16 :goto_0

    :cond_1a
    instance-of v2, v0, LX/0EYp;

    if-eqz v2, :cond_1b

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->HnQ()V

    goto/16 :goto_0

    :cond_1b
    instance-of v2, v0, LX/0EZO;

    if-eqz v2, :cond_1c

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    move-object v1, v0

    check-cast v1, LX/0EZO;

    iget-object v4, v1, LX/0EZO;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0EZO;->A00:Lcom/instagram/model/mediatype/ProductType;

    const/4 v2, 0x4

    new-instance v1, LX/0PyX;

    invoke-direct {v1, v0, v2}, LX/0PyX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v3, v4}, LX/0376;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v2, v0, LX/0EZP;

    if-eqz v2, :cond_1d

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0HDP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0EZP;

    iget-object v4, v0, LX/0EZP;->A00:LX/0C6e;

    iget-object v1, v0, LX/0EZP;->A01:LX/02gl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x384b0025

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0PGr;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0VpJ;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PGr;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_1d
    instance-of v2, v0, LX/0EZk;

    if-eqz v2, :cond_1e

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, v1, LX/0HDP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/03pj;->A0Z:LX/03pj;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v7, "https://help.instagram.com/1695974997209192"

    new-instance v2, LX/0HY0;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v1, LX/0HDP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :cond_1e
    instance-of v2, v0, LX/0EZz;

    if-eqz v2, :cond_1f

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05nx;

    if-eqz v4, :cond_0

    iget-object v2, v1, LX/0HDP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EZz;

    iget-object v3, v0, LX/0EZz;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v5, v0, LX/0EZz;->A01:Z

    iget-boolean v6, v0, LX/0EZz;->A02:Z

    invoke-interface/range {v1 .. v6}, LX/0FiU;->GIM(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;ZZ)V

    goto/16 :goto_0

    :cond_1f
    instance-of v2, v0, LX/0Eb7;

    if-eqz v2, :cond_20

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->GeD()V

    goto/16 :goto_0

    :cond_20
    instance-of v2, v0, LX/0EbH;

    if-eqz v2, :cond_21

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EbH;

    iget-object v0, v0, LX/0EbH;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0FiU;->GNb(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_21
    instance-of v2, v0, LX/0EbX;

    if-eqz v2, :cond_22

    check-cast v0, LX/0EbX;

    iget-object v4, v0, LX/0EbX;->A00:LX/0aqo;

    sget-object v2, LX/0NuN;->A00:LX/0REA;

    invoke-interface {v4, v2}, LX/0aqo;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NuN;

    sget-object v2, LX/0NuL;->A00:LX/0ToN;

    invoke-interface {v4, v2}, LX/0arl;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NuL;

    iget-object v1, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0EbX;->A01:LX/0p2c;

    invoke-virtual {v1, v0, v2, v3}, LX/0FzU;->A0C(LX/0p2c;LX/0NuL;LX/0NuN;)V

    goto/16 :goto_0

    :cond_22
    instance-of v2, v0, LX/0Eba;

    if-eqz v2, :cond_23

    iget-object v3, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0Eba;

    iget-object v2, v0, LX/0Eba;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Eba;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Eba;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2, v1, v0}, LX/0FiU;->FK4(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_23
    instance-of v2, v0, LX/0Ebc;

    if-eqz v2, :cond_24

    iget-object v0, v1, LX/0HDP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/07dm;->A0g:LX/07dm;

    invoke-static {v1, v0, v2}, LX/0ge8;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_24
    instance-of v2, v0, LX/0Ebd;

    if-eqz v2, :cond_25

    iget-object v2, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v2, :cond_0

    check-cast v0, LX/0Ebd;

    iget-object v1, v0, LX/0Ebd;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0Ebd;->A01:LX/0p2b;

    invoke-virtual {v2, v1, v0}, LX/0FzU;->FJb(Lcom/instagram/model/reels/ReelItem;LX/0p2b;)V

    goto/16 :goto_0

    :cond_25
    instance-of v2, v0, LX/0Ebe;

    if-eqz v2, :cond_26

    iget-object v3, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Ebe;

    iget-object v2, v0, LX/0Ebe;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0Ebe;->A00:Landroid/view/View;

    iget-object v0, v0, LX/0Ebe;->A02:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v3, v1, v2, v0}, LX/0FzU;->GMm(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V

    goto/16 :goto_0

    :cond_26
    instance-of v2, v0, LX/0Ebf;

    if-eqz v2, :cond_27

    iget-object v2, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v2, :cond_0

    check-cast v0, LX/0Ebf;

    iget-object v1, v0, LX/0Ebf;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0Ebf;->A00:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/0FzU;->FJc(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_27
    instance-of v2, v0, LX/0Ebh;

    if-eqz v2, :cond_28

    iget-object v3, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Ebh;

    iget-object v2, v0, LX/0Ebh;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, v0, LX/0Ebh;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Ebh;->A01:LX/0aAp;

    invoke-virtual {v3, v2, v0, v1}, LX/0FzU;->GYW(Lcom/instagram/user/model/UpcomingEvent;LX/0aAp;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    instance-of v2, v0, LX/0Ebq;

    if-eqz v2, :cond_29

    iget-object v3, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Ebq;

    iget-object v1, v0, LX/0Ebq;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v2

    iget-object v1, v0, LX/0Ebq;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Ebq;->A02:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0FzU;->F8E(LX/0eZO;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_29
    instance-of v2, v0, LX/0Ubz;

    if-eqz v2, :cond_2a

    iget-object v3, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Ubz;

    iget-object v2, v0, LX/0Ubz;->A01:LX/0NlS;

    iget-object v1, v0, LX/0Ubz;->A00:LX/0S1I;

    iget-object v0, v0, LX/0Ubz;->A02:LX/0aAp;

    invoke-virtual {v3, v1, v2, v0}, LX/0FzU;->GYU(LX/0S1I;LX/0NlS;LX/0aAp;)V

    goto/16 :goto_0

    :cond_2a
    instance-of v2, v0, LX/0Uby;

    if-eqz v2, :cond_2b

    iget-object v3, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Uby;

    iget-object v2, v0, LX/0Uby;->A00:LX/0NlS;

    iget-object v1, v0, LX/0Uby;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Uby;->A02:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0FzU;->F8F(LX/0NlS;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2b
    instance-of v2, v0, LX/0Ebx;

    if-eqz v2, :cond_2c

    iget-object v2, v1, LX/0HDP;->A01:LX/0HDO;

    const-string/jumbo v1, "slider_vote"

    goto/16 :goto_1

    :cond_2c
    instance-of v2, v0, LX/0Ec3;

    if-eqz v2, :cond_2d

    iget-object v3, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Ec3;

    iget-object v2, v0, LX/0Ec3;->A01:LX/0aqo;

    iget-wide v0, v0, LX/0Ec3;->A00:D

    invoke-virtual {v3, v2, v0, v1}, LX/0FzU;->A0A(LX/0aqo;D)V

    goto/16 :goto_0

    :cond_2d
    instance-of v2, v0, LX/0Ec4;

    if-eqz v2, :cond_2e

    iget-object v2, v1, LX/0HDP;->A01:LX/0HDO;

    const-string/jumbo v1, "slider_tap"

    goto/16 :goto_1

    :cond_2e
    instance-of v2, v0, LX/0Ec5;

    if-eqz v2, :cond_2f

    iget-object v1, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v1, :cond_0

    check-cast v0, LX/0Ec5;

    iget-boolean v0, v0, LX/0Ec5;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    goto/16 :goto_0

    :cond_2f
    instance-of v2, v0, LX/0Ubp;

    if-eqz v2, :cond_30

    iget-object v3, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Ubp;

    iget-object v2, v0, LX/0Ubp;->A00:LX/0dsr;

    iget-object v1, v0, LX/0Ubp;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Ubp;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, LX/0FzU;->A0D(LX/0dsr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_30
    instance-of v2, v0, LX/0Ec6;

    if-eqz v2, :cond_31

    iget-object v2, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v2, :cond_0

    check-cast v0, LX/0Ec6;

    iget-object v1, v0, LX/0Ec6;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Ec6;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/0FzU;->A0F(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_31
    instance-of v2, v0, LX/0Ec7;

    if-eqz v2, :cond_32

    iget-object v3, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Ec7;

    iget-object v2, v0, LX/0Ec7;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0Ec7;->A02:LX/0DjV;

    iget-object v0, v0, LX/0Ec7;->A01:LX/0Wwo;

    invoke-virtual {v3, v2, v0, v1}, LX/0FzU;->A09(Lcom/instagram/model/reels/ReelItem;LX/0Wwo;LX/0DjV;)V

    goto/16 :goto_0

    :cond_32
    instance-of v2, v0, LX/0Ec8;

    if-eqz v2, :cond_33

    iget-object v1, v1, LX/0HDP;->A02:LX/0FzU;

    if-eqz v1, :cond_0

    check-cast v0, LX/0Ec8;

    iget-object v2, v0, LX/0Ec8;->A00:LX/0OkP;

    iget-object v4, v0, LX/0Ec8;->A02:Ljava/util/List;

    iget-object v3, v0, LX/0Ec8;->A01:Ljava/lang/String;

    iget-boolean v5, v0, LX/0Ec8;->A04:Z

    iget-boolean v6, v0, LX/0Ec8;->A03:Z

    invoke-virtual/range {v1 .. v6}, LX/0FzU;->A0E(LX/0OkP;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :cond_33
    instance-of v2, v0, LX/0EcA;

    if-eqz v2, :cond_34

    iget-object v1, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v1, :cond_0

    check-cast v0, LX/0EcA;

    iget-object v0, v0, LX/0EcA;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, LX/0FzU;->A08(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_34
    instance-of v2, v0, LX/0EcS;

    if-eqz v2, :cond_35

    iget-object v2, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v2, :cond_0

    check-cast v0, LX/0EcS;

    iget-object v1, v0, LX/0EcS;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0EcS;->A01:LX/0mWK;

    invoke-virtual {v2, v1, v0}, LX/0FzU;->GKM(Lcom/instagram/model/reels/ReelItem;LX/0mWK;)V

    goto/16 :goto_0

    :cond_35
    instance-of v2, v0, LX/0EcT;

    if-eqz v2, :cond_36

    iget-object v2, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v2, :cond_0

    check-cast v0, LX/0EcT;

    iget-object v1, v0, LX/0EcT;->A02:LX/0p2a;

    iget-object v0, v0, LX/0EcT;->A00:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/0FzU;->FbJ(Landroid/view/View;LX/0p2a;)V

    goto/16 :goto_0

    :cond_36
    instance-of v2, v0, LX/0EcU;

    if-eqz v2, :cond_37

    iget-object v2, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v2, :cond_0

    check-cast v0, LX/0EcU;

    iget-object v1, v0, LX/0EcU;->A02:LX/0p2a;

    iget-object v0, v0, LX/0EcU;->A00:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/0FzU;->FbK(Landroid/view/View;LX/0p2a;)V

    goto/16 :goto_0

    :cond_37
    instance-of v2, v0, LX/0EcV;

    if-eqz v2, :cond_38

    iget-object v2, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v2, :cond_0

    check-cast v0, LX/0EcV;

    iget-boolean v1, v0, LX/0EcV;->A00:Z

    iget-boolean v0, v0, LX/0EcV;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0FzU;->GCN(ZZ)V

    goto/16 :goto_0

    :cond_38
    instance-of v2, v0, LX/0EcW;

    if-eqz v2, :cond_39

    iget-object v2, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v2, :cond_0

    check-cast v0, LX/0EcW;

    iget-object v1, v0, LX/0EcW;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0EcW;->A00:LX/00wH;

    invoke-virtual {v2, v0, v1}, LX/0FzU;->GCO(LX/00wH;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    instance-of v2, v0, LX/0EcX;

    if-eqz v2, :cond_3a

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->F9b()V

    goto/16 :goto_0

    :cond_3a
    instance-of v2, v0, LX/0EcZ;

    if-eqz v2, :cond_3b

    iget-object v3, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EcZ;

    iget-boolean v2, v0, LX/0EcZ;->A00:Z

    const/4 v1, 0x5

    new-instance v0, LX/0OAs;

    invoke-direct {v0, v1}, LX/0OAs;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/0FiU;->FRp(LX/07B9;Z)V

    goto/16 :goto_0

    :cond_3b
    instance-of v2, v0, LX/0Ecj;

    if-eqz v2, :cond_3c

    iget-object v2, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0Ecj;

    iget-object v1, v0, LX/0Ecj;->A00:Lcom/instagram/model/reels/ReelItem;

    const-string/jumbo v0, "stories_memories_pog"

    goto/16 :goto_4

    :cond_3c
    instance-of v2, v0, LX/0EdJ;

    if-eqz v2, :cond_3d

    check-cast v0, LX/0EdJ;

    iget-object v0, v0, LX/0EdJ;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0DlY;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/0p2a;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v1, LX/0HDP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0HDP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const-string v0, "DONOR_DUPLICATE_PROMPT"

    invoke-static {v1, v2, v0}, LX/0mUc;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dAN;

    const v0, 0x58005

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PnP;

    sget-object v2, LX/07dm;->A3k:LX/07dm;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0PnP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0, v5, v4}, LX/0PnP;->A00(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0p2a;Z)V

    goto/16 :goto_0

    :cond_3d
    instance-of v2, v0, LX/0EdR;

    if-eqz v2, :cond_3e

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->GFp()V

    goto/16 :goto_0

    :cond_3e
    instance-of v2, v0, LX/0EdS;

    if-eqz v2, :cond_3f

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EdS;

    iget-object v0, v0, LX/0EdS;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0FiU;->F0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3f
    instance-of v2, v0, LX/0EdT;

    if-eqz v2, :cond_41

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EdT;

    iget-object v0, v0, LX/0EdT;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_3

    :goto_5
    :try_start_1
    iget-object v0, v0, LX/0Gns;->A05:LX/0Gnv;

    invoke-virtual {v0}, LX/0Gnv;->A1A()V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_40
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f138869

    const-string/jumbo v0, "story_mentions_not_available_error_message"

    invoke-static {v2, v0, v1, v8}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_41
    instance-of v2, v0, LX/0EdU;

    if-eqz v2, :cond_42

    iget-object v3, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EdU;

    iget-object v2, v0, LX/0EdU;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0EdU;->A02:Z

    iget-object v0, v0, LX/0EdU;->A00:LX/04nz;

    invoke-interface {v3, v0, v2, v1}, LX/0FiU;->GOG(LX/04nz;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_42
    instance-of v2, v0, LX/0EdV;

    if-eqz v2, :cond_43

    iget-object v3, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EdV;

    iget-object v2, v0, LX/0EdV;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v1, LX/07dm;->A5Y:LX/07dm;

    iget-object v0, v0, LX/0EdV;->A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

    invoke-interface {v3, v1, v0, v2, v8}, LX/0FiU;->G4Q(LX/07dm;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;Z)V

    goto/16 :goto_0

    :cond_43
    instance-of v2, v0, LX/0EdW;

    if-eqz v2, :cond_44

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->GDw()V

    goto/16 :goto_0

    :cond_44
    instance-of v2, v0, LX/0EdX;

    if-eqz v2, :cond_45

    iget-object v2, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EdX;

    iget-object v5, v0, LX/0EdX;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0EdX;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0EdX;->A00:Ljava/lang/Boolean;

    sget-object v3, LX/07dm;->A5Z:LX/07dm;

    move-object v8, v7

    invoke-interface/range {v2 .. v8}, LX/0FiU;->F2i(LX/07dm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    instance-of v2, v0, LX/0EdY;

    if-eqz v2, :cond_46

    iget-object v6, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EdY;

    iget-object v9, v0, LX/0EdY;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0EdY;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0EdY;->A00:Ljava/lang/Boolean;

    iget-object v11, v0, LX/0EdY;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0EdY;->A03:Ljava/lang/String;

    invoke-interface/range {v6 .. v12}, LX/0FiU;->F2i(LX/07dm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_46
    instance-of v2, v0, LX/0EdZ;

    if-eqz v2, :cond_47

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EdZ;

    iget-object v0, v0, LX/0EdZ;->A00:LX/05nx;

    invoke-interface {v1, v0}, LX/0FiU;->GDx(LX/05nx;)V

    goto/16 :goto_0

    :cond_47
    instance-of v2, v0, LX/0Edw;

    if-eqz v2, :cond_48

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->GDy()V

    goto/16 :goto_0

    :cond_48
    instance-of v2, v0, LX/0Edz;

    if-eqz v2, :cond_49

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->Fqi()V

    goto/16 :goto_0

    :cond_49
    instance-of v2, v0, LX/0EeJ;

    if-eqz v2, :cond_4a

    iget-object v2, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EeJ;

    iget-object v1, v0, LX/0EeJ;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0EeJ;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0FiU;->GNm(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4a
    instance-of v2, v0, LX/0EeK;

    if-eqz v2, :cond_4b

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    new-instance v0, LX/0Qga;

    invoke-direct {v0}, LX/0Qga;-><init>()V

    invoke-interface {v1, v0, v7}, LX/0a8m;->Fp9(LX/0cgm;LX/0VCo;)V

    goto/16 :goto_0

    :cond_4b
    instance-of v2, v0, LX/0EeR;

    if-eqz v2, :cond_4c

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EeR;

    iget-object v0, v0, LX/0EeR;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0FiU;->G4M(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_4c
    instance-of v2, v0, LX/0EeS;

    if-eqz v2, :cond_4d

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EeS;

    iget-object v0, v0, LX/0EeS;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_6
    invoke-interface {v1, v0}, LX/0FiU;->F1D(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_4d
    instance-of v2, v0, LX/0EeT;

    if-eqz v2, :cond_4e

    check-cast v0, LX/0EeT;

    iget-object v3, v0, LX/0EeT;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v1}, LX/0HDP;->A00(Lcom/instagram/model/reels/ReelItem;LX/0HDP;)V

    iget-object v2, v1, LX/0HDP;->A04:LX/0FiU;

    iget-object v1, v0, LX/0EeT;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0EeT;->A00:Landroid/graphics/RectF;

    invoke-interface {v2, v0, v3, v1}, LX/0ayn;->GNT(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4e
    instance-of v2, v0, LX/0EeU;

    if-eqz v2, :cond_4f

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EeU;

    iget-object v0, v0, LX/0EeU;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/0FiU;->GId(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto/16 :goto_0

    :cond_4f
    instance-of v2, v0, LX/0EeW;

    if-eqz v2, :cond_50

    check-cast v0, LX/0EeW;

    iget-object v2, v0, LX/0EeW;->A00:Ljava/lang/Long;

    iget-object v4, v1, LX/0HDP;->A04:LX/0FiU;

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v0, LX/0EeW;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0EeW;->A02:Z

    invoke-interface {v4, v2, v3, v1, v0}, LX/0FiU;->F6I(JLjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_50
    instance-of v2, v0, LX/0EeY;

    if-eqz v2, :cond_51

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->F6J()V

    goto/16 :goto_0

    :cond_51
    instance-of v2, v0, LX/0EeZ;

    if-eqz v2, :cond_52

    iget-object v3, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EeZ;

    iget-object v2, v0, LX/0EeZ;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0EeZ;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0EeZ;->A02:Z

    invoke-interface {v3, v2, v1, v0}, LX/0FiU;->FB6(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_52
    instance-of v2, v0, LX/0Eew;

    if-eqz v2, :cond_53

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0}, LX/0aAl;->FuZ()V

    goto/16 :goto_0

    :cond_53
    instance-of v2, v0, LX/0EfJ;

    if-eqz v2, :cond_54

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05nx;

    if-eqz v4, :cond_0

    iget-object v2, v1, LX/0HDP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0EfJ;

    iget-object v2, v0, LX/0EfJ;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0, v2, v4}, LX/0FiU;->FV7(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto/16 :goto_0

    :cond_54
    instance-of v2, v0, LX/0EfK;

    if-eqz v2, :cond_55

    iget-object v0, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0, v2}, LX/0FiU;->FV8(LX/05nx;)V

    goto/16 :goto_0

    :cond_55
    instance-of v2, v0, LX/0EfR;

    if-eqz v2, :cond_56

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EfR;

    iget-object v0, v0, LX/0EfR;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/0FiU;->GLH(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto/16 :goto_0

    :cond_56
    instance-of v2, v0, LX/0EfS;

    if-eqz v2, :cond_57

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EfS;

    iget-boolean v0, v0, LX/0EfS;->A00:Z

    invoke-interface {v1, v2, v0}, LX/0FiU;->GLI(LX/05nx;Z)V

    goto/16 :goto_0

    :cond_57
    instance-of v2, v0, LX/0EfT;

    if-eqz v2, :cond_58

    check-cast v0, LX/0EfT;

    iget-object v0, v0, LX/0EfT;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Jko;->A02(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v1, LX/0HDP;->A04:LX/0FiU;

    const-string v4, "itas-android"

    const v0, -0x57b7c132

    invoke-virtual {v3, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0MCH;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x2fbd9c4

    invoke-interface {v2, v0, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MCG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v0, v3}, LX/0Sjd;->Foo(LX/0MCG;LX/0MCH;)V

    goto/16 :goto_0

    :cond_58
    instance-of v2, v0, LX/0EfU;

    if-eqz v2, :cond_59

    check-cast v0, LX/0EfU;

    iget-object v0, v0, LX/0EfU;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0, v2}, LX/0FiU;->GCC(LX/04y1;)V

    goto/16 :goto_0

    :cond_59
    instance-of v2, v0, LX/0EfV;

    if-eqz v2, :cond_5a

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EfV;

    iget-object v0, v0, LX/0EfV;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0FiU;->FLx(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_5a
    instance-of v2, v0, LX/0EfW;

    if-eqz v2, :cond_5b

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EfW;

    iget-object v0, v0, LX/0EfW;->A00:LX/04nw;

    invoke-interface {v1, v0}, LX/0aAr;->Ge8(LX/04nw;)V

    goto/16 :goto_0

    :cond_5b
    instance-of v2, v0, LX/0EfY;

    if-eqz v2, :cond_5c

    iget-object v1, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v1, :cond_0

    check-cast v0, LX/0EfY;

    iget-object v4, v0, LX/0EfY;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v5, v0, LX/0EfY;->A03:LX/0JTO;

    iget-object v6, v0, LX/0EfY;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0EfY;->A01:LX/04p0;

    iget-object v2, v0, LX/0EfY;->A00:LX/07dm;

    invoke-virtual/range {v1 .. v6}, LX/0FzU;->G4V(LX/07dm;LX/04p0;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5c
    instance-of v2, v0, LX/0EfZ;

    if-eqz v2, :cond_5d

    iget-object v4, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v4, :cond_0

    check-cast v0, LX/0EfZ;

    iget-object v3, v0, LX/0EfZ;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v0, LX/0EfZ;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0EfZ;->A02:LX/0JTO;

    iget-object v0, v0, LX/0EfZ;->A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0FzU;->G4T(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5d
    instance-of v2, v0, LX/0Efi;

    if-eqz v2, :cond_5e

    iget-object v4, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v4, :cond_0

    check-cast v0, LX/0Efi;

    iget-object v3, v0, LX/0Efi;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v0, LX/0Efi;->A02:LX/0JTO;

    iget-object v1, v0, LX/0Efi;->A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-boolean v0, v0, LX/0Efi;->A03:Z

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0FzU;->GNL(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Z)V

    goto/16 :goto_0

    :cond_5e
    instance-of v2, v0, LX/0Efu;

    if-eqz v2, :cond_5f

    iget-object v1, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v1, :cond_0

    check-cast v0, LX/0Efu;

    iget-object v0, v0, LX/0Efu;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1, v0}, LX/0FzU;->FfA(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto/16 :goto_0

    :cond_5f
    instance-of v2, v0, LX/0Efv;

    if-eqz v2, :cond_60

    iget-object v1, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v1, :cond_0

    check-cast v0, LX/0Efv;

    iget-object v0, v0, LX/0Efv;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1, v0}, LX/0FzU;->FfB(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto/16 :goto_0

    :cond_60
    instance-of v2, v0, LX/0Efw;

    if-eqz v2, :cond_61

    iget-object v2, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v2, :cond_0

    check-cast v0, LX/0Efw;

    iget-object v1, v0, LX/0Efw;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, LX/0Efw;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0FzU;->Ff9(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_61
    instance-of v2, v0, LX/0Efy;

    if-eqz v2, :cond_62

    iget-object v3, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Efy;

    iget v2, v0, LX/0Efy;->A01:I

    iget v1, v0, LX/0Efy;->A00:I

    iget-object v0, v0, LX/0Efy;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0FzU;->HiV(IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_62
    instance-of v2, v0, LX/0EgK;

    if-eqz v2, :cond_65

    iget-object v2, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v2, :cond_0

    check-cast v0, LX/0EgK;

    iget-object v4, v0, LX/0EgK;->A03:LX/0aAR;

    iget-object v5, v0, LX/0EgK;->A06:Ljava/lang/String;

    iget-boolean v10, v0, LX/0EgK;->A07:Z

    iget-object v6, v0, LX/0EgK;->A05:Ljava/lang/String;

    const-string v1, ""

    if-nez v6, :cond_63

    move-object v6, v1

    :cond_63
    iget-object v7, v0, LX/0EgK;->A04:Ljava/lang/String;

    if-nez v7, :cond_64

    move-object v7, v1

    :cond_64
    iget v9, v0, LX/0EgK;->A01:I

    iget-object v3, v0, LX/0EgK;->A02:LX/0aqo;

    iget v8, v0, LX/0EgK;->A00:F

    invoke-virtual/range {v2 .. v10}, LX/0FzU;->A0B(LX/0aqo;LX/0aAR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto/16 :goto_0

    :cond_65
    instance-of v2, v0, LX/0EgR;

    if-eqz v2, :cond_66

    iget-object v0, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FzU;->G0p()V

    goto/16 :goto_0

    :cond_66
    instance-of v2, v0, LX/0EgS;

    if-eqz v2, :cond_67

    iget-object v4, v1, LX/0HDP;->A03:LX/0FzU;

    if-eqz v4, :cond_0

    check-cast v0, LX/0EgS;

    iget-object v3, v0, LX/0EgS;->A01:LX/0eGW;

    iget-object v2, v0, LX/0EgS;->A02:LX/0Fd2;

    iget-object v1, v0, LX/0EgS;->A00:LX/0Wwo;

    iget-object v0, v0, LX/0EgS;->A03:LX/0S1D;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0FzU;->FD2(LX/0Wwo;LX/0eGW;LX/0Fd2;LX/0S1D;)V

    goto/16 :goto_0

    :cond_67
    instance-of v2, v0, LX/0EgT;

    if-eqz v2, :cond_68

    iget-object v1, v1, LX/0HDP;->A0A:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0EgT;

    iget-object v0, v0, LX/0EgT;->A00:LX/0ZaV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_68
    instance-of v2, v0, LX/0EgU;

    if-eqz v2, :cond_69

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EgU;

    iget-object v0, v0, LX/0EgU;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0FiU;->GeH(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_69
    instance-of v2, v0, LX/0EJL;

    if-eqz v2, :cond_6a

    iget-object v3, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0EJL;

    iget-boolean v2, v0, LX/0EJL;->A02:Z

    iget-object v1, v0, LX/0EJL;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0EJL;->A01:LX/0FdX;

    invoke-interface {v3, v1, v0, v2}, LX/0FiU;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    goto/16 :goto_0

    :cond_6a
    instance-of v2, v0, LX/0Uck;

    if-eqz v2, :cond_6b

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->GC6()V

    goto/16 :goto_0

    :cond_6b
    instance-of v2, v0, LX/0ovu;

    if-eqz v2, :cond_6c

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->FLe()V

    goto/16 :goto_0

    :cond_6c
    instance-of v2, v0, LX/0ovv;

    if-eqz v2, :cond_6d

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->FLf()V

    goto/16 :goto_0

    :cond_6d
    instance-of v2, v0, LX/0ovs;

    if-eqz v2, :cond_6e

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->F8d()V

    goto/16 :goto_0

    :cond_6e
    instance-of v2, v0, LX/0Ubl;

    if-eqz v2, :cond_70

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0Ubl;

    iget-object v0, v0, LX/0Ubl;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_6

    :cond_6f
    iget-object v3, v0, LX/0EeW;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1, v3, v2}, LX/0FiU;->F6I(JLjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_70
    instance-of v2, v0, LX/0ovt;

    if-eqz v2, :cond_72

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v2}, LX/0FiU;->AmT()Z

    move-result v1

    check-cast v0, LX/0ovt;

    if-eqz v1, :cond_71

    iget-object v0, v0, LX/0ovt;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0FiU;->Hjf(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_71
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/0FiU;->Ggu(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_72
    instance-of v2, v0, LX/0Ubm;

    if-eqz v2, :cond_73

    iget-object v2, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0Ubm;

    iget-object v1, v0, LX/0Ubm;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-object v0, v0, LX/0Ubm;->A00:Landroid/view/View;

    invoke-interface {v2, v0, v1}, LX/0FiU;->Gsy(Landroid/view/View;LX/06oj;)V

    goto/16 :goto_0

    :cond_73
    instance-of v2, v0, LX/0Ubo;

    if-eqz v2, :cond_74

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05nx;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0Ubo;

    iget-object v1, v0, LX/0Ubo;->A01:LX/0FdX;

    iget v0, v0, LX/0Ubo;->A00:I

    invoke-interface {v2, v3, v1, v0}, LX/0FiU;->FIy(LX/05nx;LX/0FdX;I)V

    goto/16 :goto_0

    :cond_74
    instance-of v2, v0, LX/0q0J;

    if-eqz v2, :cond_75

    iget-object v0, v1, LX/0HDP;->A04:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->FX3()V

    goto/16 :goto_0

    :cond_75
    instance-of v2, v0, LX/0Ubk;

    if-eqz v2, :cond_76

    iget-object v2, v1, LX/0HDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HDP;->A04:LX/0FiU;

    check-cast v0, LX/0Ubk;

    iget-object v0, v0, LX/0Ubk;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/0FiU;->F2W(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto/16 :goto_0

    :cond_76
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_77
    check-cast v0, LX/0OiW;

    instance-of v1, v0, LX/0KRn;

    if-eqz v1, :cond_7d

    iget-object v11, v3, LX/0JmH;->A00:Ljava/lang/Object;

    check-cast v11, LX/02Q3;

    move-object v1, v0

    check-cast v1, LX/0KRn;

    iput-object v1, v11, LX/02Q3;->A03:LX/0KRn;

    iget-object v9, v1, LX/0KRn;->A0B:Ljava/util/List;

    iget-object v8, v1, LX/0KRn;->A03:LX/01L8;

    iget-object v7, v1, LX/0KRn;->A06:LX/01M6;

    iget-object v6, v1, LX/0KRn;->A02:LX/0ZAJ;

    iget-object v5, v1, LX/0KRn;->A0A:Ljava/util/List;

    iget-object v15, v1, LX/0KRn;->A01:LX/0cFt;

    iget-object v4, v1, LX/0KRn;->A07:LX/0jNj;

    iget-object v3, v1, LX/0KRn;->A05:LX/0ZPC;

    iget-object v2, v1, LX/0KRn;->A0C:Ljava/util/List;

    iget-boolean v1, v1, LX/0KRn;->A0F:Z

    new-instance v14, LX/01M9;

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v24}, LX/01M9;-><init>(LX/0cFt;LX/0ZAJ;LX/01L8;LX/0ZPC;LX/01M6;LX/0jNj;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v12, v11, LX/02Q3;->A02:LX/01M9;

    if-eqz v12, :cond_7a

    const/4 v10, 0x0

    const/16 v18, 0x0

    iget-object v9, v12, LX/01M9;->A07:Ljava/util/List;

    iget-object v13, v12, LX/01M9;->A04:LX/01M6;

    iget-object v8, v12, LX/01M9;->A01:LX/0ZAJ;

    iget-object v7, v12, LX/01M9;->A06:Ljava/util/List;

    iget-object v6, v12, LX/01M9;->A00:LX/0cFt;

    iget-object v5, v12, LX/01M9;->A05:LX/0jNj;

    iget-object v4, v12, LX/01M9;->A03:LX/0ZPC;

    iget-object v3, v12, LX/01M9;->A08:Ljava/util/List;

    iget-boolean v2, v12, LX/01M9;->A09:Z

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/01M9;

    move/from16 v25, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v25}, LX/01M9;-><init>(LX/0cFt;LX/0ZAJ;LX/01L8;LX/0ZPC;LX/01M6;LX/0jNj;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v9, v14, LX/01M9;->A07:Ljava/util/List;

    iget-object v13, v14, LX/01M9;->A04:LX/01M6;

    iget-object v8, v14, LX/01M9;->A01:LX/0ZAJ;

    iget-object v7, v14, LX/01M9;->A06:Ljava/util/List;

    iget-object v6, v14, LX/01M9;->A00:LX/0cFt;

    iget-object v5, v14, LX/01M9;->A05:LX/0jNj;

    iget-object v4, v14, LX/01M9;->A03:LX/0ZPC;

    iget-object v3, v14, LX/01M9;->A08:Ljava/util/List;

    iget-boolean v2, v14, LX/01M9;->A09:Z

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/01M9;

    move-object/from16 v19, v18

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v26}, LX/01M9;-><init>(LX/0cFt;LX/0ZAJ;LX/01L8;LX/0ZPC;LX/01M6;LX/0jNj;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v2, v12, LX/01M9;->A02:LX/01L8;

    iget-object v4, v14, LX/01M9;->A02:LX/01L8;

    if-eqz v2, :cond_78

    if-eqz v4, :cond_7a

    invoke-virtual {v2, v4}, LX/01L8;->A00(LX/01L8;)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v1, v2, LX/01L8;->A00:LX/01L7;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v3, 0x6a3948a4

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/01L8;->A00:LX/01L7;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    :goto_7
    iget-object v1, v11, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810d6500284beeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v2, v11, LX/02Q3;->A0J:LX/02P6;

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.inbox.notes.tray.presentation.controller.Ig4aDirectNotesTrayController.NotesTrayHeaderDelegateImpl"

    if-nez v2, :cond_79

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_78
    if-ne v2, v4, :cond_7a

    goto :goto_7

    :cond_79
    sget-object v1, LX/0Ihx;->A02:LX/0Ihx;

    iput-object v1, v2, LX/02P6;->A00:LX/0Ihx;

    goto :goto_8

    :cond_7a
    iput-object v14, v11, LX/02Q3;->A02:LX/01M9;

    iget-object v2, v11, LX/02Q3;->A0J:LX/02P6;

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.inbox.notes.tray.presentation.controller.Ig4aDirectNotesTrayController.NotesTrayHeaderDelegateImpl"

    if-nez v2, :cond_7b

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7b
    sget-object v1, LX/0Ihx;->A02:LX/0Ihx;

    iput-object v1, v2, LX/02P6;->A00:LX/0Ihx;

    iget-object v1, v11, LX/02Q3;->A0F:LX/0JnB;

    iget-object v1, v1, LX/0JnB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-boolean v1, v11, LX/02Q3;->A0C:Z

    if-eqz v1, :cond_7c

    iput-object v0, v11, LX/02Q3;->A04:LX/0OiW;

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7c
    invoke-static {v0, v11}, LX/02Q3;->A04(LX/0OiW;LX/02Q3;)V

    goto :goto_9

    :cond_7d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7e
    invoke-static {v3, v0}, LX/0JmH;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7f
    invoke-static {v3, v0}, LX/0JmH;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_80
    check-cast v0, Ljava/util/Set;

    iget-object v1, v3, LX/0JmH;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    iget-object v1, v1, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01QB;

    iget-object v1, v1, LX/01QB;->A06:LX/01Pr;

    invoke-virtual {v1, v0}, LX/01Pr;->A0F(Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
