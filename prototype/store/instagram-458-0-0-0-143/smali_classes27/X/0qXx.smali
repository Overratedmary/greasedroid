.class public final LX/0qXx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/00I0;

.field public A03:LX/0GLI;

.field public A04:LX/0WpI;

.field public A05:LX/0hsJ;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0qXx;)LX/06oj;
    .locals 3

    iget-object v0, p0, LX/0qXx;->A05:LX/0hsJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x192

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "UpsellsBottomSheetOptionsController"

    iget-object v0, p0, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/02hb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/08WJ;LX/0qXx;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    :goto_0
    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0qXx;->A03:LX/0GLI;

    const v0, 0x7f1381ff

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "media_id"

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    const-string v1, "current_media_level_setting"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, p1, LX/0qXx;->A03:LX/0GLI;

    iget-object v0, p1, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81099d0000377bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f139751

    if-eqz v1, :cond_2

    const v0, 0x7f132181

    :cond_2
    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2b

    new-instance v1, LX/0bnr;

    invoke-direct {v1, v5, p1, v0}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0bDm;

    invoke-direct {v0, v1, v3, v2}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p1, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0xcdc6bf9

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v1, LX/03Ym;->A04:LX/03Ym;

    const v0, 0x1566ffc4

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Ym;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    goto :goto_0

    :cond_4
    iget-object v1, p1, LX/0qXx;->A03:LX/0GLI;

    const v0, 0x7f1381fe

    goto :goto_1

    :cond_5
    iget-object v1, p1, LX/0qXx;->A03:LX/0GLI;

    const v0, 0x7f1381fd

    goto :goto_1

    :cond_6
    iget-object v1, p1, LX/0qXx;->A03:LX/0GLI;

    const v0, 0x7f1381fc

    goto/16 :goto_1
.end method

.method public static final A02(LX/0qXx;)V
    .locals 0

    iget-object p0, p0, LX/0qXx;->A03:LX/0GLI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0qXx;)V
    .locals 6

    iget-object v0, p0, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c300003844L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x20014

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qXx;->A03:LX/0GLI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v1, "hidden_words_redesign"

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208100b1000001f3L    # 4.057981950697858E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0qXx;->A03:LX/0GLI;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v0}, LX/07An;->requireContextAs(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x316

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0q9D;->A00:LX/0pb9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, LX/0pb9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v3, p0, LX/0qXx;->A03:LX/0GLI;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0kpI;

    invoke-direct {v1, v5}, LX/0kpI;-><init>(LX/01za;)V

    const v0, 0x7f139753

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-virtual {v4, v2, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public static final A04(LX/0qXx;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qXx;->A03:LX/0GLI;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v3, LX/0aX1;

    invoke-direct {v3, v0, v1}, LX/0aX1;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0qXx;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0qXx;->A04:LX/0WpI;

    iget-object v1, v0, LX/0WpI;->A00:Ljava/lang/String;

    const-string v0, "upsell_bottom_sheet"

    invoke-virtual {v3, v0, v2, v1, p1}, LX/0aX1;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0qXx;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/0qXx;->A05:LX/0hsJ;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0qXx;->A03:LX/0GLI;

    iget-object v0, p0, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81099d0000377bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f139752

    if-eqz v1, :cond_0

    const v0, 0x7f132180

    :cond_0
    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v1, p1, v0}, LX/0qXx;->A09(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/0qXx;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c300003844L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f13217e

    :cond_0
    :goto_0
    const/16 v0, 0xf

    new-instance v1, LX/0bnT;

    invoke-direct {v1, p0, v0}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bDm;

    invoke-direct {v0, v1, v2}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81099d0000377bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f139758

    if-eqz v0, :cond_0

    const v2, 0x7f13217f

    goto :goto_0
.end method

.method public static final A07(LX/0qXx;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0qXx;->A05:LX/0hsJ;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0hsJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qXx;->A01:LX/0Mar;

    if-eqz v0, :cond_0

    const v2, 0x7f139759

    const/16 v0, 0x2d

    new-instance v1, LX/0bnr;

    invoke-direct {v1, v3, p0, v0}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0bDm;

    invoke-direct {v0, v1, v2}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A08(LX/0qXx;Ljava/util/List;)V
    .locals 3

    iget-object v1, p0, LX/0qXx;->A05:LX/0hsJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qXx;->A02:LX/00I0;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xbc

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    iget-object v1, p0, LX/0qXx;->A03:LX/0GLI;

    if-eqz v0, :cond_1

    const v0, 0x7f13975e

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    :goto_0
    invoke-static {p0, v1, p1, v0}, LX/0qXx;->A09(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f13975d

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V
    .locals 27

    new-instance v3, LX/0bnT;

    move-object/from16 v1, p0

    move/from16 v0, p3

    invoke-direct {v3, v1, v0}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v6, LX/0mwZ;->A09:LX/0mwZ;

    const/16 v25, 0x1

    const/16 p0, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    new-instance v1, LX/0pZW;

    move-object/from16 v20, p1

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v26, v25

    invoke-direct/range {v1 .. v27}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
