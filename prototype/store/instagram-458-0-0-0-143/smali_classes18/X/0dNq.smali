.class public final LX/0dNq;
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

    iput p2, p0, LX/0dNq;->$t:I

    iput-object p1, p0, LX/0dNq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0WF7;Ljava/lang/String;III)LX/0WxT;
    .locals 2

    new-instance v1, LX/0WxT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0WxT;->A03:LX/0WF7;

    iput p2, v1, LX/0WxT;->A02:I

    iput p3, v1, LX/0WxT;->A00:I

    iput p4, v1, LX/0WxT;->A01:I

    iput-object p1, v1, LX/0WxT;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V
    .locals 3

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01jU;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v0, v6, LX/0dNq;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exz;

    iget-object v0, v0, LX/0Exz;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    check-cast v1, LX/0b2S;

    iget-object v0, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A0L(LX/0VNS;)V

    iget-object v4, v1, LX/0b2S;->A03:LX/0b20;

    iget-object v11, v1, LX/0b2S;->A05:LX/0W7n;

    iget-object v2, v1, LX/0b2S;->A04:LX/0ZP2;

    move-object/from16 v35, v2

    iget-object v2, v1, LX/0b2S;->A0B:LX/0ZP5;

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v19}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v2, v0, LX/0VNS;->A18:Z

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    iget-boolean v2, v4, LX/0b20;->A08:Z

    invoke-static {v11, v2}, LX/0VP5;->A0E(LX/0W7n;Z)Z

    move-result v2

    const/16 v23, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/16 v23, 0x0

    :cond_2
    iget-boolean v2, v0, LX/0VNS;->A18:Z

    if-nez v2, :cond_3

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    iget-boolean v2, v4, LX/0b20;->A07:Z

    invoke-static {v11, v2}, LX/0VP5;->A0E(LX/0W7n;Z)Z

    move-result v2

    const/4 v15, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    iget-boolean v2, v0, LX/0VNS;->A18:Z

    if-nez v2, :cond_5

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    iget-boolean v2, v4, LX/0b20;->A05:Z

    invoke-static {v11, v2}, LX/0VP5;->A0E(LX/0W7n;Z)Z

    move-result v2

    const/16 v22, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/16 v22, 0x0

    :cond_6
    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    iget-boolean v2, v4, LX/0b20;->A04:Z

    invoke-static {v11, v2}, LX/0VP5;->A0E(LX/0W7n;Z)Z

    move-result v21

    iget-boolean v2, v0, LX/0VNS;->A18:Z

    if-nez v2, :cond_7

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    iget-boolean v2, v4, LX/0b20;->A03:Z

    invoke-static {v11, v2}, LX/0VP5;->A0E(LX/0W7n;Z)Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/16 v18, 0x0

    :cond_8
    iget-boolean v2, v0, LX/0VNS;->A18:Z

    if-nez v2, :cond_9

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    iget-boolean v2, v4, LX/0b20;->A02:Z

    invoke-static {v11, v2}, LX/0VP5;->A0E(LX/0W7n;Z)Z

    move-result v2

    const/16 v17, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/16 v17, 0x0

    :cond_a
    iget-boolean v2, v0, LX/0VNS;->A18:Z

    if-nez v2, :cond_b

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    iget-boolean v2, v4, LX/0b20;->A06:Z

    invoke-static {v11, v2}, LX/0VP5;->A0E(LX/0W7n;Z)Z

    move-result v2

    const/4 v14, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v14, 0x0

    :cond_c
    iget-boolean v2, v0, LX/0VNS;->A18:Z

    if-nez v2, :cond_d

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    iget-boolean v2, v4, LX/0b20;->A01:Z

    invoke-static {v11, v2}, LX/0VP5;->A0E(LX/0W7n;Z)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/4 v13, 0x0

    :cond_e
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x810ea7000051eeL

    invoke-static {v3, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    if-eqz v13, :cond_f

    const/4 v3, 0x1

    if-nez v7, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const/16 v3, 0x8

    filled-new-array/range {v24 .. v31}, [Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v8, 0x0

    :cond_11
    iget-object v6, v0, LX/0VNS;->A0X:Lcom/instagram/common/ui/base/IgLinearLayout;

    const-string v20, "noteTypeEntryPointsLayout"

    if-nez v8, :cond_16

    if-nez v6, :cond_14

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_13

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_44

    :cond_14
    if-nez v9, :cond_15

    const/4 v3, 0x4

    :cond_15
    const v4, -0x1f5af8fd

    invoke-static {v6, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_16
    if-nez v6, :cond_17

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_17
    const v5, 0x60657ccc

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v7, :cond_2b

    iget-object v7, v0, LX/0VNS;->A0E:Landroidx/cardview/widget/CardView;

    const/16 v5, 0x8

    if-eqz v7, :cond_18

    const v6, 0x1dd428ac

    invoke-static {v7, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_18
    iget-object v7, v0, LX/0VNS;->A0D:Landroidx/cardview/widget/CardView;

    if-eqz v7, :cond_19

    const v6, 0x3072d971

    invoke-static {v7, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_19
    iget-object v7, v0, LX/0VNS;->A0C:Landroidx/cardview/widget/CardView;

    if-eqz v7, :cond_1a

    const v6, 0xa28add5    # 8.1216E-33f

    invoke-static {v7, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1a
    iget-object v7, v0, LX/0VNS;->A0A:Landroidx/cardview/widget/CardView;

    if-eqz v7, :cond_1b

    const v6, 0x118affde

    invoke-static {v7, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1b
    iget-object v7, v0, LX/0VNS;->A0B:Landroidx/cardview/widget/CardView;

    if-eqz v7, :cond_1c

    const v6, -0x11eaad9a

    invoke-static {v7, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1c
    iget-object v7, v0, LX/0VNS;->A09:Landroidx/cardview/widget/CardView;

    if-eqz v7, :cond_1d

    const v6, -0x5d227ff1

    invoke-static {v7, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1d
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v12

    const/4 v8, 0x1

    if-eqz v15, :cond_1e

    iget-object v3, v4, LX/0b20;->A00:LX/0X9n;

    if-eqz v3, :cond_2a

    iget-object v3, v3, LX/0X9n;->A00:LX/0TPW;

    if-eqz v3, :cond_2a

    const v6, 0x670d4481

    invoke-virtual {v3, v6}, LX/06Sg;->reinterpretPlugin(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    invoke-static {v3, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v3, LX/0VH9;

    invoke-direct {v3, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0VH9;->A09()LX/0V6Z;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    sget-object v9, LX/0WF7;->A08:LX/0WF7;

    const v7, 0x7f08103c

    const v6, 0x7f040787

    const v3, 0x7f135378

    invoke-static {v9, v10, v7, v6, v3}, LX/0dNq;->A00(LX/0WF7;Ljava/lang/String;III)LX/0WxT;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, LX/0VNS;->A16:Z

    if-nez v3, :cond_1e

    iput-boolean v8, v0, LX/0VNS;->A16:Z

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v6

    iget-object v3, v0, LX/0VNS;->A1d:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/02QN;->A0h(Ljava/lang/String;)V

    :cond_1e
    if-eqz v23, :cond_1f

    sget-object v10, LX/0WF7;->A09:LX/0WF7;

    const/4 v9, 0x0

    const v7, 0x7f0814c6

    const v6, 0x7f040784

    const v3, 0x7f139a05

    invoke-static {v10, v9, v7, v6, v3}, LX/0dNq;->A00(LX/0WF7;Ljava/lang/String;III)LX/0WxT;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v22, :cond_20

    sget-object v10, LX/0WF7;->A06:LX/0WF7;

    const/4 v9, 0x0

    const v7, 0x7f0811c2

    const v6, 0x7f040788

    const v3, 0x7f136449

    invoke-static {v10, v9, v7, v6, v3}, LX/0dNq;->A00(LX/0WF7;Ljava/lang/String;III)LX/0WxT;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v18, :cond_21

    sget-object v10, LX/0WF7;->A04:LX/0WF7;

    const/4 v9, 0x0

    const v7, 0x7f0810fa

    const v6, 0x7f040839

    const v3, 0x7f134a1e

    invoke-static {v10, v9, v7, v6, v3}, LX/0dNq;->A00(LX/0WF7;Ljava/lang/String;III)LX/0WxT;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v21, :cond_22

    sget-object v10, LX/0WF7;->A05:LX/0WF7;

    const/4 v9, 0x0

    const v7, 0x7f08111d

    const v6, 0x7f040789

    const v3, 0x7f135535

    invoke-static {v10, v9, v7, v6, v3}, LX/0dNq;->A00(LX/0WF7;Ljava/lang/String;III)LX/0WxT;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v17, :cond_23

    sget-object v10, LX/0WF7;->A03:LX/0WF7;

    const/4 v9, 0x0

    const v7, 0x7f080ff4

    const v6, 0x7f040785

    const v3, 0x7f13438a

    invoke-static {v10, v9, v7, v6, v3}, LX/0dNq;->A00(LX/0WF7;Ljava/lang/String;III)LX/0WxT;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v13, :cond_24

    sget-object v10, LX/0WF7;->A02:LX/0WF7;

    const/4 v9, 0x0

    const v7, 0x7f080fe8

    const v6, 0x7f040789

    const v3, 0x7f134311

    invoke-static {v10, v9, v7, v6, v3}, LX/0dNq;->A00(LX/0WF7;Ljava/lang/String;III)LX/0WxT;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v14, :cond_25

    sget-object v10, LX/0WF7;->A07:LX/0WF7;

    const/4 v9, 0x0

    const v7, 0x7f081257

    const v6, 0x7f040784

    const v3, 0x7f136ca7

    invoke-static {v10, v9, v7, v6, v3}, LX/0dNq;->A00(LX/0WF7;Ljava/lang/String;III)LX/0WxT;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v12}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v7

    iget-object v6, v0, LX/0VNS;->A0H:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_27

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    const/4 v5, 0x0

    :cond_26
    const v3, 0x3a17e60b

    invoke-static {v6, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v3, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v6, v3}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v3, 0x1f

    new-instance v5, LX/0SPr;

    invoke-direct {v5, v0, v7, v3}, LX/0SPr;-><init>(LX/0VNS;Ljava/util/List;I)V

    const v3, 0x3bc95ec2

    invoke-static {v6, v5, v3, v8}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_27
    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v3

    invoke-virtual {v3, v4, v11}, LX/0VP5;->A1P(LX/0b20;LX/0W7n;)V

    invoke-static {v0}, LX/0VNS;->A0s(LX/0VNS;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v3

    iget-object v4, v3, LX/0VP5;->A09:LX/0O9v;

    sget-object v3, LX/08mP;->A1D:LX/08mP;

    invoke-virtual {v4, v3}, LX/0O9v;->A04(LX/08mP;)V

    :cond_28
    invoke-static {v0}, LX/0VNS;->A0r(LX/0VNS;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v3

    iget-object v4, v3, LX/0VP5;->A09:LX/0O9v;

    sget-object v3, LX/08mP;->A1D:LX/08mP;

    invoke-virtual {v4, v3}, LX/0O9v;->A04(LX/08mP;)V

    :cond_29
    :goto_2
    iget-object v3, v1, LX/0b2S;->A07:LX/0ZP3;

    move-object/from16 v29, v3

    invoke-static {v0, v3}, LX/0VNS;->A08(LX/0VNS;LX/0ZP3;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const-string v17, "noteEditText"

    if-nez v3, :cond_49

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_2a
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_2b
    iget-object v12, v4, LX/0b20;->A00:LX/0X9n;

    iget-object v6, v0, LX/0VNS;->A0H:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_2c

    const v5, -0x47d06b74

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v16, 0x0

    if-eqz v23, :cond_48

    iget-object v10, v0, LX/0VNS;->A0E:Landroidx/cardview/widget/CardView;

    if-nez v10, :cond_2d

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_2e

    const v5, 0x7f0b47a1

    invoke-static {v6, v5, v2}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v5

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/cardview/widget/CardView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f139a05

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v5, 0x7f0b2b03

    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v5, 0x7f0814c6

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f040784

    invoke-static {v6, v5}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v9, LX/0avE;->A00:LX/0avE;

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v6, v5, v10}, LX/0avE;->A00(Landroid/content/Context;Landroid/content/res/Resources;Landroidx/cardview/widget/CardView;)V

    const/4 v5, 0x6

    invoke-static {v10, v0, v5}, LX/0SrF;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v10, v0, LX/0VNS;->A0E:Landroidx/cardview/widget/CardView;

    :cond_2d
    const v5, 0x5cff8bc1

    invoke-static {v10, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    :goto_3
    if-eqz v15, :cond_47

    if-eqz v12, :cond_47

    iget-object v5, v0, LX/0VNS;->A0D:Landroidx/cardview/widget/CardView;

    if-nez v5, :cond_34

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_34

    const v5, 0x7f0b3d5b

    invoke-static {v6, v5, v2}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v5

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/cardview/widget/CardView;

    const/4 v5, 0x5

    invoke-static {v15, v0, v5}, LX/0SrF;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f081448

    invoke-static {v15, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v15}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v9, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v6

    invoke-virtual {v15, v6}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    const v6, 0x7f0b3d5a

    invoke-virtual {v15, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/cardview/widget/CardView;

    iput-object v6, v0, LX/0VNS;->A0D:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_2f

    invoke-static {v9, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v6, v5}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_2f
    const v5, 0x7f0b3d5c

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v5, v0, LX/0VNS;->A0l:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, 0x7f0b3d58

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, LX/0VNS;->A07:Landroid/view/View;

    sget-object v14, LX/0avE;->A00:LX/0avE;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0VNS;->A07:Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :cond_30
    instance-of v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_31

    if-eqz v9, :cond_31

    const v6, 0x7f070071

    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_31
    const v5, 0x7f0b3d59

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v5, v0, LX/0VNS;->A0k:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v9, v0, LX/0VNS;->A0D:Landroidx/cardview/widget/CardView;

    if-eqz v9, :cond_32

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v14, v6, v5, v9}, LX/0avE;->A00(Landroid/content/Context;Landroid/content/res/Resources;Landroidx/cardview/widget/CardView;)V

    new-instance v13, LX/0dDc;

    invoke-direct {v13, v0}, LX/0dDc;-><init>(LX/0VNS;)V

    const-wide/16 v5, 0x190

    invoke-virtual {v9, v13, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v13, LX/0dEv;

    invoke-direct {v13, v10, v0}, LX/0dEv;-><init>(Landroid/animation/AnimatorSet;LX/0VNS;)V

    const-wide/16 v5, 0x4b0

    invoke-virtual {v9, v13, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_32
    iget-object v5, v12, LX/0X9n;->A00:LX/0TPW;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x670d4481

    invoke-virtual {v5, v6}, LX/06Sg;->reinterpretPlugin(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    invoke-static {v5, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v6, LX/0VH9;

    invoke-direct {v6, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10}, Landroid/animation/Animator;->isStarted()Z

    move-result v5

    if-nez v5, :cond_33

    iget-boolean v5, v0, LX/0VNS;->A1F:Z

    if-nez v5, :cond_33

    invoke-virtual {v6}, LX/0VH9;->A09()LX/0V6Z;

    move-result-object v5

    invoke-static {v5}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_33

    iget-object v6, v0, LX/0VNS;->A0k:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_33

    invoke-static {v5}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v26

    const/16 v24, 0x0

    sget-object v29, LX/04wq;->A06:LX/04wq;

    const/16 v31, 0x1

    new-instance v5, LX/02qP;

    move-object/from16 v23, v5

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v30, v24

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_33
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v6

    iget-object v5, v0, LX/0VNS;->A1d:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/02QN;->A0h(Ljava/lang/String;)V

    :cond_34
    iget-object v6, v0, LX/0VNS;->A0D:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_35

    const v5, -0x3c2a73d3

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    :goto_4
    if-eqz v22, :cond_46

    iget-object v5, v0, LX/0VNS;->A0C:Landroidx/cardview/widget/CardView;

    if-nez v5, :cond_36

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_36

    invoke-static {v0}, LX/0VNS;->A0Y(LX/0VNS;)V

    const v5, 0x7f0b29cf

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/cardview/widget/CardView;

    const v5, -0x169a2e93

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v5, LX/0avE;->A00:LX/0avE;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v10, v9, v6}, LX/0avE;->A00(Landroid/content/Context;Landroid/content/res/Resources;Landroidx/cardview/widget/CardView;)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v10, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v6, v5}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    const v5, 0x7f07000a

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v6, v5}, LX/0VNS;->A0F(Landroid/view/View;I)V

    const/4 v5, 0x4

    invoke-static {v6, v0, v5}, LX/0SrF;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0VNS;->A0C:Landroidx/cardview/widget/CardView;

    move-object/from16 v5, v35

    iget-object v5, v5, LX/0ZP2;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x5

    if-gt v6, v5, :cond_44

    :cond_36
    :goto_5
    iget-object v6, v0, LX/0VNS;->A0C:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_37

    const v5, -0x44301835

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    :goto_6
    if-eqz v18, :cond_43

    iget-object v9, v0, LX/0VNS;->A0A:Landroidx/cardview/widget/CardView;

    if-nez v9, :cond_38

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_39

    const v5, 0x7f0b1d3d

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/cardview/widget/CardView;

    const v5, 0x3cf7838f

    invoke-static {v9, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v10, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v9, v5}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    sget-object v5, LX/0avE;->A00:LX/0avE;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v10, v6, v9}, LX/0avE;->A00(Landroid/content/Context;Landroid/content/res/Resources;Landroidx/cardview/widget/CardView;)V

    const v5, 0x7f07000a

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v9, v5}, LX/0VNS;->A0F(Landroid/view/View;I)V

    const/4 v5, 0x2

    invoke-static {v9, v0, v5}, LX/0SrF;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v5}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v9, v0, LX/0VNS;->A0A:Landroidx/cardview/widget/CardView;

    :cond_38
    const v5, 0xd51255

    invoke-static {v9, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    :goto_7
    if-eqz v21, :cond_42

    iget-object v9, v0, LX/0VNS;->A0B:Landroidx/cardview/widget/CardView;

    if-nez v9, :cond_3a

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_3b

    const v5, 0x7f0b24c8

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/cardview/widget/CardView;

    const v5, 0x1e55a0f

    invoke-static {v9, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v10, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v9, v5}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v5}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    sget-object v5, LX/0avE;->A00:LX/0avE;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v10, v6, v9}, LX/0avE;->A00(Landroid/content/Context;Landroid/content/res/Resources;Landroidx/cardview/widget/CardView;)V

    const v5, 0x7f07000a

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v9, v5}, LX/0VNS;->A0F(Landroid/view/View;I)V

    const/4 v5, 0x3

    invoke-static {v9, v0, v5}, LX/0SrF;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v9, v0, LX/0VNS;->A0B:Landroidx/cardview/widget/CardView;

    :cond_3a
    const v5, 0x2719e478

    invoke-static {v9, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    :goto_8
    if-eqz v17, :cond_41

    iget-object v9, v0, LX/0VNS;->A09:Landroidx/cardview/widget/CardView;

    if-nez v9, :cond_3c

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_3d

    const v3, 0x7f0b1b40

    invoke-static {v5, v3, v2}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v3

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/cardview/widget/CardView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f13438a

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v3, 0x7f0b2b03

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v3, 0x7f080ff4

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f040785

    invoke-static {v5, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v6, LX/0avE;->A00:LX/0avE;

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v3, v9}, LX/0avE;->A00(Landroid/content/Context;Landroid/content/res/Resources;Landroidx/cardview/widget/CardView;)V

    const/4 v3, 0x1

    invoke-static {v9, v0, v3}, LX/0SrF;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v3}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v9, v0, LX/0VNS;->A09:Landroidx/cardview/widget/CardView;

    :cond_3c
    const v3, 0x6eda1970

    invoke-static {v9, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    :goto_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v16, 0x1

    if-gez v16, :cond_3e

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_44

    :cond_3e
    check-cast v7, Landroid/view/View;

    const/4 v3, 0x1

    if-ne v8, v3, :cond_3f

    const/4 v5, 0x0

    const v3, -0x49b7badd

    :goto_b
    invoke-static {v7, v5, v3}, LX/05ja;->A0A(Landroid/view/View;FI)V

    move/from16 v16, v6

    goto :goto_a

    :cond_3f
    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    rem-int/lit8 v3, v16, 0x2

    const/high16 v5, -0x3fc00000    # -3.0f

    if-nez v3, :cond_40

    const/high16 v5, 0x40400000    # 3.0f

    :cond_40
    const v3, -0x72377827

    goto :goto_b

    :cond_41
    iget-object v6, v0, LX/0VNS;->A09:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_3d

    const v5, 0x58d92c32

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_9

    :cond_42
    iget-object v6, v0, LX/0VNS;->A0B:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_3b

    const v5, 0x42ad9d51

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_43
    iget-object v6, v0, LX/0VNS;->A0A:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_39

    const v5, 0x1f85914f

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_7

    :cond_44
    iget-object v5, v0, LX/0VNS;->A0X:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v5, :cond_45

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_45
    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_46
    iget-object v6, v0, LX/0VNS;->A0C:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_37

    const v5, 0x7c713dc

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_47
    iget-object v6, v0, LX/0VNS;->A0D:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_35

    const v5, -0x43286dd4

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_48
    iget-object v6, v0, LX/0VNS;->A0E:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_2e

    const v5, 0x6af1a529

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_49
    invoke-virtual {v3}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b

    iget-object v3, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v3, :cond_4a

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_4a
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0VNS;->A0d(LX/0VNS;)V

    :cond_4b
    iget-object v4, v1, LX/0b2S;->A0G:LX/0XwG;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_51

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v4}, LX/0YV2;->A00(Lcom/instagram/common/session/UserSession;LX/0XwG;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_4d

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_4c

    if-eq v4, v6, :cond_4d

    const/4 v3, 0x2

    if-eq v4, v3, :cond_4c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_c

    :cond_4d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_c
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4e

    iget-object v3, v0, LX/0VNS;->A0j:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v3, :cond_4e

    const v3, 0x7f0b3ab3

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v4, v0, LX/0VNS;->A0j:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_4e

    const v3, 0x7f070015

    invoke-static {v4, v3}, LX/0VNS;->A0F(Landroid/view/View;I)V

    :cond_4e
    const v3, 0x7f0b3ab4

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v7, :cond_54

    if-eqz v5, :cond_53

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_53

    :goto_d
    const/4 v4, 0x0

    :cond_4f
    const v3, -0x31666c16

    invoke-static {v5, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_50
    iget-object v5, v0, LX/0VNS;->A0j:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_51

    if-eqz v7, :cond_52

    const v3, 0x3af754c5

    invoke-static {v5, v3}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v3, 0x3094370b

    invoke-static {v5, v3, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :goto_e
    const/16 v3, 0x15

    invoke-static {v5, v0, v3}, LX/0bRU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_51
    iget-object v4, v1, LX/0b2S;->A0E:LX/0gk0;

    iget-object v3, v1, LX/0b2S;->A0H:LX/0gk2;

    move-object/from16 v18, v3

    sget-object v8, LX/0d0J;->A00:LX/0d0J;

    invoke-static {v4, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    sget-object v5, LX/0d1j;->A00:LX/0d1j;

    move-object/from16 v3, v18

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    iget-object v3, v0, LX/0VNS;->A0n:LX/0Nbn;

    const-string v6, "contentLoadingBubble"

    if-nez v3, :cond_55

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_52
    const v4, 0x3f19999a    # 0.6f

    const v3, -0xa283e80

    invoke-static {v5, v4, v3}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v3, -0x5df198cc

    invoke-static {v5, v3, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto :goto_e

    :cond_53
    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v3

    iget-object v4, v3, LX/0VP5;->A09:LX/0O9v;

    sget-object v3, LX/08mP;->A1I:LX/08mP;

    invoke-virtual {v4, v3}, LX/0O9v;->A04(LX/08mP;)V

    :cond_54
    if-eqz v5, :cond_50

    const/16 v4, 0x8

    if-eqz v7, :cond_4f

    goto :goto_d

    :cond_55
    invoke-interface {v3}, LX/0Nbn;->getVisibility()I

    move-result v3

    const/16 v5, 0x8

    if-eq v3, v5, :cond_5f

    iget-object v3, v0, LX/0VNS;->A0n:LX/0Nbn;

    if-nez v3, :cond_56

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_56
    invoke-interface {v3, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v5, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_57

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_57
    const v3, 0x638b9266

    invoke-static {v5, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_f

    :cond_58
    iget-object v3, v0, LX/0VNS;->A0n:LX/0Nbn;

    const-string v5, "contentLoadingBubble"

    if-nez v3, :cond_59

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_59
    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v0, LX/0VNS;->A0n:LX/0Nbn;

    if-nez v3, :cond_5a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_5a
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0b248c

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v5, :cond_5b

    sget-object v3, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v5, v3}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_5b
    iget-object v5, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_5c

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_5c
    const v3, -0x7177d9e

    invoke-static {v5, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v5, :cond_5d

    const-string v0, "bubbleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_5d
    iget-object v3, v0, LX/0VNS;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v3, :cond_5e

    const-string v0, "pogViewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_5e
    invoke-static {v5, v3}, LX/0IhY;->A01(Landroid/view/View;Landroid/view/View;)V

    :cond_5f
    :goto_f
    iget-object v7, v1, LX/0b2S;->A0A:LX/0XSp;

    const/4 v3, 0x0

    if-nez v7, :cond_6a

    iget-object v6, v0, LX/0VNS;->A0v:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-eqz v6, :cond_60

    const v5, 0x54807532

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_60
    iget-object v6, v0, LX/0VNS;->A0M:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_61

    const v5, -0x2128cca8

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_61
    iget-object v9, v0, LX/0VNS;->A0y:LX/0b2v;

    if-eqz v9, :cond_62

    const-wide/16 v5, 0x0

    invoke-virtual {v9, v3, v5, v6}, LX/0b2v;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;J)V

    :cond_62
    iget-object v6, v0, LX/0VNS;->A0w:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-eqz v6, :cond_63

    const v5, -0x2439b126

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_63
    invoke-static {v0, v3}, LX/0VNS;->A0j(LX/0VNS;Ljava/lang/String;)V

    iget-object v5, v0, LX/0VNS;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_82

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_82

    iget-object v6, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_64

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_64
    const v5, 0x312ca65f

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0VNS;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_65

    const v5, 0x264eb679

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_65
    iget-object v6, v0, LX/0VNS;->A0f:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_66

    const v5, 0x40ab2db2

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_66
    iget-object v5, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_67

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_67
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    iget-object v6, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_68

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_68
    invoke-virtual {v6}, Landroid/widget/TextView;->length()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v9, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v9, :cond_69

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_69
    const/4 v6, 0x2

    const v5, -0x67865ecd

    invoke-static {v3, v9, v6, v5}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v5, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_81

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_6a
    iget-object v12, v7, LX/0XSp;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v13, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v13, :cond_79

    invoke-static {v0}, LX/0VNS;->A0Y(LX/0VNS;)V

    iget-object v6, v0, LX/0VNS;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_6b

    const v5, 0x129183e6

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6b
    iget-object v6, v0, LX/0VNS;->A0f:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_6c

    const v5, 0x2b1db151

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6c
    iget-object v9, v0, LX/0VNS;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_6d

    const/4 v6, 0x2

    new-instance v5, LX/0bRS;

    invoke-direct {v5, v12, v0, v6}, LX/0bRS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6d
    iget-object v9, v0, LX/0VNS;->A0f:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_6e

    const/4 v6, 0x3

    new-instance v5, LX/0bRS;

    invoke-direct {v5, v12, v0, v6}, LX/0bRS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6e
    iget-object v10, v0, LX/0VNS;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    const-string v9, ""

    if-eqz v10, :cond_70

    iget-object v6, v13, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-nez v6, :cond_6f

    move-object v6, v9

    :cond_6f
    iget-boolean v5, v13, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    invoke-static {v0, v6, v5}, LX/0VNS;->A02(LX/0VNS;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_70
    iget-object v6, v0, LX/0VNS;->A0f:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_72

    iget-object v5, v13, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_71

    move-object v9, v5

    :cond_71
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_72
    iget-object v5, v0, LX/0VNS;->A1h:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    if-eqz v5, :cond_77

    move-object v5, v3

    :goto_10
    iget-object v14, v0, LX/0VNS;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v14, :cond_74

    const/16 v6, 0x8

    if-nez v5, :cond_73

    const/4 v6, 0x0

    :cond_73
    int-to-float v9, v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v6

    mul-float/2addr v9, v6

    float-to-int v13, v9

    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v14}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v14, v13, v10, v9, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_74
    iget-object v6, v0, LX/0VNS;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_75

    invoke-virtual {v6, v5, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_75
    iget-object v9, v0, LX/0VNS;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v6, 0x1

    if-eqz v9, :cond_76

    const v5, -0x1e76a4f2

    invoke-static {v9, v5, v6}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_76
    iget-object v9, v0, LX/0VNS;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v0, LX/0VNS;->A0f:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v5, :cond_78

    const-string v0, "bubbleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_77
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v6

    invoke-static {v0}, LX/0VNS;->A00(LX/0VNS;)I

    move-result v5

    invoke-static {v9, v6, v5}, LX/07o4;->A00(Landroid/content/Context;II)LX/07o4;

    move-result-object v5

    goto :goto_10

    :cond_78
    invoke-virtual {v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getLyricText()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    filled-new-array {v9, v6, v5}, [Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v5}, LX/0VNS;->A0l(LX/0VNS;Ljava/util/List;)V

    :cond_79
    invoke-static {v0, v7}, LX/0VNS;->A0g(LX/0VNS;LX/0XSp;)V

    iget-object v5, v0, LX/0VNS;->A1h:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    if-eqz v5, :cond_7d

    iget-object v9, v0, LX/0VNS;->A0y:LX/0b2v;

    if-nez v9, :cond_7a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v13, v0, LX/0VNS;->A1d:Ljava/lang/String;

    invoke-static {v14, v13}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/0HZk;

    invoke-direct {v5, v14, v6}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v13, v10, v10}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v6

    invoke-static {v9, v14, v6, v5, v13}, LX/0Cyw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v5

    new-instance v9, LX/0b2v;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0b2v;->A02:LX/0QOm;

    new-instance v6, LX/0gwD;

    invoke-direct {v6, v5}, LX/0gwD;-><init>(LX/0QOm;)V

    iput-object v6, v9, LX/0b2v;->A01:LX/0gwD;

    iget-object v5, v6, LX/0gwD;->A07:LX/1aYm;

    iput-object v5, v9, LX/0b2v;->A07:LX/1aYm;

    iget-object v6, v6, LX/0gwD;->A04:LX/0q8D;

    const/16 v5, 0x13

    new-instance v10, LX/0dMO;

    invoke-direct {v10, v6, v5}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x14

    new-instance v5, LX/0dMO;

    invoke-direct {v5, v10, v6}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v9, LX/0b2v;->A06:LX/0q8D;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, v9, LX/0b2v;->A00:Landroid/os/Handler;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0VNS;->A0y:LX/0b2v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    const/16 v5, 0x2d

    invoke-static {v9, v6, v5}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_7a
    iget-object v6, v0, LX/0VNS;->A0M:Landroidx/compose/ui/platform/ComposeView;

    if-nez v6, :cond_7c

    iget-object v6, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v6, :cond_7b

    const-string v0, "bubbleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_7b
    const v5, 0x7f0b29d5

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_7d

    sget-object v5, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v6, v5}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v5, 0x22

    new-instance v10, LX/0SPr;

    invoke-direct {v10, v9, v0, v5}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x3aad53be

    invoke-static {v6, v10, v5}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0VNS;->A0M:Landroidx/compose/ui/platform/ComposeView;

    :cond_7c
    iget-object v10, v0, LX/0VNS;->A1a:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0VNS;->A00(LX/0VNS;)I

    move-result v5

    invoke-static {v5}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v5

    invoke-interface {v10, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const v5, -0x7c895df7

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v0}, LX/0D6E;->A1b(LX/0VNS;)Z

    move-result v5

    if-eqz v5, :cond_7e

    const-wide/16 v5, 0xfa

    :goto_11
    invoke-virtual {v9, v12, v5, v6}, LX/0b2v;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;J)V

    :cond_7d
    invoke-static {v0, v7}, LX/0VNS;->A0h(LX/0VNS;LX/0XSp;)V

    iget-object v5, v7, LX/0XSp;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0VNS;->A0j(LX/0VNS;Ljava/lang/String;)V

    iget-boolean v5, v0, LX/0VNS;->A1E:Z

    if-nez v5, :cond_82

    invoke-static {v0}, LX/0D6E;->A1b(LX/0VNS;)Z

    move-result v5

    if-nez v5, :cond_82

    invoke-static {v0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_7f

    check-cast v5, LX/02wT;

    iget-boolean v6, v5, LX/02wT;->A18:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_7f

    goto :goto_12

    :cond_7e
    const-wide/16 v5, 0x0

    goto :goto_11

    :cond_7f
    iget-object v5, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_80

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_80
    invoke-static {v5}, LX/07sq;->A0d(Landroid/view/View;)V

    goto :goto_12

    :cond_81
    invoke-static {v5, v0}, LX/0dNq;->A01(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0VNS;->A0d(LX/0VNS;)V

    :cond_82
    :goto_12
    iget-object v5, v1, LX/0b2S;->A09:LX/0X9o;

    if-nez v5, :cond_8a

    iget-object v5, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    const-string v16, "bubbleView"

    if-nez v5, :cond_83

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_83
    invoke-virtual {v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getHyperlinkNoteUrlView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    if-eqz v5, :cond_8f

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_8f

    iget-object v6, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_84

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_84
    const v5, -0x77af0690

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v5, :cond_85

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_85
    iget-object v6, v5, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A09:LX/0Nbn;

    if-eqz v6, :cond_86

    const/16 v5, 0x8

    invoke-interface {v6, v5}, LX/0Nbn;->setVisibility(I)V

    :cond_86
    iget-object v5, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_87

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_87
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    iget-object v6, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_88

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_88
    invoke-virtual {v6}, Landroid/widget/TextView;->length()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v9, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v9, :cond_89

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_89
    const/4 v6, 0x2

    const v5, -0x7a09fc20

    invoke-static {v3, v9, v6, v5}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v5, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_8e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_8a
    iget-object v12, v5, LX/0X9o;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    const-string v16, "bubbleView"

    if-nez v10, :cond_8b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_8b
    invoke-static {v0}, LX/0VNS;->A00(LX/0VNS;)I

    move-result v9

    const/4 v6, 0x4

    new-instance v5, LX/0PW3;

    invoke-direct {v5, v12, v0, v6}, LX/0PW3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v10, v12, v9, v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setupHyperlinkNoteUi(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    iget-object v5, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v5, :cond_8c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_8c
    invoke-virtual {v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getHyperlinkNoteUrlView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v5}, LX/0VNS;->A0l(LX/0VNS;Ljava/util/List;)V

    iget-object v5, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_8d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_8d
    invoke-static {v5}, LX/07sq;->A0d(Landroid/view/View;)V

    goto :goto_13

    :cond_8e
    invoke-static {v5, v0}, LX/0dNq;->A01(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0VNS;->A0d(LX/0VNS;)V

    :cond_8f
    :goto_13
    iget-object v5, v1, LX/0b2S;->A0F:LX/0gk1;

    if-eqz v5, :cond_9a

    sget-object v6, LX/0W7n;->A03:LX/0W7n;

    if-eq v11, v6, :cond_9a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    instance-of v9, v5, LX/0d0M;

    if-eqz v9, :cond_99

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v6

    :goto_14
    invoke-virtual {v10, v6}, Landroid/content/Context;->getColor(I)I

    move-result v13

    instance-of v6, v5, LX/0d0N;

    if-eqz v6, :cond_93

    iget-object v9, v0, LX/0VNS;->A0W:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v9, :cond_90

    const v6, -0x30f2c48b

    invoke-static {v9, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_90
    iget-object v9, v0, LX/0VNS;->A0i:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_91

    const v6, 0x7ce55f61

    invoke-static {v9, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_91
    invoke-static {v0}, LX/0VNS;->A0Q(LX/0VNS;)V

    iget-object v12, v0, LX/0VNS;->A0d:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v12, :cond_92

    const v10, 0x7f081111

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    const v6, 0x7f135536

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v10, v13}, LX/0VNS;->A01(LX/0VNS;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f040875

    const v6, 0x7f0603a2

    invoke-static {v10, v9, v6}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, 0x730fbc37

    :goto_15
    invoke-static {v12, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_92
    :goto_16
    if-nez v4, :cond_a8

    iget-object v6, v0, LX/0VNS;->A0p:LX/0Nbn;

    const-string v8, "spotifyMusicBubble"

    if-nez v6, :cond_a1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_93
    instance-of v6, v5, LX/0d0Y;

    if-eqz v6, :cond_96

    iget-object v9, v0, LX/0VNS;->A0W:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v9, :cond_94

    const v6, -0x395eb620

    invoke-static {v9, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_94
    iget-object v9, v0, LX/0VNS;->A0i:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_95

    const v6, -0x171139de

    invoke-static {v9, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_95
    invoke-static {v0}, LX/0VNS;->A0Q(LX/0VNS;)V

    iget-object v12, v0, LX/0VNS;->A0d:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v12, :cond_92

    const v10, 0x7f080e2e

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    const v6, 0x7f135533

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v10, v13}, LX/0VNS;->A01(LX/0VNS;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f040875

    const v6, 0x7f0603a2

    invoke-static {v10, v9, v6}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, -0x5453ba9e

    goto :goto_15

    :cond_96
    if-eqz v9, :cond_18e

    iget-object v9, v0, LX/0VNS;->A0W:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v9, :cond_97

    const v6, 0x37461fb2

    invoke-static {v9, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_97
    iget-object v9, v0, LX/0VNS;->A0i:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_98

    const v6, 0x6cc785ff

    invoke-static {v9, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_98
    invoke-static {v0}, LX/0VNS;->A0Q(LX/0VNS;)V

    iget-object v10, v0, LX/0VNS;->A0d:Lcom/instagram/common/ui/base/IgTextView;

    move-object v6, v5

    check-cast v6, LX/0d0M;

    if-eqz v10, :cond_92

    const v9, 0x7f081111

    iget-object v6, v6, LX/0d0M;->A00:Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    iget-object v6, v6, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;->A04:Ljava/lang/String;

    invoke-static {v0, v6, v9, v13}, LX/0VNS;->A01(LX/0VNS;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    const v9, 0x7f0408ac

    const v6, 0x7f0602f9

    invoke-static {v12, v9, v6}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, -0x39a46c1b

    invoke-static {v10, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v9, 0x1

    const v6, 0x3718896e

    invoke-static {v10, v6, v9}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto/16 :goto_16

    :cond_99
    const v6, 0x7f0603a2

    goto/16 :goto_14

    :cond_9a
    iget-object v6, v0, LX/0VNS;->A0W:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v6, :cond_92

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_92

    iget-object v9, v0, LX/0VNS;->A0W:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v9, :cond_9b

    const v6, -0x45fcb245

    invoke-static {v9, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9b
    iget-object v6, v0, LX/0VNS;->A0V:Lcom/instagram/common/ui/base/IgLinearLayout;

    const-string v10, "disclaimerTextContainer"

    if-nez v6, :cond_9c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_9c
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/01oO;

    iget-object v6, v0, LX/0VNS;->A0X:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v6, :cond_9d

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_9d
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    iput v6, v9, LX/01oO;->A0t:I

    iget-object v6, v0, LX/0VNS;->A0V:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v6, :cond_9e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_9e
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_9f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_9f
    invoke-static {v6}, LX/07sq;->A0d(Landroid/view/View;)V

    iget-object v9, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v9, :cond_a0

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_a0
    invoke-virtual {v9}, Landroid/widget/TextView;->length()I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {v0}, LX/0VNS;->A0d(LX/0VNS;)V

    goto/16 :goto_16

    :cond_a1
    invoke-interface {v6}, LX/0Nbn;->getVisibility()I

    move-result v6

    const-string v9, "spotifyPlaceholderBubble"

    if-eqz v6, :cond_a3

    iget-object v6, v0, LX/0VNS;->A0q:LX/0Nbn;

    if-nez v6, :cond_a2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_a2
    invoke-interface {v6}, LX/0Nbn;->getVisibility()I

    move-result v6

    if-nez v6, :cond_ba

    :cond_a3
    iget-object v6, v0, LX/0VNS;->A0p:LX/0Nbn;

    if-nez v6, :cond_a4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_a4
    const/16 v8, 0x8

    invoke-interface {v6, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v0, LX/0VNS;->A0q:LX/0Nbn;

    if-nez v6, :cond_a5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_a5
    invoke-interface {v6, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_a6

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_a6
    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    iget-object v8, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v8, :cond_a7

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_a7
    invoke-virtual {v8}, Landroid/widget/TextView;->length()I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v6, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_b9

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_a8
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v15, 0x1

    if-eqz v6, :cond_aa

    iget-object v6, v0, LX/0VNS;->A0p:LX/0Nbn;

    if-nez v6, :cond_a9

    const-string v0, "spotifyMusicBubble"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_a9
    const/16 v8, 0x8

    invoke-interface {v6, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v0, LX/0VNS;->A0q:LX/0Nbn;

    if-nez v6, :cond_b4

    const-string v0, "spotifyPlaceholderBubble"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_aa
    sget-object v6, LX/0d0K;->A00:LX/0d0K;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ab

    invoke-static {v0, v15}, LX/0VNS;->A0m(LX/0VNS;Z)V

    goto/16 :goto_17

    :cond_ab
    sget-object v6, LX/0czx;->A00:LX/0czx;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ac

    invoke-static {v0, v15}, LX/0VNS;->A0m(LX/0VNS;Z)V

    sget-object v10, LX/06zu;->A01:LX/06zu;

    new-instance v9, LX/04Cq;

    invoke-direct {v9}, LX/04Cq;-><init>()V

    const v6, 0x7f135377

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v9}, LX/04Cq;->A01()V

    const v6, 0x7f135374

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v6, v9, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v8, 0x2

    new-instance v6, LX/0cMU;

    invoke-direct {v6, v0, v8}, LX/0cMU;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v9, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v15, v9, LX/04Cq;->A0c:Z

    invoke-static {v10, v9}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto/16 :goto_17

    :cond_ac
    sget-object v6, LX/0d0A;->A00:LX/0d0A;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ad

    invoke-static {v0, v2}, LX/0VNS;->A0m(LX/0VNS;Z)V

    goto/16 :goto_17

    :cond_ad
    instance-of v6, v4, LX/0czu;

    if-eqz v6, :cond_18d

    move-object v6, v4

    check-cast v6, LX/0czu;

    iget-object v6, v6, LX/0czu;->A00:Lcom/instagram/api/schemas/MusicInfo;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v6

    invoke-static {v6}, LX/0Sv5;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0HnY;

    move-result-object v6

    invoke-static {v6, v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A04(LX/0HnY;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v14

    iget-object v8, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v13, ""

    if-nez v8, :cond_ae

    move-object v8, v13

    :cond_ae
    iget-boolean v6, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    invoke-static {v0, v8, v6}, LX/0VNS;->A02(LX/0VNS;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v10, Landroid/text/style/StyleSpan;

    invoke-direct {v10, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v12, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v6, 0x11

    invoke-virtual {v12, v10, v9, v8, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v9, " "

    invoke-virtual {v12, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f13537d

    invoke-virtual {v8, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object v8, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_af

    move-object v13, v8

    :cond_af
    invoke-virtual {v6, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const v8, 0x7f08103d

    invoke-static {v0}, LX/0VNS;->A00(LX/0VNS;)I

    move-result v6

    invoke-static {v9, v8, v6}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v6, v0, LX/0VNS;->A0p:LX/0Nbn;

    const-string v12, "spotifyMusicBubble"

    if-nez v6, :cond_b0

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_b0
    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    const v6, 0x7f0b3d57

    invoke-static {v8, v6}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v9, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v8, -0x33e1bc15    # -4.14883E7f

    invoke-static {v6, v8, v15}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v9, v0, LX/0VNS;->A0q:LX/0Nbn;

    if-nez v9, :cond_b1

    const-string v0, "spotifyPlaceholderBubble"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_b1
    const/16 v8, 0x8

    invoke-interface {v9, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v8, v0, LX/0VNS;->A0p:LX/0Nbn;

    if-nez v8, :cond_b2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_b2
    invoke-interface {v8, v2}, LX/0Nbn;->setVisibility(I)V

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    iget-object v8, v0, LX/0VNS;->A0p:LX/0Nbn;

    if-nez v8, :cond_b3

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_b3
    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    const v8, 0x7f0b2445

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/base/IgTextView;

    filled-new-array {v6, v8}, [Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, LX/0VNS;->A0l(LX/0VNS;Ljava/util/List;)V

    goto :goto_17

    :cond_b4
    invoke-interface {v6, v8}, LX/0Nbn;->setVisibility(I)V

    :goto_17
    iget-object v9, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v9, :cond_b5

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_b5
    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v6, 0x3f400000    # 0.75f

    div-float/2addr v8, v6

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v8, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v8, :cond_b6

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_b6
    iget-object v6, v0, LX/0VNS;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v6, :cond_b7

    const-string v0, "pogViewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_b7
    invoke-static {v8, v6}, LX/0IhY;->A01(Landroid/view/View;Landroid/view/View;)V

    iget-object v6, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_b8

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_b8
    invoke-static {v6}, LX/07sq;->A0d(Landroid/view/View;)V

    goto :goto_18

    :cond_b9
    invoke-static {v6, v0}, LX/0dNq;->A01(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0VNS;->A0d(LX/0VNS;)V

    :cond_ba
    :goto_18
    iget-object v9, v1, LX/0b2S;->A0C:LX/0XM9;

    if-eqz v9, :cond_be

    iget-object v6, v9, LX/0XM9;->A00:LX/0XUc;

    if-eqz v6, :cond_be

    iget-object v14, v6, LX/0XUc;->A03:Ljava/lang/String;

    if-eqz v14, :cond_be

    iget-object v13, v9, LX/0XM9;->A01:Ljava/lang/Integer;

    iget-object v12, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v12, :cond_c1

    iget-object v10, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v10, :cond_bb

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_bb
    invoke-static {v0}, LX/0VNS;->A00(LX/0VNS;)I

    move-result v9

    const/16 v8, 0x8

    new-instance v6, LX/0SrF;

    invoke-direct {v6, v0, v8}, LX/0SrF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v14, v9, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setupWatchingNoteUi(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    iget-object v6, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v6, :cond_bc

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_bc
    invoke-virtual {v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getWatchingMediaTitleText()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    if-eqz v6, :cond_bd

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, LX/0VNS;->A0l(LX/0VNS;Ljava/util/List;)V

    :cond_bd
    const v6, 0x7f0b3393

    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    iput-object v9, v0, LX/0VNS;->A0O:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_c1

    sget-object v6, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v9, v6}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v6, 0x1c

    new-instance v8, LX/0SPr;

    invoke-direct {v8, v13, v0, v6}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x5022c898

    invoke-static {v9, v8, v6}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto :goto_19

    :cond_be
    iget-object v6, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v6, :cond_bf

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_bf
    iget-object v8, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0C:LX/0Nbn;

    if-eqz v8, :cond_c0

    const/16 v6, 0x8

    invoke-interface {v8, v6}, LX/0Nbn;->setVisibility(I)V

    :cond_c0
    if-eqz v9, :cond_c2

    :cond_c1
    :goto_19
    const/4 v9, -0x1

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v6, 0x1

    if-eq v8, v9, :cond_c3

    if-eq v8, v2, :cond_c3

    if-eq v8, v6, :cond_c2

    const/4 v6, 0x2

    if-eq v8, v6, :cond_c2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c2
    const/4 v6, 0x0

    :cond_c3
    iget-object v9, v0, LX/0VNS;->A0O:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_c5

    const/16 v8, 0x8

    if-eqz v6, :cond_c4

    const/4 v8, 0x0

    :cond_c4
    const v6, 0x5b6f8ede

    invoke-static {v9, v8, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c5
    iget-object v8, v1, LX/0b2S;->A00:LX/0XM8;

    if-eqz v8, :cond_cb

    iget-boolean v6, v8, LX/0XM8;->A01:Z

    const/4 v10, 0x1

    if-ne v6, v10, :cond_cb

    iget-object v9, v0, LX/0VNS;->A0J:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_cb

    iget-object v6, v8, LX/0XM8;->A00:LX/0VHY;

    iget-object v12, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x4f3e6571

    invoke-interface {v12, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_cb

    iget-object v6, v8, LX/0XM8;->A00:LX/0VHY;

    invoke-virtual {v6}, LX/0VHY;->A09()LX/0VHS;

    move-result-object v6

    if-eqz v6, :cond_cb

    invoke-virtual {v6}, LX/0VHS;->A09()LX/0V8L;

    move-result-object v6

    if-eqz v6, :cond_cb

    invoke-static {v6}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_cb

    iget-object v6, v8, LX/0XM8;->A00:LX/0VHY;

    invoke-virtual {v6}, LX/0VHY;->A09()LX/0VHS;

    move-result-object v6

    if-eqz v6, :cond_cb

    invoke-virtual {v6}, LX/0VHS;->A09()LX/0V8L;

    move-result-object v6

    if-eqz v6, :cond_cb

    iget-object v12, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x6be2dc6

    invoke-interface {v12, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_cb

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v26

    iget-object v6, v8, LX/0XM8;->A00:LX/0VHY;

    invoke-virtual {v6}, LX/0VHY;->A09()LX/0VHS;

    move-result-object v6

    if-eqz v6, :cond_cb

    invoke-virtual {v6}, LX/0VHS;->A09()LX/0V8L;

    move-result-object v6

    if-eqz v6, :cond_cb

    iget-object v12, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x48c76ed9

    invoke-interface {v12, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_cb

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v27

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_cb

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v6, 0x7f070095

    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const/high16 v13, 0x42900000    # 72.0f

    invoke-static {v12, v13}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v12

    div-float/2addr v6, v12

    iget-object v12, v0, LX/0VNS;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v12, :cond_c6

    const-string v0, "pogViewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_c6
    invoke-virtual {v12}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;->A00()V

    iput v6, v0, LX/0VNS;->A00:F

    iget-boolean v12, v0, LX/0VNS;->A1D:Z

    if-nez v12, :cond_ca

    iput-boolean v10, v0, LX/0VNS;->A1D:Z

    iget-object v12, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v12, :cond_c7

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_c7
    const v13, 0x32dbce9f

    invoke-static {v12, v13}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v12, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v12, :cond_c8

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_c8
    invoke-virtual {v12}, Landroid/view/View;->clearFocus()V

    iget-object v12, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v12, :cond_c9

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_c9
    invoke-static {v12}, LX/07sq;->A0b(Landroid/view/View;)V

    const v12, 0x3eccbf8e

    invoke-static {v9, v2, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v13

    iget-object v12, v0, LX/0VNS;->A1Y:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v13, v12}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_ca
    const/16 v28, 0x2

    new-instance v12, LX/0fma;

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move/from16 v25, v6

    invoke-direct/range {v20 .. v28}, LX/0fma;-><init>(LX/0VNS;LX/0XM8;Ljava/lang/String;Ljava/lang/String;FIII)V

    const v6, 0x4b8ccc3b    # 1.8454646E7f

    invoke-static {v9, v12, v6, v10}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    goto/16 :goto_1f

    :cond_cb
    iget-boolean v6, v0, LX/0VNS;->A1D:Z

    if-eqz v6, :cond_ce

    iput-boolean v2, v0, LX/0VNS;->A1D:Z

    iget-object v9, v0, LX/0VNS;->A0J:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_cc

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    iget-object v6, v0, LX/0VNS;->A1Y:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v10, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const v6, 0x735d4452

    invoke-static {v9, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_cc
    iget-object v9, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v9, :cond_cd

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_cd
    const v6, -0x4d202fab

    invoke-static {v9, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_ce
    iget-object v6, v0, LX/0VNS;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    const-string v9, "pogViewContainer"

    if-nez v8, :cond_cf

    if-nez v6, :cond_d7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_cf
    if-nez v6, :cond_d0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_d0
    iget-object v9, v8, LX/0XM8;->A00:LX/0VHY;

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    const v9, 0x4f3e6571

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v9, v8, LX/0XM8;->A00:LX/0VHY;

    invoke-virtual {v9}, LX/0VHY;->A09()LX/0VHS;

    move-result-object v9

    if-eqz v9, :cond_d6

    invoke-virtual {v9}, LX/0VHS;->A09()LX/0V8L;

    move-result-object v9

    if-eqz v9, :cond_d6

    invoke-static {v9}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v24

    :goto_1a
    iget-object v9, v8, LX/0XM8;->A00:LX/0VHY;

    invoke-virtual {v9}, LX/0VHY;->A09()LX/0VHS;

    move-result-object v9

    if-eqz v9, :cond_d5

    invoke-virtual {v9}, LX/0VHS;->A09()LX/0V8L;

    move-result-object v9

    if-eqz v9, :cond_d5

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    const v9, 0x6be2dc6

    invoke-interface {v10, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1b
    iget-object v8, v8, LX/0XM8;->A00:LX/0VHY;

    invoke-virtual {v8}, LX/0VHY;->A09()LX/0VHS;

    move-result-object v8

    if-eqz v8, :cond_d4

    invoke-virtual {v8}, LX/0VHS;->A09()LX/0V8L;

    move-result-object v8

    if-eqz v8, :cond_d4

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, -0x48c76ed9

    invoke-interface {v9, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1c
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz v12, :cond_d3

    invoke-static {v12}, LX/0C3B;->A0c(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    :goto_1d
    if-eqz v10, :cond_d1

    invoke-static {v10}, LX/0C3B;->A0c(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    :cond_d1
    if-eqz v24, :cond_d8

    if-eqz v8, :cond_d8

    if-eqz v9, :cond_d8

    if-eqz v23, :cond_d8

    sget-object v20, LX/0SYQ;->A00:LX/0SYQ;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v21

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v25

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v26

    const/16 v27, 0x1

    invoke-virtual/range {v20 .. v27}, LX/0SYQ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0Ddb;

    move-result-object v10

    iget-object v8, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;->A00:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;->A01:LX/0Nbn;

    invoke-interface {v8, v9}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;->A02:LX/0Nbn;

    invoke-interface {v6, v9}, LX/0Nbn;->setVisibility(I)V

    invoke-static/range {v22 .. v22}, LX/0SXx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/high16 v12, 0x3f000000    # 0.5f

    if-eqz v9, :cond_d2

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v21 .. v21}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v8

    mul-float/2addr v8, v12

    float-to-int v8, v8

    invoke-virtual {v9, v8}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeWidth(I)V

    const v8, 0x7f04077c

    invoke-virtual {v9, v8}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeColor(I)V

    :goto_1e
    invoke-interface {v6, v2}, LX/0Nbn;->setVisibility(I)V

    goto :goto_1f

    :cond_d2
    move-object v6, v8

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v21 .. v21}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v8

    mul-float/2addr v8, v12

    float-to-int v10, v8

    const v8, 0x7f04077c

    invoke-virtual {v9, v10, v8}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0U(II)V

    goto :goto_1e

    :cond_d3
    move-object v8, v3

    goto :goto_1d

    :cond_d4
    const/4 v10, 0x0

    goto :goto_1c

    :cond_d5
    const/4 v12, 0x0

    goto/16 :goto_1b

    :cond_d6
    const/16 v24, 0x0

    goto/16 :goto_1a

    :cond_d7
    invoke-virtual {v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;->A00()V

    :cond_d8
    :goto_1f
    iget-object v10, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-eqz v19, :cond_dd

    if-nez v10, :cond_d9

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_d9
    invoke-static {v0}, LX/0VNS;->A00(LX/0VNS;)I

    move-result v6

    invoke-virtual {v10, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setupPollNoteUi(I)V

    iget-object v6, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v6, :cond_da

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_da
    invoke-virtual {v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getPollTitleText()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    if-eqz v6, :cond_db

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, LX/0VNS;->A0l(LX/0VNS;Ljava/util/List;)V

    :cond_db
    iget-object v9, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v9, :cond_dc

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_dc
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v6, 0x41b80000    # 23.0f

    invoke-static {v8, v6}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v8

    const v6, 0x6da6b1ea

    invoke-static {v9, v8, v6}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v9, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v9, :cond_e5

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_dd
    if-nez v10, :cond_de

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_de
    move-object/from16 v6, v29

    invoke-static {v0, v6}, LX/0VNS;->A08(LX/0VNS;LX/0ZP3;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v10, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0B:LX/0Nbn;

    if-eqz v8, :cond_df

    const/16 v6, 0x8

    invoke-interface {v8, v6}, LX/0Nbn;->setVisibility(I)V

    :cond_df
    iget-object v8, v10, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0D:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    const-string v6, "noteContentText"

    if-nez v8, :cond_e0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_e0
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    if-eqz v6, :cond_e1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_e2

    :cond_e1
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_e2
    iget-object v8, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v8, :cond_e3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_e3
    const v6, 0x719063f8

    invoke-static {v8, v6}, LX/05ja;->A0P(Landroid/view/View;I)V

    iget-object v6, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_e4

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_e4
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-boolean v2, v0, LX/0VNS;->A1A:Z

    invoke-static {v0}, LX/0VNS;->A0c(LX/0VNS;)V

    iget-object v8, v0, LX/0VNS;->A0N:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v8, :cond_e6

    const v6, -0x1f1dcf94

    invoke-static {v8, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_20

    :cond_e5
    const/4 v8, 0x5

    new-instance v6, LX/0PZ1;

    invoke-direct {v6, v0, v8}, LX/0PZ1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v10, v0, LX/0VNS;->A0N:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v10, :cond_e6

    const v6, 0x9e4697b

    invoke-static {v10, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v6, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v10, v6}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v9, 0x24

    new-instance v8, LX/0SPr;

    move-object/from16 v6, v19

    invoke-direct {v8, v0, v6, v9}, LX/0SPr;-><init>(LX/0VNS;LX/0ZP5;I)V

    const v6, -0x332faa7d

    invoke-static {v10, v8, v6}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_e6
    :goto_20
    iget-object v8, v1, LX/0b2S;->A02:LX/0XZc;

    if-nez v8, :cond_ea

    iget-object v8, v0, LX/0VNS;->A0c:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_e7

    const v6, -0x326a31e1

    invoke-static {v8, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e7
    iget-object v8, v0, LX/0VNS;->A0I:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v8, :cond_e8

    const v6, 0x452185a3

    invoke-static {v8, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e8
    :goto_21
    const-string v13, "spotifyDisclaimerBanner"

    const/4 v12, 0x2

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-nez v4, :cond_e9

    if-eqz v18, :cond_f3

    :cond_e9
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_f7

    if-eq v9, v6, :cond_f3

    if-eq v9, v12, :cond_f7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ea
    iget-object v6, v0, LX/0VNS;->A0c:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v6, :cond_eb

    iget-object v9, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v9, :cond_eb

    const v6, 0x7f0b1af6

    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v6, v0, LX/0VNS;->A0c:Lcom/instagram/common/ui/base/IgTextView;

    :cond_eb
    iget-object v6, v0, LX/0VNS;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v6, :cond_ec

    const-string v0, "pogViewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_ec
    invoke-virtual {v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;->A00()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f080fe6

    invoke-static {v0}, LX/0VNS;->A00(LX/0VNS;)I

    move-result v6

    invoke-static {v10, v9, v6}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v0, LX/0VNS;->A0c:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_ed

    iget-object v6, v8, LX/0XZc;->A03:Ljava/lang/String;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v9, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v6, 0x54f80835

    invoke-static {v10, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v9, 0x1

    const v6, 0x60b26a98

    invoke-static {v10, v6, v9}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_ed
    iget-object v6, v0, LX/0VNS;->A0c:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, LX/0VNS;->A0l(LX/0VNS;Ljava/util/List;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    iget-object v6, v8, LX/0XZc;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_ee

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_ee

    const v9, 0x7f134313

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v9, v8}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v8, 0x7f134312

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v8, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v8, LX/0XSZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0XSZ;->A02:Ljava/lang/String;

    iput-object v6, v8, LX/0XSZ;->A01:Ljava/lang/String;

    iput v12, v8, LX/0XSZ;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ee
    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v8, v0, LX/0VNS;->A0I:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_f0

    if-eqz v8, :cond_ef

    const v6, -0x34492f4f    # -2.3961954E7f

    invoke-static {v8, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_ef
    iput-object v3, v0, LX/0VNS;->A13:LX/02bQ;

    goto/16 :goto_21

    :cond_f0
    if-eqz v8, :cond_f1

    const v6, -0x7894a7a0

    invoke-static {v8, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f1
    iget-object v6, v0, LX/0VNS;->A13:LX/02bQ;

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e8

    iput-object v10, v0, LX/0VNS;->A13:LX/02bQ;

    iget-object v6, v0, LX/0VNS;->A1g:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WXQ;

    invoke-static {v10}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XSZ;

    iget v12, v6, LX/0XSZ;->A00:I

    iget-object v6, v8, LX/0WXQ;->A00:LX/02kA;

    invoke-static {v6}, LX/06ua;->A0I(LX/01AM;)LX/06ua;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v6

    if-eqz v6, :cond_f2

    const-string v6, "product"

    invoke-virtual {v9, v6}, LX/06ua;->A1x(Ljava/lang/String;)V

    sget-object v6, LX/0hF3;->A0l:LX/0hF3;

    invoke-virtual {v9, v6}, LX/06ua;->A1P(LX/0hF3;)V

    const-string v8, "score"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/06ua;->A2P(Ljava/util/Map;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_f2
    iget-object v9, v0, LX/0VNS;->A0I:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_e8

    const/16 v6, 0x21

    new-instance v8, LX/0SPr;

    invoke-direct {v8, v0, v10, v6}, LX/0SPr;-><init>(LX/0VNS;LX/02bQ;I)V

    const v6, -0x2f674897

    invoke-static {v9, v8, v6}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto/16 :goto_21

    :cond_f3
    iget-boolean v8, v0, LX/0VNS;->A1G:Z

    const/16 v9, 0x8

    if-eqz v8, :cond_f5

    iget-object v10, v0, LX/0VNS;->A0Q:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v10, :cond_f4

    const v8, -0x4e924624

    invoke-static {v10, v9, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f4
    :goto_22
    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v9

    sget-object v10, LX/08mP;->A2l:LX/08mP;

    sget-object v8, LX/08mP;->A5m:LX/08mP;

    filled-new-array {v10, v8}, [LX/08mP;

    move-result-object v8

    iget-object v14, v9, LX/0VP5;->A09:LX/0O9v;

    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/08mP;

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v12, v13

    const/4 v10, 0x0

    :goto_23
    if-ge v10, v12, :cond_f9

    aget-object v9, v13, v10

    iget-object v8, v14, LX/0O9v;->A06:Ljava/util/Set;

    invoke-interface {v8, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_f5
    iget-object v8, v0, LX/0VNS;->A0o:LX/0Nbn;

    if-nez v8, :cond_f6

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_f6
    invoke-interface {v8, v9}, LX/0Nbn;->setVisibility(I)V

    goto :goto_22

    :cond_f7
    iget-boolean v8, v0, LX/0VNS;->A1G:Z

    if-eqz v8, :cond_fa

    if-eqz v4, :cond_f8

    const/4 v10, 0x1

    :cond_f8
    invoke-static {v0, v10}, LX/0VNS;->A0n(LX/0VNS;Z)V

    :cond_f9
    :goto_24
    iget-boolean v8, v0, LX/0VNS;->A1D:Z

    if-nez v8, :cond_ff

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_fd

    if-eq v9, v6, :cond_ff

    const/4 v8, 0x2

    if-eq v9, v8, :cond_fd

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_fa
    iget-object v8, v0, LX/0VNS;->A0o:LX/0Nbn;

    if-nez v8, :cond_fb

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_fb
    invoke-interface {v8, v2}, LX/0Nbn;->setVisibility(I)V

    if-eqz v4, :cond_fc

    const/4 v10, 0x1

    :cond_fc
    invoke-static {v0, v10}, LX/0VNS;->A0o(LX/0VNS;Z)V

    goto :goto_24

    :cond_fd
    invoke-static {v0}, LX/0VNS;->A0s(LX/0VNS;)Z

    move-result v8

    if-eqz v8, :cond_ff

    iget-object v9, v0, LX/0VNS;->A0Y:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v9, :cond_fe

    const-string v0, "themesEditButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_fe
    const v8, -0x5a5f803b

    invoke-static {v9, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_25

    :cond_ff
    invoke-static {v0}, LX/0VNS;->A0V(LX/0VNS;)V

    :goto_25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_10f

    instance-of v5, v5, LX/0d0M;

    if-eqz v5, :cond_101

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :cond_100
    :goto_26
    iget-boolean v4, v0, LX/0VNS;->A1G:Z

    if-eqz v4, :cond_105

    if-eqz v10, :cond_10d

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_10d

    if-eqz v5, :cond_10e

    if-eq v5, v6, :cond_104

    const/4 v4, 0x2

    if-eq v5, v4, :cond_103

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_101
    const/4 v10, 0x0

    if-eqz v7, :cond_102

    iget-object v5, v7, LX/0XSp;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v5, :cond_102

    iget-object v5, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v5, :cond_102

    invoke-static {v0}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v9

    sget-object v7, LX/0at4;->A00:LX/0Gpm;

    sget-object v5, LX/0at4;->A02:[LX/0Ngz;

    invoke-static {v9, v7, v5, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v4

    if-nez v4, :cond_100

    invoke-static {v9, v7, v5, v2, v6}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_26

    :cond_102
    if-eqz v4, :cond_100

    sget-object v5, LX/0d0A;->A00:LX/0d0A;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_100

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_26

    :cond_103
    const v4, 0x7f135373

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f135240

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x5a

    new-instance v4, LX/0a0f;

    invoke-direct {v4, v8, v0, v5}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9, v7, v4}, LX/0VNS;->A0k(LX/0VNS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2a

    :cond_104
    const v4, 0x7f136447

    goto :goto_29

    :cond_105
    if-eqz v10, :cond_10c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_10c

    if-eqz v5, :cond_10a

    if-eq v5, v6, :cond_109

    const/4 v4, 0x2

    if-eq v5, v4, :cond_106

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_106
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5, v4, v6, v2}, LX/0lhC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget-object v5, v0, LX/0VNS;->A0b:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_107

    const v4, -0x1e5cba10

    invoke-static {v5, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_107
    iget-object v4, v0, LX/0VNS;->A0b:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_108

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_108
    iget-object v5, v0, LX/0VNS;->A0b:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_10f

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_2a

    :cond_109
    const v4, 0x7f136447

    goto :goto_27

    :cond_10a
    const v4, 0x7f135534

    :goto_27
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/0VNS;->A0b:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_10b

    const v4, -0x1e5cba10

    invoke-static {v5, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10b
    iget-object v4, v0, LX/0VNS;->A0b:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_10f

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2a

    :cond_10c
    iget-object v7, v0, LX/0VNS;->A0b:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_10f

    const/16 v5, 0x8

    const v4, 0x66948424

    goto :goto_28

    :cond_10d
    iget-object v7, v0, LX/0VNS;->A0G:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_10f

    const/16 v5, 0x8

    const v4, -0xa8b247e

    :goto_28
    invoke-static {v7, v5, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2a

    :cond_10e
    const v4, 0x7f135534

    :goto_29
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v3}, LX/0VNS;->A0k(LX/0VNS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_10f
    :goto_2a
    iget-boolean v4, v0, LX/0VNS;->A1G:Z

    if-eqz v4, :cond_11d

    iget-object v4, v0, LX/0VNS;->A0L:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_112

    :cond_110
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_112

    :goto_2b
    iget-object v5, v1, LX/0b2S;->A08:LX/0ZNP;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_123

    iget-boolean v4, v5, LX/0ZNP;->A00:Z

    const/4 v8, 0x1

    if-eq v4, v6, :cond_111

    const/4 v8, 0x0

    :cond_111
    iget-object v9, v0, LX/0VNS;->A0S:LX/01sB;

    if-nez v9, :cond_11e

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_112
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_114

    if-eq v5, v6, :cond_113

    const/4 v4, 0x2

    if-eq v5, v4, :cond_114

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_113
    move-object v9, v3

    goto :goto_2c

    :cond_114
    move-object/from16 v4, v35

    iget-object v9, v4, LX/0ZP2;->A01:Ljava/lang/Integer;

    :goto_2c
    const-string v11, "characterCounterTextView"

    if-eqz v9, :cond_11b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v4, 0x5

    if-gt v7, v4, :cond_11b

    iget-object v5, v0, LX/0VNS;->A0a:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_115

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_115
    const v4, 0x71cce7b2

    invoke-static {v5, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v0, LX/0VNS;->A0a:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_116

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_116
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_118

    const v5, 0x7f136812

    move-object/from16 v4, v35

    iget-object v4, v4, LX/0ZP2;->A00:Ljava/lang/Integer;

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_2d
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x7f040883

    if-ltz v7, :cond_117

    const v8, 0x7f0408b0

    :cond_117
    iget-object v7, v0, LX/0VNS;->A0a:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v7, :cond_119

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_118
    move-object v4, v3

    goto :goto_2d

    :cond_119
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v0, LX/0VNS;->A0a:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_11a

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_11a
    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f136827

    move-object/from16 v4, v35

    iget-object v4, v4, LX/0ZP2;->A00:Ljava/lang/Integer;

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2b

    :cond_11b
    iget-object v5, v0, LX/0VNS;->A0a:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_11c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_11c
    const v4, 0x6f01e4f1

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2b

    :cond_11d
    iget-object v4, v0, LX/0VNS;->A0e:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_110

    const-string v0, "mentionsDisclaimerTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_11e
    sget-object v5, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, LX/03pz;->A07(I)I

    move-result v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f040875

    invoke-static {v5, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v9, v8, v7, v4}, LX/01sB;->A27(ZII)V

    iget-boolean v4, v0, LX/0VNS;->A1H:Z

    if-nez v4, :cond_123

    iget-object v5, v0, LX/0VNS;->A0u:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v5, :cond_11f

    const v4, 0xd849c81

    invoke-static {v5, v4, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_11f
    iget-object v7, v0, LX/0VNS;->A0u:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v7, :cond_122

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_120

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_120

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    if-eqz v4, :cond_120

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v4, 0x30

    const/16 v4, 0x20

    if-ne v5, v4, :cond_120

    const v4, 0x3e99999a    # 0.3f

    if-eqz v8, :cond_121

    :cond_120
    const/high16 v4, 0x3f800000    # 1.0f

    :cond_121
    invoke-virtual {v7, v4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    :cond_122
    iget-object v5, v0, LX/0VNS;->A0u:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v5, :cond_123

    const/16 v4, 0x9

    invoke-static {v5, v0, v4}, LX/0SrF;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_123
    iget-object v12, v1, LX/0b2S;->A06:LX/0XM1;

    if-eqz v12, :cond_131

    iget-object v4, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v4, :cond_124

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_124
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    iget v4, v12, LX/0XM1;->A00:I

    if-le v5, v4, :cond_131

    invoke-static {v0}, LX/0D9D;->A0f(LX/0VNS;)LX/0b2S;

    move-result-object v4

    iget-boolean v4, v4, LX/0b2S;->A0I:Z

    if-nez v4, :cond_131

    iget-object v7, v0, LX/0VNS;->A0R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_133

    iget-object v5, v0, LX/0VNS;->A03:Landroid/view/View;

    const/16 v10, 0x8

    if-eqz v5, :cond_125

    const v4, 0x69f29cc9

    invoke-static {v5, v10, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_125
    iget-boolean v4, v0, LX/0VNS;->A1H:Z

    if-eqz v4, :cond_129

    iget-object v5, v0, LX/0VNS;->A0P:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_126

    const v4, 0x6ad9eb19

    :goto_2e
    invoke-static {v5, v10, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_126
    iget-boolean v4, v0, LX/0VNS;->A1G:Z

    if-eqz v4, :cond_128

    iget-object v5, v0, LX/0VNS;->A0G:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_127

    const v4, -0xa8b247e

    :goto_2f
    invoke-static {v5, v10, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_127
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-ne v4, v10, :cond_130

    const v4, 0x1a73d51b

    invoke-static {v7, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v0, LX/0VNS;->A01:I

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v0, LX/0VNS;->A04:Landroid/view/View;

    if-nez v8, :cond_12a

    const-string v0, "avatarContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_128
    iget-object v5, v0, LX/0VNS;->A0b:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_127

    const v4, 0x66948424

    goto :goto_2f

    :cond_129
    iget-object v5, v0, LX/0VNS;->A0u:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v5, :cond_126

    const v4, -0x5afabe5

    goto :goto_2e

    :cond_12a
    const v7, 0x7f070015

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v5, v2, v4, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/02po;->A02:LX/0Nbz;

    const-string v7, "NOTE_CREATION_MENTIONS_DISCLAIMER_SHOWN_COUNT"

    invoke-interface {v9, v7, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v4, 0x3

    if-ge v5, v4, :cond_130

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v4, 0x7

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v4, LX/0GKQ;

    invoke-direct {v4}, LX/0GKQ;-><init>()V

    invoke-static {v5, v4}, LX/0GK1;->A02(Landroid/view/ViewGroup;LX/0mZG;)V

    iget-boolean v4, v0, LX/0VNS;->A1G:Z

    if-eqz v4, :cond_12d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_12c

    iget-object v5, v0, LX/0VNS;->A0L:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_12b

    const v4, -0x67cc9f9

    invoke-static {v5, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_12b
    iget-object v8, v0, LX/0VNS;->A0L:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v8, :cond_12c

    const/16 v4, 0x1d

    new-instance v5, LX/0SPr;

    invoke-direct {v5, v11, v0, v4}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x23dcb51f

    invoke-static {v8, v5, v4, v6}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_12c
    :goto_30
    iget-object v5, v0, LX/0VNS;->A0a:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_12f

    const-string v0, "characterCounterTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_12d
    iget-object v5, v0, LX/0VNS;->A0e:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_12e

    const-string v0, "mentionsDisclaimerTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_12e
    const v4, 0x1771ec2a

    invoke-static {v5, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_30

    :cond_12f
    const v4, -0x19e69ec2

    invoke-static {v5, v10, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v9}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    invoke-interface {v9, v7, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v5, v7, v4}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    :cond_130
    iget-object v11, v0, LX/0VNS;->A0T:LX/01FW;

    if-eqz v11, :cond_133

    new-instance v10, LX/02Kc;

    invoke-direct {v10}, LX/02Kc;-><init>()V

    iget-object v4, v12, LX/0XM1;->A01:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_31
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_132

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02gl;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v4, 0x13c045dc

    invoke-virtual {v13, v4, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v7, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v8, LX/0V6J;

    invoke-direct {v8, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v13}, LX/0Zn7;->A00(LX/02gl;)LX/0TZi;

    move-result-object v7

    iget v4, v12, LX/0XM1;->A00:I

    new-instance v5, LX/0c0C;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0c0C;->A02:LX/0V6J;

    iput-object v7, v5, LX/0c0C;->A01:LX/0TZi;

    iput v4, v5, LX/0c0C;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_131
    invoke-static {v0}, LX/0VNS;->A0S(LX/0VNS;)V

    goto :goto_32

    :cond_132
    invoke-virtual {v10, v9}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v11, v10}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_133
    :goto_32
    move-object/from16 v4, v18

    instance-of v4, v4, LX/0d1A;

    if-eqz v4, :cond_136

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_136

    new-instance v7, LX/04Cq;

    invoke-direct {v7}, LX/04Cq;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f13823e

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v4, 0x7f080f7c

    invoke-virtual {v8, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_134

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v4}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-static {v8}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v7, v5, v4}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_134
    iget-object v4, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v4, :cond_135

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_135
    invoke-static {v4}, LX/07sq;->A0b(Landroid/view/View;)V

    sget-object v4, LX/06zu;->A01:LX/06zu;

    invoke-static {v4, v7}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_136
    iget-object v7, v1, LX/0b2S;->A01:LX/0ZSP;

    if-eqz v7, :cond_14f

    iget-object v1, v0, LX/0VNS;->A0t:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_138

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_138

    iget-object v4, v0, LX/0VNS;->A0t:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_137

    const v1, 0x7b804f9b

    invoke-static {v4, v1, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_137
    iget-object v4, v0, LX/0VNS;->A0s:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_138

    const v1, 0x7182cac0

    invoke-static {v4, v1}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_138
    iget-object v1, v0, LX/0VNS;->A0s:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_139

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_139

    iget-object v4, v0, LX/0VNS;->A0s:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_139

    const v1, -0x4883576e

    invoke-static {v4, v1, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_139
    iget-object v12, v7, LX/0ZSP;->A00:LX/0ZK0;

    iget-object v6, v7, LX/0ZSP;->A02:Ljava/lang/Integer;

    iget-object v4, v7, LX/0ZSP;->A03:Ljava/lang/Integer;

    iget-object v1, v7, LX/0ZSP;->A04:Ljava/lang/Integer;

    iget-object v5, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-eqz v12, :cond_13a

    if-nez v5, :cond_13f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_13a
    if-eqz v6, :cond_13c

    if-nez v5, :cond_13b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_13b
    invoke-virtual {v5, v3, v6, v4, v1}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A07(LX/0ZK0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_34

    :cond_13c
    if-nez v5, :cond_13d

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_13d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0D9D;->A0f(LX/0VNS;)LX/0b2S;

    move-result-object v1

    iget-object v1, v1, LX/0b2S;->A0F:LX/0gk1;

    instance-of v1, v1, LX/0d0M;

    if-eqz v1, :cond_13e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v1

    :goto_33
    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v5, v1}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A05(I)V

    goto :goto_34

    :cond_13e
    const v1, 0x7f0603a2

    goto :goto_33

    :cond_13f
    invoke-virtual {v5, v12, v3, v4, v1}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A07(LX/0ZK0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_34
    iget-object v5, v7, LX/0ZSP;->A05:Ljava/lang/String;

    if-eqz v12, :cond_148

    iget-object v9, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v9, :cond_140

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_140
    iget-object v7, v12, LX/0ZK0;->A04:Ljava/lang/Integer;

    iget-object v5, v9, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_141

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_141
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v1, v12, LX/0ZK0;->A03:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v11, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    neg-int v10, v1

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    neg-int v8, v1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_143

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_143

    iput v11, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_35
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v12, LX/0ZK0;->A01:LX/0ZO2;

    iget v1, v4, LX/0ZO2;->A00:F

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    int-to-float v1, v10

    sub-float/2addr v3, v1

    iget-boolean v1, v9, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0E:Z

    if-eqz v1, :cond_142

    neg-float v3, v3

    :cond_142
    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    iget v1, v4, LX/0ZO2;->A01:F

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    int-to-float v1, v8

    sub-float/2addr v3, v1

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v1, :cond_144

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_143
    move-object v4, v3

    goto :goto_35

    :cond_144
    iget-object v1, v1, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_146

    iget-object v1, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v1, :cond_145

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_145
    iget-object v1, v1, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_146
    iget-object v3, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v3, :cond_147

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_147
    const/16 v2, 0x12

    new-instance v1, LX/0bRU;

    invoke-direct {v1, v0, v2}, LX/0bRU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setEmojiCtaClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_148
    iget-object v2, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-eqz v5, :cond_14d

    if-nez v2, :cond_149

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_149
    iget-object v4, v2, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_14a

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14a
    invoke-static {v2}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A03(Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;)V

    invoke-static {}, LX/00JP;->A00()LX/0qOM;

    move-result-object v2

    const/16 v1, 0x36

    invoke-interface {v2, v5, v1}, LX/0qOM;->Bmo(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v3, :cond_14b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_14b
    const/16 v2, 0x13

    new-instance v1, LX/0bRU;

    invoke-direct {v1, v0, v2}, LX/0bRU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setEmojiCtaClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v1, :cond_14c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_14c
    iget-object v1, v1, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v0, :cond_155

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_14d
    if-nez v2, :cond_14e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_14e
    invoke-static {v2}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A04(Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;)V

    invoke-static {v2}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A03(Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;)V

    iget-object v3, v2, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f081735

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, LX/0D9D;->A0f(LX/0VNS;)LX/0b2S;

    move-result-object v1

    iget-object v2, v1, LX/0b2S;->A05:LX/0W7n;

    sget-object v1, LX/0W7n;->A03:LX/0W7n;

    if-ne v2, v1, :cond_0

    iget-object v0, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v0, :cond_155

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_14f
    iget-object v6, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v6, :cond_150

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_150
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0D9D;->A0f(LX/0VNS;)LX/0b2S;

    move-result-object v1

    iget-object v1, v1, LX/0b2S;->A0F:LX/0gk1;

    instance-of v1, v1, LX/0d0M;

    if-eqz v1, :cond_151

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v1

    :goto_36
    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v6, v1}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A05(I)V

    invoke-static {v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A04(Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;)V

    invoke-static {v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A03(Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;)V

    iget-object v5, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f081735

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0D:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    if-nez v1, :cond_152

    const-string v0, "noteContentText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_151
    const v1, 0x7f0603a2

    goto :goto_36

    :cond_152
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_153

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_153
    invoke-static {v1, v0}, LX/0dNq;->A01(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0D9D;->A0f(LX/0VNS;)LX/0b2S;

    move-result-object v1

    iget-object v3, v1, LX/0b2S;->A05:LX/0W7n;

    sget-object v1, LX/0W7n;->A03:LX/0W7n;

    if-eq v3, v1, :cond_156

    iget-object v0, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v0, :cond_154

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_154
    iget-object v1, v0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x8

    goto :goto_37

    :cond_155
    iget-object v1, v0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    :goto_37
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_156
    iget-object v3, v0, LX/0VNS;->A0t:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_157

    const v1, -0x5b8e5bbb

    invoke-static {v3, v1, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_157
    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    iget-object v1, v1, LX/0VP5;->A02:LX/0ZSP;

    if-nez v1, :cond_159

    iget-object v3, v0, LX/0VNS;->A0s:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_158

    const v1, 0x75e581e0

    invoke-static {v3, v1, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_158
    iget-object v4, v0, LX/0VNS;->A0s:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_159

    const v3, 0x3f19999a    # 0.6f

    const v1, 0x444de984

    invoke-static {v4, v3, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_159
    iget-object v4, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v4, :cond_15a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_15a
    const/16 v3, 0x14

    new-instance v1, LX/0bRU;

    invoke-direct {v1, v0, v3}, LX/0bRU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setEmojiCtaClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v1, :cond_15b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_15b
    iget-object v1, v1, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v1, v0, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A29:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A04(LX/08mP;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, LX/017L;

    iget-object v5, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VNS;

    invoke-static {v5}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v0, v0, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v0, LX/0VwS;->A09:LX/0XLR;

    if-eqz v0, :cond_15f

    iget-object v0, v0, LX/0XLR;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_15f

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_15f

    iget-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    :goto_38
    if-eqz v1, :cond_160

    if-eqz v6, :cond_160

    iget-object v0, v5, LX/0VNS;->A1h:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_160

    iget-object v3, v5, LX/0VNS;->A0x:LX/0ZK7;

    if-nez v3, :cond_15c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v5, LX/0VNS;->A1d:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0ZK7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ZK7;->A03:Landroid/content/Context;

    iput-object v2, v3, LX/0ZK7;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0ZK7;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0ZK7;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0ZK7;->A0A:LX/1aYm;

    const/4 v2, 0x2

    new-instance v0, LX/0cqV;

    invoke-direct {v0, v3, v2}, LX/0cqV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ZK7;->A07:LX/0cqV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0VNS;->A0x:LX/0ZK7;

    :cond_15c
    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    iput v9, v3, LX/0ZK7;->A01:I

    iput v0, v3, LX/0ZK7;->A00:I

    const/4 v12, 0x1

    iput-boolean v12, v3, LX/0ZK7;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0ZK7;->A02:J

    iget-object v5, v3, LX/0ZK7;->A06:LX/0QOm;

    if-nez v5, :cond_15d

    iget-object v0, v3, LX/0ZK7;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v3, LX/0ZK7;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0HZk;

    invoke-direct {v2, v4, v0}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v0, v3, LX/0ZK7;->A08:Ljava/lang/String;

    invoke-static {v0, v12, v12}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    const-string v0, "NotesLyricsHighlight"

    invoke-static {v5, v4, v1, v2, v0}, LX/0Cyw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v5

    iput-object v5, v3, LX/0ZK7;->A06:LX/0QOm;

    :cond_15d
    iget-object v0, v3, LX/0ZK7;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15e

    iput-object v6, v3, LX/0ZK7;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v7, v3, LX/0ZK7;->A07:LX/0cqV;

    const/4 v8, 0x0

    const/4 v10, -0x1

    move v11, v10

    invoke-interface/range {v5 .. v12}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    :goto_39
    invoke-interface {v5}, LX/0QOm;->Gjv()V

    iget-object v4, v3, LX/0ZK7;->A09:LX/021X;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_46

    :cond_15e
    invoke-interface {v5, v9}, LX/0QOm;->seekTo(I)V

    goto :goto_39

    :cond_15f
    const/4 v6, 0x0

    goto/16 :goto_38

    :cond_160
    iget-object v1, v5, LX/0VNS;->A0x:LX/0ZK7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ZK7;->A06:LX/0QOm;

    if-eqz v0, :cond_161

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_161
    iget-object v4, v1, LX/0ZK7;->A09:LX/021X;

    const/4 v0, 0x0

    goto/16 :goto_46

    :pswitch_2
    const/16 v5, 0x26

    instance-of v0, v7, LX/0SUZ;

    if-eqz v0, :cond_162

    move-object v4, v7

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v5, :cond_162

    iget v3, v4, LX/0SUZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_162

    sub-int/2addr v3, v2

    iput v3, v4, LX/0SUZ;->A00:I

    :goto_3a
    iget-object v7, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    if-eqz v2, :cond_163

    const/4 v0, 0x1

    if-eq v2, v0, :cond_185

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_162
    invoke-static {v6, v7, v5}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_3a

    :cond_163
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v1, LX/0gjv;

    instance-of v2, v1, LX/0czs;

    const/4 v0, 0x0

    if-eqz v2, :cond_164

    check-cast v1, LX/0czs;

    if-eqz v1, :cond_164

    iget-object v2, v1, LX/0czs;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_164

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/0czs;->A03:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :cond_164
    invoke-static {v0, v4, v3}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4e

    :pswitch_3
    iget-object v0, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2v;

    invoke-static {v0}, LX/0b2v;->A01(LX/0b2v;)Z

    iget-object v1, v0, LX/0b2v;->A01:LX/0gwD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gwD;->A1D(Z)V

    goto/16 :goto_0

    :pswitch_4
    if-eqz p1, :cond_0

    iget-object v2, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    iget-object v1, v2, LX/0VNS;->A1Z:LX/0BXv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    invoke-static {v2}, LX/0VNS;->A0M(LX/0VNS;)V

    goto/16 :goto_0

    :pswitch_5
    const/16 v5, 0x28

    instance-of v0, v7, LX/0SUZ;

    if-eqz v0, :cond_165

    move-object v4, v7

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v5, :cond_165

    iget v3, v4, LX/0SUZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_165

    sub-int/2addr v3, v2

    iput v3, v4, LX/0SUZ;->A00:I

    :goto_3b
    iget-object v7, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SUZ;->A00:I

    if-eqz v2, :cond_166

    const/4 v0, 0x1

    if-eq v2, v0, :cond_185

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_165
    invoke-static {v6, v7, v5}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v4

    goto :goto_3b

    :cond_166
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v0, v1, LX/0Vv3;

    if-eqz v0, :cond_0

    invoke-static {v1, v4, v2}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4e

    :pswitch_6
    const/16 v4, 0x2a

    instance-of v0, v7, LX/0SUZ;

    if-eqz v0, :cond_167

    move-object v3, v7

    check-cast v3, LX/0SUZ;

    iget v0, v3, LX/0SUZ;->$t:I

    if-ne v0, v4, :cond_167

    iget v2, v3, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_167

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SUZ;->A00:I

    :goto_3c
    iget-object v7, v3, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0SUZ;->A00:I

    if-eqz v1, :cond_168

    const/4 v0, 0x1

    if-eq v1, v0, :cond_185

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_167
    invoke-static {v6, v7, v4}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v3

    goto :goto_3c

    :cond_168
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v3, v1}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4e

    :pswitch_7
    iget-object v4, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VP5;

    goto/16 :goto_42

    :pswitch_8
    check-cast v1, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    iget-object v4, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VP5;

    iget-object v3, v4, LX/0VP5;->A06:LX/0VwS;

    iget-object v6, v3, LX/0VwS;->A07:LX/0WXK;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_169

    instance-of v0, v6, LX/0W1H;

    if-eqz v0, :cond_16e

    check-cast v6, LX/0W1H;

    iget-boolean v0, v6, LX/0W1H;->A01:Z

    :goto_3d
    if-ne v0, v2, :cond_169

    const/4 v5, 0x1

    :cond_169
    if-eqz v1, :cond_16d

    invoke-interface {v1}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CPj()LX/0WK9;

    move-result-object v0

    if-eqz v0, :cond_16d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_16c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_16a

    const/4 v0, 0x6

    if-ne v2, v0, :cond_16b

    new-instance v2, LX/0W1G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0WXK;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3e
    iput-object v2, v3, LX/0VwS;->A07:LX/0WXK;

    goto/16 :goto_42

    :cond_16a
    invoke-interface {v1}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_16b

    new-instance v2, LX/0W1H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0WXK;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v5, v2, LX/0W1H;->A01:Z

    iput-object v1, v2, LX/0W1H;->A00:Lcom/instagram/api/schemas/MusicInfo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3e

    :cond_16b
    new-instance v2, LX/0W10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0WXK;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3e

    :cond_16c
    new-instance v2, LX/0W1D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0WXK;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3e

    :cond_16d
    const/4 v2, 0x0

    goto :goto_3e

    :cond_16e
    iget-boolean v0, v6, LX/0WXK;->A00:Z

    goto :goto_3d

    :pswitch_9
    check-cast v1, LX/06Sg;

    iget-object v4, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VP5;

    const/4 v2, 0x0

    if-eqz v1, :cond_172

    const v0, 0x19a7b6df

    invoke-virtual {v1, v0}, LX/06Sg;->reinterpretPlugin(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0UZ2;

    invoke-direct {v3, v0}, LX/0UZ2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WK9;->A07:LX/0WK9;

    const v0, 0x80a4764

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_3f
    sget-object v0, LX/0WK9;->A05:LX/0WK9;

    if-ne v2, v0, :cond_0

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, -0x2e82c178

    invoke-interface {v6, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_170

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16f

    move-object v3, v1

    :cond_16f
    :goto_40
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0VP5;->A06:LX/0VwS;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6626e18e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TPW;

    invoke-direct {v0, v1}, LX/0TPW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iput-object v0, v2, LX/0VwS;->A03:LX/0TPW;

    goto :goto_42

    :cond_170
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_171

    new-instance v1, LX/0UZ1;

    invoke-direct {v1, v0}, LX/0UZ1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_171
    move-object v3, v1

    invoke-interface {v6, v5, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_40

    :cond_172
    move-object v3, v2

    goto :goto_3f

    :pswitch_a
    check-cast v1, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    iget-object v4, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VP5;

    iget-object v3, v4, LX/0VP5;->A06:LX/0VwS;

    if-eqz v1, :cond_173

    new-instance v2, LX/0cyz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cyz;->A00:Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_41
    check-cast v2, LX/0gje;

    iput-object v2, v3, LX/0VwS;->A08:LX/0gje;

    :goto_42
    invoke-static {v4}, LX/0VP5;->A0A(LX/0VP5;)V

    goto/16 :goto_0

    :cond_173
    sget-object v2, LX/0czA;->A00:LX/0czA;

    goto :goto_41

    :pswitch_b
    iget-object v0, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eys;

    iget-object v1, v0, LX/0eys;->A0C:LX/0lq2;

    iget-boolean v0, v1, LX/0lq2;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lq2;->A03:Z

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/0gfX;

    instance-of v0, v1, LX/0cEs;

    if-eqz v0, :cond_174

    iget-object v3, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "note_not_uploaded"

    const v0, 0x7f13791e

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_43
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_0

    :cond_174
    instance-of v0, v1, LX/0cDs;

    if-eqz v0, :cond_178

    sget-object v5, LX/0mPi;->A00:LX/0mPi;

    iget-object v3, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0StW;

    invoke-static {v3}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v1, LX/0cDs;

    iget-object v11, v1, LX/0cDs;->A00:LX/0gDq;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v1, :cond_177

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_177

    sget-object v0, LX/0WF9;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_175
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_176

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WF9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_175

    move-object v9, v1

    :cond_176
    check-cast v9, LX/0WF9;

    :cond_177
    const/4 v8, 0x0

    sget-object v10, LX/0WD2;->A02:LX/0WD2;

    invoke-virtual/range {v5 .. v11}, LX/0mPi;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0WF9;LX/0WD2;LX/0gDq;)V

    goto :goto_43

    :cond_178
    instance-of v0, v1, LX/0cEf;

    if-eqz v0, :cond_179

    iget-object v0, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "note_not_uploaded"

    const v0, 0x7f13272f    # 1.9559997E38f

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_179
    instance-of v0, v1, LX/0cEE;

    if-eqz v0, :cond_17b

    iget-object v0, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    iget-object v1, v0, LX/0StW;->A03:LX/06uZ;

    if-nez v1, :cond_17a

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_44
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17a
    sget-object v0, LX/0hGs;->A07:LX/0hGs;

    invoke-virtual {v1, v0}, LX/06uZ;->EfC(LX/0hGs;)V

    goto/16 :goto_0

    :cond_17b
    instance-of v0, v1, LX/0cDu;

    if-eqz v0, :cond_17c

    const/16 v0, 0xc1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IBj;

    iget-object v0, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v1, LX/0cDu;

    iget-object v3, v1, LX/0cDu;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0cDu;->A00:Ljava/lang/Double;

    iget-object v0, v1, LX/0cDu;->A01:Ljava/lang/Double;

    invoke-static {v2, v0, v3}, LX/0jHn;->A03(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v7, v4, v5, v0}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_0

    :cond_17c
    instance-of v0, v1, LX/0cEG;

    if-eqz v0, :cond_17d

    iget-object v0, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lhC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_17d
    instance-of v0, v1, LX/0cDt;

    if-eqz v0, :cond_17e

    iget-object v4, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0StW;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2E:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/066d;

    invoke-direct {v2, v0, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    check-cast v1, LX/0cDt;

    iget-object v0, v1, LX/0cDt;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/066d;->A1n:Ljava/lang/String;

    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v4}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0jzr;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_17e
    instance-of v0, v1, LX/0cDi;

    if-eqz v0, :cond_17f

    check-cast v1, LX/0cDi;

    iget-object v2, v1, LX/0cDi;->A00:Landroid/net/Uri;

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/07uy;->A0G(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    goto/16 :goto_0

    :cond_17f
    instance-of v0, v1, LX/0cDe;

    if-eqz v0, :cond_18f

    iget-object v0, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v1, LX/0cDe;

    iget-object v2, v1, LX/0cDe;->A00:Ljava/lang/String;

    sget-object v1, LX/03pj;->A2R:LX/03pj;

    iget-object v0, v0, LX/0StW;->A0b:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v8, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0TL5;

    iget-object v7, v8, LX/0TL5;->A08:LX/021X;

    :cond_180
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0gkJ;

    instance-of v0, v5, LX/0d5l;

    if-eqz v0, :cond_181

    check-cast v5, LX/0d5l;

    iget-object v0, v5, LX/0d5l;->A00:LX/02bQ;

    invoke-static {v8, v0}, LX/0TL5;->A00(LX/0TL5;Ljava/util/List;)LX/0EDZ;

    move-result-object v4

    iget-object v3, v5, LX/0d5l;->A00:LX/02bQ;

    iget-boolean v2, v5, LX/0d5l;->A04:Z

    iget-boolean v1, v5, LX/0d5l;->A02:Z

    iget-boolean v0, v5, LX/0d5l;->A03:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0d5l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0d5l;->A00:LX/02bQ;

    iput-boolean v2, v5, LX/0d5l;->A04:Z

    iput-boolean v1, v5, LX/0d5l;->A02:Z

    iput-boolean v0, v5, LX/0d5l;->A03:Z

    iput-object v4, v5, LX/0d5l;->A01:LX/0EDZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_181
    invoke-interface {v7, v6, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_180

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/1Pla;

    instance-of v0, v1, LX/15zy;

    if-eqz v0, :cond_0

    check-cast v1, LX/15zy;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qWr;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gDh;

    iget-object v0, v2, LX/0qWr;->A04:LX/02bQ;

    iput-object v0, v1, LX/0gDh;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0qWr;->A01:LX/0jNM;

    iput-object v0, v1, LX/0gDh;->A00:LX/0jNM;

    invoke-static {v1}, LX/0gDh;->A04(LX/0gDh;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A05()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v6, LX/0dNq;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, Ljava/util/Map;

    iget-object v0, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fT0;

    iget-object v4, v0, LX/0fT0;->A0P:LX/021X;

    sget-object v0, LX/0Fh1;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_182
    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_183

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_182

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_183
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :goto_46
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    const/16 v5, 0x37

    instance-of v0, v7, LX/0SUZ;

    if-eqz v0, :cond_184

    move-object v3, v7

    check-cast v3, LX/0SUZ;

    iget v0, v3, LX/0SUZ;->$t:I

    if-ne v0, v5, :cond_184

    iget v4, v3, LX/0SUZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_184

    sub-int/2addr v4, v2

    iput v4, v3, LX/0SUZ;->A00:I

    :goto_47
    iget-object v7, v3, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0SUZ;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_186

    if-eq v2, v11, :cond_185

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_184
    invoke-static {v6, v7, v5}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v3

    goto :goto_47

    :cond_185
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_186
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v1, LX/0UBT;

    if-eqz v1, :cond_18c

    iget-object v2, v1, LX/0UBT;->A08:Ljava/util/List;

    const/16 v0, 0x41

    invoke-static {v2, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_187

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UB9;

    iget v0, v0, LX/0UB9;->A01:I

    add-int/2addr v4, v0

    goto :goto_48

    :cond_187
    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_49
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UB9;

    iget-object v13, v8, LX/0UB9;->A02:Ljava/lang/String;

    iget-object v10, v8, LX/0UB9;->A05:Ljava/lang/String;

    iget-object v9, v8, LX/0UB9;->A03:Ljava/lang/String;

    if-gtz v4, :cond_189

    const/4 v2, 0x0

    :goto_4a
    iget-object v0, v1, LX/0UBT;->A00:LX/0UB9;

    if-eqz v0, :cond_188

    iget-object v0, v0, LX/0UB9;->A02:Ljava/lang/String;

    :goto_4b
    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v8, LX/0UB9;->A07:LX/02bQ;

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0Xz6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0Xz6;->A01:Ljava/lang/String;

    iput-object v10, v8, LX/0Xz6;->A03:Ljava/lang/String;

    iput-object v9, v8, LX/0Xz6;->A02:Ljava/lang/String;

    iput v2, v8, LX/0Xz6;->A00:F

    iput-boolean v14, v8, LX/0Xz6;->A05:Z

    iput-object v0, v8, LX/0Xz6;->A04:LX/02bQ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_188
    const/4 v0, 0x0

    goto :goto_4b

    :cond_189
    iget v0, v8, LX/0UB9;->A01:I

    int-to-float v2, v0

    int-to-float v0, v4

    div-float/2addr v2, v0

    goto :goto_4a

    :cond_18a
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UB9;

    iget v0, v0, LX/0UB9;->A00:I

    add-int/2addr v7, v0

    goto :goto_4c

    :cond_18b
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0d8m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0d8m;->A02:LX/02bQ;

    iput v4, v1, LX/0d8m;->A01:I

    iput v7, v1, LX/0d8m;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4d

    :cond_18c
    sget-object v1, LX/0d9l;->A00:LX/0d9l;

    :goto_4d
    invoke-static {v1, v3, v6}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    :goto_4e
    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_13
    iget-object v0, v6, LX/0dNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_18d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18f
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
