.class public final LX/0aOE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0E3U;

.field public A02:LX/0YCJ;

.field public A03:Lcom/instagram/business/promote/model/PromoteData;

.field public A04:Lcom/instagram/business/promote/model/PromoteState;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static A00(Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 25

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0aOE;->A06:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    invoke-static {v2}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v4, LX/0aOE;->A03:Lcom/instagram/business/promote/model/PromoteData;

    move-object/from16 v24, v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, v4, LX/0aOE;->A0B:Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    invoke-static {v1}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A07:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    if-ne v1, v0, :cond_0

    iput-boolean v5, v4, LX/0aOE;->A0B:Z

    :cond_0
    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/business/promote/model/PromoteAudience;

    invoke-static {v6}, LX/0bdL;->A0F(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v4, LX/0aOE;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0E6R;

    invoke-direct {v3, v7}, LX/0E6R;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0XGj;->A03:LX/0XGj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v1, LX/0bbP;->A00:LX/0bbP;

    iget-object v0, v4, LX/0aOE;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0bbP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f13126d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0E6R;->setPrimaryText(Ljava/lang/CharSequence;)V

    const v0, 0x7f13126b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/0E6R;->setSecondaryText(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/0E6R;->A02(Z)V

    invoke-static {v2, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v0}, LX/0E6R;->setPrimaryText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0aOE;->A03:Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A08()Z

    move-result v6

    iget-object v1, v4, LX/0aOE;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f137061

    if-eqz v6, :cond_3

    const v0, 0x7f137062

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v11, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A05:Ljava/lang/String;

    if-eqz v11, :cond_1f

    iget-object v12, v4, LX/0aOE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v22, 0x0

    const/4 v8, 0x0

    new-instance v10, LX/0E6R;

    invoke-direct {v10, v12}, LX/0E6R;-><init>(Landroid/content/Context;)V

    iget-object v0, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A05:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v10, v0}, LX/0E6R;->setPrimaryText(Ljava/lang/CharSequence;)V

    iget-object v9, v4, LX/0aOE;->A03:Lcom/instagram/business/promote/model/PromoteData;

    const/16 v21, 0x0

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A04:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    const/4 v15, 0x0

    if-eqz v7, :cond_a

    const v1, -0x2e4e2856

    const-string v0, "itas-android"

    invoke-static {v7, v0, v1, v8}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v21

    const/16 v20, 0x1

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A08:Ljava/util/List;

    invoke-static {v12, v0}, LX/0bdL;->A08(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    iget v7, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A01:I

    iget v0, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A00:I

    invoke-static {v12, v7, v0}, LX/0bdL;->A01(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v6}, LX/0bdL;->A06(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v12, v6}, LX/0bdL;->A05(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v6, v9}, LX/0bdL;->A07(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/business/promote/model/PromoteData;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v12, v6}, LX/0bdL;->A03(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v12, v6}, LX/0bdL;->A04(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;)Ljava/lang/String;

    move-result-object v16

    if-eqz v20, :cond_5

    invoke-static/range {v21 .. v21}, LX/0BTH;->A0a(LX/08lS;)Ljava/lang/Enum;

    move-result-object v15

    :cond_5
    sget-object v0, LX/0XEM;->A04:LX/0XEM;

    if-ne v15, v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0aOE;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0aOE;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0aOE;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const-string v0, ""

    if-nez v13, :cond_6

    move-object v13, v0

    :cond_6
    if-nez v7, :cond_7

    move-object v7, v0

    :cond_7
    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v15, 0x7f13703a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, ", "

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    filled-new-array {v14, v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v14, :cond_e

    invoke-static {v1, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-eq v7, v0, :cond_8

    const-string v0, "\n"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    const-string v0, ""

    goto :goto_3

    :cond_a
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_b
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f137044

    invoke-static {v12, v14, v13, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0aOE;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v1}, LX/0aOE;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0aOE;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v14, :cond_e

    invoke-static {v1, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-eq v7, v0, :cond_c

    const-string v0, "\n"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0E6R;->setSecondaryText(Ljava/lang/String;)V

    sget-object v0, LX/0XHF;->A08:LX/0XHF;

    invoke-static {v12, v0, v6, v9}, LX/0bdL;->A02(Landroid/content/Context;LX/0XHF;Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/business/promote/model/PromoteData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0E6R;->setWarningText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    new-instance v7, LX/0bjz;

    invoke-direct {v7, v11, v4, v0}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0aOE;->A0B:Z

    if-eqz v0, :cond_f

    const v0, 0x7f13713e

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v1, v0, v7}, LX/0E6R;->setActionLabel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-boolean v0, v4, LX/0aOE;->A0B:Z

    if-eqz v0, :cond_10

    move-object/from16 v22, v7

    :cond_10
    move-object/from16 v0, v22

    invoke-virtual {v10, v0}, LX/0E6R;->setSubtitleContainerOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0gpm;

    invoke-direct {v0, v4, v6, v10, v11}, LX/0gpm;-><init>(LX/0aOE;Lcom/instagram/business/promote/model/PromoteAudience;LX/0E6R;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, LX/0E6R;->ACI(LX/0lnw;)V

    new-instance v0, LX/0boi;

    invoke-direct {v0, v4, v10, v11, v8}, LX/0boi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v2, v10}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-boolean v0, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A0D:Z

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0aOE;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8105c500001ad0L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v11, v4, LX/0aOE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1291

    iget-object v10, v4, LX/0aOE;->A06:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    invoke-virtual {v1, v0, v10, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/0BXH;->A0C(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v9}, LX/0BXH;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v13

    const v0, 0x7f137286

    invoke-static {v11, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135240

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137285

    invoke-static {v1, v12, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0WNr;

    invoke-direct {v0, v4, v1}, LX/0WNr;-><init>(LX/0aOE;I)V

    invoke-static {v0, v13, v12, v7}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x637d11a

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0aOE;->A07:Ljava/util/Map;

    iget-object v0, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A05:Ljava/lang/String;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e129e

    invoke-virtual {v1, v0, v10, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b4347

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f137288

    invoke-static {v11, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0b4345

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f137287

    invoke-static {v11, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v11}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v1

    const v0, 0x7f0b3172

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-static {v0, v1}, LX/07sq;->A0p(Landroid/view/View;I)V

    const v0, -0x1374f5dd

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0aOE;->A08:Ljava/util/Map;

    iget-object v0, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A05:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v10, v7}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_11
    iget-object v0, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A0B:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, -0x1e75c198

    const-string v10, "itas-android"

    invoke-static {v0, v10, v12, v8}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v11, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0e1t;->A04:LX/0e1t;

    const v0, -0x4ca7cb8e

    invoke-interface {v7, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0e1t;->A03:LX/0e1t;

    if-ne v1, v0, :cond_1

    iget-object v0, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A0B:Ljava/util/List;

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudienceValidationResponse;

    const/4 v15, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0ZRm;->A00(Lcom/instagram/api/schemas/AudienceValidationResponse;)LX/0TD0;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0afG;->A01(LX/0TD0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/api/schemas/AudienceValidationResponse;

    iget-object v1, v0, Lcom/instagram/api/schemas/AudienceValidationResponse;->A02:Ljava/lang/String;

    const-string v0, "is_disabled_for_epd_targeting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_8
    check-cast v7, LX/06x5;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v12, v10}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v11, v12}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0T0D;

    invoke-direct {v1, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/0aOE;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v9, 0x7f0e1249

    iget-object v0, v4, LX/0aOE;->A06:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    move-object/from16 v21, v0

    invoke-virtual {v11, v9, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b3146

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    const v0, 0x7f0b3145

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v20

    const v0, 0x7f0b3144

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v19

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v12}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    const v0, 0xd87b6db

    invoke-virtual {v7, v0, v10}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v0, LX/0TYj;

    invoke-direct {v0, v11}, LX/0TYj;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0bdL;->A0C(LX/0TYj;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x4d910ec9    # 3.0420816E8f

    invoke-virtual {v7, v0, v10}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v0, LX/0TYi;

    invoke-direct {v0, v7}, LX/0TYi;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0bdL;->A0B(LX/0TYi;)Ljava/lang/String;

    move-result-object v10

    if-eqz v13, :cond_13

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    if-eqz v11, :cond_1

    if-eqz v10, :cond_1

    invoke-static {v12}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0aOE;->A03:Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A02()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A0B:Ljava/util/List;

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudienceValidationResponse;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0ZRm;->A00(Lcom/instagram/api/schemas/AudienceValidationResponse;)LX/0TD0;

    move-result-object v15

    :cond_14
    invoke-static {v15}, LX/0afG;->A01(LX/0TD0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x3c458d4e

    invoke-interface {v12, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v15, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_15

    move-object v15, v1

    :cond_15
    :goto_9
    check-cast v15, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v15, :cond_1c

    invoke-static {v15}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v14

    :cond_16
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0T0C;

    iget-object v8, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x3cc89b6d

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x41f1c51a

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_16

    if-eqz v13, :cond_16

    if-eqz v0, :cond_16

    const v0, -0x3cc89b6d

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v8, v1}, LX/02be;-><init>(II)V

    invoke-static {v7, v0}, LX/07gc;->A18(Ljava/lang/String;LX/02be;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_16

    const v1, 0x7f040878

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/0WNt;

    invoke-direct {v1, v4, v12, v0}, LX/0WNt;-><init>(LX/0aOE;LX/0T0C;I)V

    move-object/from16 v0, v20

    invoke-static {v1, v0, v8, v7}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    invoke-interface {v12, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, v17

    invoke-static {v0, v8}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v16

    const/4 v0, 0x0

    new-instance v1, LX/0T0C;

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-direct {v1, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    goto :goto_c

    :cond_19
    move-object v15, v1

    :goto_c
    invoke-interface {v12, v14, v15, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_1a
    move-object v7, v15

    goto/16 :goto_8

    :cond_1b
    move-object v0, v15

    goto/16 :goto_7

    :cond_1c
    invoke-static/range {v22 .. v22}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/0WOD;

    invoke-direct {v1, v4, v11, v0}, LX/0WOD;-><init>(LX/0aOE;Ljava/lang/String;I)V

    move-object/from16 v0, v19

    invoke-static {v1, v0, v10, v10}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x20e3179a

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0aOE;->A09:Ljava/util/Map;

    iget-object v0, v6, Lcom/instagram/business/promote/model/PromoteAudience;->A05:Ljava/lang/String;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1d
    const-string v0, "Automatic audience name can not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "Audience Id can not be null to create custom audience button row"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v0, LX/0gql;

    invoke-direct {v0, v4, v5}, LX/0gql;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;->A02:LX/0t2L;

    iget-object v0, v4, LX/0aOE;->A04:Lcom/instagram/business/promote/model/PromoteState;

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    if-eqz v0, :cond_22

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_d
    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;->A02(I)V

    iget v1, v2, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_21

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;->A02(I)V

    :cond_21
    return-void

    :cond_22
    const/4 v0, -0x1

    goto :goto_d
.end method
