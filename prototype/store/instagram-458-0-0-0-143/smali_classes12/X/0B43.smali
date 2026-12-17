.class public final LX/0B43;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0B43;->$t:I

    iput-object p4, p0, LX/0B43;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0B43;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0B43;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/0B43;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x5991f670

    invoke-virtual {v0, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0FPB;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v0, v1}, LX/0OV1;->A00(LX/00I0;LX/0FPB;)LX/059g;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, v0, LX/059g;->A01:LX/0Hiz;

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/06RG;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_1
    iget-object v2, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jz4;

    invoke-virtual {v2}, LX/0Jz4;->A0B()Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, LX/0B43;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-ne v2, v0, :cond_0

    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v4

    :pswitch_2
    iget-object v0, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A00:LX/059g;

    goto :goto_0

    :pswitch_3
    iget-object v2, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aam;

    iget-object v1, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    invoke-static {v1, v0, v2}, LX/0AZW;->A0E(Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aam;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v0, LX/07MV;

    iget-object v2, v0, LX/07MV;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ayn;

    iget-object v0, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v2, v0}, LX/0ayn;->Fdw(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FkT;

    iget-object v0, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni6;

    invoke-virtual {v1, v0}, LX/0FkT;->FcO(LX/0Ni6;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v4, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mcv;

    iget-object v0, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FUK;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x293

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/CarreraTopicMetadata;

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Dl7()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CvU()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, LX/0Mcv;->FCW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    iget-object v0, v1, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UuB;

    iget-object v4, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v6, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v5, v1, LX/07cF;->A03:LX/0Mar;

    iget v9, v6, LX/00I0;->A0E:I

    iget-object v3, v1, LX/07cF;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/07cF;->A0A:LX/0VUU;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0UuB;->A00(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/0Fen;LX/0VUU;I)LX/0VIA;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v1, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    iget-object v0, v1, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A3n;

    iget-object v4, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v6, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v0, v1, LX/07cF;->A0C:LX/1aXn;

    invoke-interface {v0, v4, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00u5;

    iget-object v9, v1, LX/07cF;->A0A:LX/0VUU;

    iget-object v3, v1, LX/07cF;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/07cF;->A03:LX/0Mar;

    iget-object v8, v1, LX/07cF;->A09:Ljava/lang/String;

    iget-boolean v10, v1, LX/07cF;->A0D:Z

    invoke-virtual/range {v2 .. v10}, LX/0A3n;->A01(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00u5;Ljava/lang/String;LX/0VUU;Z)LX/0jKi;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v1, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    iget-object v0, v1, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UuB;

    iget-object v4, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v6, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v5, v1, LX/07cF;->A03:LX/0Mar;

    iget v9, v6, LX/00I0;->A0E:I

    iget-object v3, v1, LX/07cF;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/07cF;->A0A:LX/0VUU;

    iget-object v7, v1, LX/07cF;->A04:LX/0Fen;

    invoke-virtual/range {v2 .. v9}, LX/0UuB;->A00(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/0Fen;LX/0VUU;I)LX/0VIA;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v6, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v6, LX/07cF;

    iget-object v0, v6, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A3n;

    iget-object v4, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v2, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v1, v6, LX/07cF;->A03:LX/0Mar;

    iget-object v0, v6, LX/07cF;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v4, v1, v2, v0}, LX/0A3n;->A00(LX/06oj;LX/0Mar;LX/00I0;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_b
    iget-object v1, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v2, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/0T94;

    invoke-direct {v1, v2}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f131135

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f131134

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {v1, v0}, LX/0T94;->A0o(Z)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tml;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v0, LX/072h;

    iget-object v0, v0, LX/072h;->A0U:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N24;

    iget-object v0, v0, LX/0N24;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_d
    iget-object v1, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v0, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v0, LX/092j;

    iget-object v8, v0, LX/092j;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v7, LX/00I0;

    const/4 v6, 0x1

    iget-object v5, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0Y:Lcom/instagram/api/schemas/ClipsTrialDict;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTrialDict;->AYR()LX/0N86;

    move-result-object v0

    sget-object v4, LX/0BSc;->A04:LX/0BSc;

    iput-object v4, v0, LX/0N86;->A01:LX/0BSc;

    iget-object v3, v0, LX/0N86;->A02:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0N86;->A00:LX/0J50;

    iget-object v1, v0, LX/0N86;->A03:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/ClipsTrialDictImpl;

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/instagram/api/schemas/ClipsTrialDictImpl;-><init>(LX/0J50;LX/0BSc;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v0}, LX/06oj;->A13(Lcom/instagram/api/schemas/ClipsTrialDict;)V

    :cond_2
    if-eqz v7, :cond_7

    iget-boolean v0, v7, LX/00I0;->A3P:Z

    if-eq v0, v6, :cond_3

    iput-boolean v6, v7, LX/00I0;->A3P:Z

    const/16 v0, 0x4a

    invoke-static {v7, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_3
    iget-boolean v0, v7, LX/00I0;->A3B:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5, v8}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v4, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AE9;

    iget-object v1, v4, LX/0AE9;->A0B:LX/1aXn;

    iget-object v0, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v3, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v1, v2, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v4, LX/0AE9;->A08:LX/0AE8;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v0, :cond_5

    iget-object v14, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A04:Ljava/lang/String;

    if-eqz v14, :cond_5

    sget-object v8, LX/0dQI;->A04:LX/0dQI;

    iget-object v0, v6, LX/0AE8;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v17

    new-instance v7, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v7, v5, v10, v10, v10}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v6, LX/0AE8;->A01:LX/00m4;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    move-object v12, v10

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v17}, LX/00m4;->A00(Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;LX/0dQI;LX/00m4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v4, LX/0AE9;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0W;

    invoke-virtual {v0, v2, v3}, LX/0O0W;->A01(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0SQt;

    invoke-direct {v0, v4, v2, v1}, LX/0SQt;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v4, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ji4;

    const-string v2, "user"

    const/16 v0, 0xcab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tap_drafts"

    invoke-static {v4, v2, v1, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    invoke-virtual {v0}, LX/0Ilt;->FFW()V

    goto :goto_2

    :pswitch_11
    iget-object v2, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/08Wu;->A01(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_12
    iget-object v2, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v2, LX/00g9;

    iget-object v1, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v1, LX/02rE;

    iget-object v0, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lzm;

    invoke-virtual {v2, v1, v0}, LX/00g9;->A0h(LX/02rE;LX/0Lzm;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_13
    iget-object v2, v3, LX/0B43;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMz;

    iget-object v1, v0, LX/0GMz;->A04:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0B43;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
