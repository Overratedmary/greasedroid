.class public final LX/0lD3;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0Fzs;

.field public A03:LX/0sUk;

.field public A04:LX/0sUk;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0lD3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0lD3;->A02:LX/0Fzs;

    iget-object v3, v0, LX/0lD3;->A03:LX/0sUk;

    iget-object v9, v0, LX/0lD3;->A04:LX/0sUk;

    iget-object v10, v0, LX/0lD3;->A01:LX/0Mar;

    const/4 v8, 0x1

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v3, v9, v10}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08ba

    invoke-static {v1, v2, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v7, 0x7f07000a

    const v6, 0x7f07002f

    new-instance v1, LX/0fXU;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0fXU;->A0I:LX/0sUk;

    iput-object v4, v1, LX/0fXU;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0fXU;->A0J:LX/0sUk;

    iput-object v10, v1, LX/0fXU;->A0E:LX/0Mar;

    iput-boolean v8, v1, LX/0fXU;->A0M:Z

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, LX/0fXU;->A0L:Ljava/lang/String;

    iput-object v10, v1, LX/0fXU;->A0D:LX/0Mar;

    new-instance v8, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0fXU;->A0F:Lcom/instagram/igtv/model/IGTVViewerLoggingToken;

    iput-object v4, v1, LX/0fXU;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0Fzs;->A00:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A03:Ljava/lang/String;

    iput-object v9, v8, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A05:Ljava/lang/String;

    sget-object v0, LX/0d9f;->A04:LX/0d9f;

    iget-object v0, v0, LX/0d9f;->A00:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A02:Ljava/lang/String;

    const v0, 0x7f0b2224

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0fXU;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b4621

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, v1, LX/0fXU;->A05:Landroid/widget/TextView;

    iget-boolean v0, v1, LX/0fXU;->A0M:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v8

    const v0, 0x75bb651f

    invoke-static {v9, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    instance-of v0, v2, Lcom/instagram/ui/widget/base/AspectRatioFrameLayout;

    if-eqz v0, :cond_0

    move-object v0, v2

    :goto_0
    check-cast v0, Lcom/instagram/ui/widget/base/AspectRatioFrameLayout;

    iput-object v0, v1, LX/0fXU;->A0H:Lcom/instagram/ui/widget/base/AspectRatioFrameLayout;

    const v0, 0x7f0b0f7e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0fXU;->A01:Landroid/view/View;

    const v8, 0x7f0b1ca3

    invoke-static {v2, v8}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v8

    iput-object v8, v1, LX/0fXU;->A0A:LX/02mQ;

    const/16 v8, 0x394

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04B2;

    const v8, 0x7f0b2602

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    invoke-virtual {v9, v8}, LX/04B2;->A00(Landroid/view/ViewStub;)LX/04B5;

    move-result-object v8

    iput-object v8, v1, LX/0fXU;->A0K:LX/04B5;

    const v8, 0x7f0b27be

    invoke-virtual {v2, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v1, LX/0fXU;->A02:Landroid/view/View;

    iget-object v10, v1, LX/06Ox;->A0I:Landroid/view/View;

    const v8, 0x7f0b3aba

    invoke-static {v10, v8}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v8

    iput-object v8, v1, LX/0fXU;->A0C:LX/02mQ;

    const v8, 0x7f0b46f1

    invoke-static {v2, v8}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v1, LX/0fXU;->A06:Landroid/widget/TextView;

    const v8, 0x7f0b3b29

    invoke-virtual {v2, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v1, LX/0fXU;->A03:Landroid/view/View;

    const v8, -0x1124227b

    invoke-static {v9, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v8, 0x7f0b20b1

    invoke-static {v10, v8}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v8

    iput-object v8, v1, LX/0fXU;->A0B:LX/02mQ;

    const v8, 0x7f060013

    invoke-virtual {v12, v8}, Landroid/content/Context;->getColor(I)I

    move-result v18

    invoke-static {v12}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v12, v8}, Landroid/content/Context;->getColor(I)I

    move-result v16

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v14, 0x0

    const-wide/16 v19, 0x12c

    const/16 v17, -0x1

    const v15, 0x3e4ccccd    # 0.2f

    new-instance v11, LX/0cHZ;

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v11 .. v24}, LX/0cHZ;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    iput-object v11, v1, LX/0fXU;->A09:LX/0cHZ;

    const v8, -0x428038d7

    invoke-static {v11, v0, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const/4 v8, 0x2

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v7, v0, 0x2

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v12}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v7

    div-int/2addr v0, v8

    int-to-float v6, v0

    const v0, 0x3f249ba6    # 0.643f

    div-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, LX/0fXU;->A00:I

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    const/16 v0, 0x18

    invoke-static {v2, v3, v1, v4, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Wbb;

    invoke-direct {v0, v4, v1, v5}, LX/0Wbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v0, 0x7f0b034c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rMn;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 18

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0rMn;

    check-cast v14, LX/0fXU;

    const/4 v3, 0x0

    invoke-static {v3, v0, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0rMn;->A02:LX/0rWb;

    const/4 v13, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/0fXU;->A0F:Lcom/instagram/igtv/model/IGTVViewerLoggingToken;

    invoke-virtual {v14}, LX/06Ox;->A0A()I

    move-result v0

    iput v0, v1, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A01:I

    iput v3, v1, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A00:I

    iput-object v5, v14, LX/0fXU;->A0G:LX/0rWb;

    const-string v12, "viewModel"

    invoke-virtual {v5}, LX/0rWb;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v14, LX/0fXU;->A04:Landroid/widget/TextView;

    const v0, -0x713eda1b

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v14, LX/0fXU;->A0G:LX/0rWb;

    if-nez v0, :cond_0

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0rWb;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v1, v14, LX/0fXU;->A04:Landroid/widget/TextView;

    const v0, 0x6c5adbac

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    iget-boolean v0, v14, LX/0fXU;->A0M:Z

    if-eqz v0, :cond_a

    const/16 v1, 0x9

    new-instance v0, LX/0qbz;

    invoke-direct {v0, v14, v1}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    iget-object v6, v14, LX/0fXU;->A05:Landroid/widget/TextView;

    iget-object v0, v14, LX/0fXU;->A0G:LX/0rWb;

    if-nez v0, :cond_2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v0, LX/0rWb;->A04:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const-string v0, "unexpected type: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/0oZU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0rWb;->A01:LX/06oj;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/0rWb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x5d50723d

    invoke-virtual {v1, v0}, LX/02gl;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0quM;

    invoke-direct {v0, v6, v14, v3}, LX/0quM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_1
    iget-object v0, v14, LX/0fXU;->A0G:LX/0rWb;

    if-nez v0, :cond_6

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v14, LX/0fXU;->A0G:LX/0rWb;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0rWb;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object v1, v0, LX/0rWb;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-virtual {v7}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x91

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-static {v4, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f134da3

    iget-object v0, v14, LX/0fXU;->A0G:LX/0rWb;

    if-nez v0, :cond_9

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0rWb;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0, v1}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    iget-object v4, v14, LX/0fXU;->A06:Landroid/widget/TextView;

    invoke-static {v4}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v5, LX/0rWb;->A01:LX/06oj;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6H:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/01v3;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v14, LX/0fXU;->A0G:LX/0rWb;

    if-nez v0, :cond_c

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    iget-object v1, v14, LX/0fXU;->A03:Landroid/view/View;

    const/16 v8, 0x8

    const v0, -0x1124227b

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v14, LX/0fXU;->A0C:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v9, 0x8

    invoke-virtual {v1, v8}, LX/02mQ;->A03(I)V

    iget-object v0, v14, LX/0fXU;->A09:LX/0cHZ;

    iput-boolean v3, v0, LX/0cHZ;->A08:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v14, LX/0fXU;->A0G:LX/0rWb;

    if-nez v0, :cond_d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v0, LX/0rWb;->A01:LX/06oj;

    if-eqz v4, :cond_e

    const-string v1, "itas-android"

    const v0, -0x641f769b

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0gy6;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x24723346

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    :cond_e
    const/4 v0, 0x0

    :goto_3
    iget-object v4, v14, LX/0fXU;->A0B:LX/02mQ;

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081331

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v9, 0x0

    :cond_f
    invoke-virtual {v4, v9}, LX/02mQ;->A03(I)V

    iget-object v4, v14, LX/0fXU;->A09:LX/0cHZ;

    iget-object v7, v14, LX/0fXU;->A0G:LX/0rWb;

    if-nez v7, :cond_13

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0gxw;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_e

    :cond_12
    const/4 v0, 0x1

    goto :goto_3

    :cond_13
    iget-object v0, v14, LX/0fXU;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v7, LX/0rWb;->A04:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const-string v0, "unexpected type: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5}, LX/0oZU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_4

    :cond_15
    iget-object v5, v7, LX/0rWb;->A01:LX/06oj;

    if-eqz v5, :cond_1f

    const-string v1, "itas-android"

    const v0, 0x48fbf5e5

    invoke-static {v5, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x12e24eb8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00G6;

    invoke-direct {v1, v0}, LX/00G6;-><init>(LX/08lS;)V

    iget-object v0, v7, LX/0rWb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0, v1}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0, v13}, LX/0cHZ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v1, v14, LX/0fXU;->A0H:Lcom/instagram/ui/widget/base/AspectRatioFrameLayout;

    iget v0, v14, LX/0fXU;->A00:I

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const v0, 0x3f249ba6    # 0.643f

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/base/AspectRatioFrameLayout;->setAspectRatio(F)V

    iget-object v9, v14, LX/0fXU;->A0G:LX/0rWb;

    if-nez v9, :cond_16

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v14, LX/0fXU;->A0L:Ljava/lang/String;

    iget-object v7, v14, LX/0fXU;->A0A:LX/02mQ;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0rWb;->A04:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_17

    invoke-virtual {v9}, LX/0rWb;->A00()LX/06oj;

    move-result-object v1

    iget-object v10, v14, LX/0fXU;->A08:Lcom/instagram/common/session/UserSession;

    const-string v11, "itas-android"

    const v0, -0x5253fa5f

    invoke-static {v1, v11, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7587dde0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x16dd56a5

    invoke-static {v11, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0gxv;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v10}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v10, v5

    :goto_5
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v14, LX/0fXU;->A09:LX/0cHZ;

    if-ne v10, v1, :cond_18

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v1, v14, LX/0fXU;->A02:Landroid/view/View;

    const v0, -0x5c81ce93

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v14, LX/0fXU;->A0A:LX/02mQ;

    invoke-virtual {v0, v8}, LX/02mQ;->A03(I)V

    :cond_17
    :goto_6
    iget-object v1, v14, LX/0fXU;->A0G:LX/0rWb;

    if-nez v1, :cond_1b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0, v3, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v1, v14, LX/0fXU;->A02:Landroid/view/View;

    const v0, -0x5c81ce93

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v14, LX/0fXU;->A0A:LX/02mQ;

    invoke-virtual {v0, v3}, LX/02mQ;->A03(I)V

    invoke-virtual {v7}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v6

    iget-object v11, v4, LX/0cHZ;->A04:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_19

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v11, v0, v1, v3}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v4, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v0, 0x52a364dd

    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_19
    iget-object v0, v9, LX/0rWb;->A04:Ljava/lang/Integer;

    if-ne v0, v5, :cond_17

    invoke-virtual {v7}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0b1ca1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b1c9e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b1c9b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b1ca0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1c9f

    invoke-static {v1, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_17

    const v0, 0xc8d74db

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x38024f1d

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x39625882

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0xadcc38

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f080f8b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_6

    :cond_1a
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1b
    iget-object v0, v1, LX/0rWb;->A04:Ljava/lang/Integer;

    if-ne v0, v5, :cond_1e

    invoke-virtual {v1}, LX/0rWb;->A00()LX/06oj;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, 0x742a1e7c

    invoke-static {v4, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v0, 0x16c

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, -0x6659311a

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1e

    const/16 v0, 0x394

    const/16 v7, 0x394

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04B2;

    iget-object v6, v14, LX/0fXU;->A0K:LX/04B5;

    const/16 v0, 0x393

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jap;

    invoke-static {v4}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v12

    const/16 v16, -0x1

    move-object v15, v13

    move/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/0Jap;->A01(LX/0aFP;Lcom/instagram/common/typedurl/ImageUrl;LX/0aa9;LX/00I0;IZ)LX/0GAx;

    move-result-object v1

    iget-object v9, v14, LX/0fXU;->A0D:LX/0Mar;

    new-array v0, v8, [F

    invoke-virtual {v5, v9, v1, v6, v0}, LX/04B2;->A02(LX/0C6e;LX/0GAx;LX/04B5;[F)V

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v5, 0xa

    iget-object v1, v6, LX/04B5;->A05:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0T43;->A07(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0m(Landroid/view/View;I)V

    :cond_1c
    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/04B5;->A05:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0T43;->A07(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0o(Landroid/view/View;I)V

    :cond_1d
    sget-object v7, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v10, v14, LX/0fXU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v8

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    move v12, v2

    invoke-virtual/range {v7 .. v12}, LX/0Vzh;->A04(LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    return-void

    :cond_1e
    const/16 v0, 0x394

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04B2;

    iget-object v0, v14, LX/0fXU;->A0K:LX/04B5;

    invoke-virtual {v1, v0}, LX/04B2;->A04(LX/04B5;)V

    return-void

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
