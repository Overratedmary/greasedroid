.class public final LX/07AS;
.super LX/07B6;
.source ""

# interfaces
.implements LX/0Sje;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/06xO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06xO;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07AS;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/07AS;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/07AS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07AS;->A02:LX/0Mar;

    iput-object p5, p0, LX/07AS;->A04:LX/06xO;

    return-void
.end method


# virtual methods
.method public final FEH(LX/05iG;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/07AS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object/from16 v5, p1

    iget-object v1, v5, LX/05iG;->A0z:LX/06oj;

    if-eqz v1, :cond_4

    const-string v11, "ig4a-instagram-schema"

    const v0, -0xa76dc9e

    invoke-virtual {v1, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v0, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09RA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v5, LX/05iG;->A4i:Ljava/lang/String;

    iget-object v2, v6, LX/07AS;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x1

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0xfd3bd9c

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v5

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const/16 v8, 0xd25

    invoke-interface {v13, v8, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/09kn;

    invoke-virtual {v0}, LX/09kn;->A09()LX/09QA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x21401d8f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v5, LX/09kn;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/09kn;->A09()LX/09QA;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1e5c38dc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x14851783

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v1, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0ETX;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0x35

    new-instance v0, LX/0C39;

    invoke-direct {v0, v5}, LX/0C39;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-eq v5, v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    const/16 v0, 0x20

    new-instance v5, LX/0HFY;

    invoke-direct {v5, v0}, LX/0HFY;-><init>(I)V

    const v0, -0x54422bc8

    invoke-interface {v9, v9, v5, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, LX/0ACl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    if-eqz v7, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0}, LX/0L8R;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v9, "prompt_follow_after_tagging"

    const-string v10, "feed"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v12, "upload_banner"

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x123

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_6
    new-instance v8, LX/0O7X;

    invoke-direct/range {v8 .. v16}, LX/0O7X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-instance v5, LX/0T8E;

    invoke-direct {v5, v2, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0O15;

    invoke-virtual {v2, v0, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O15;

    invoke-virtual {v0, v8}, LX/0O15;->A02(LX/0O7X;)V

    new-instance v0, LX/0P07;

    invoke-direct {v0, v3, v2, v8, v1}, LX/0P07;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0O7X;LX/0ETX;)V

    invoke-static {v0, v4}, LX/0P07;->A00(LX/0P07;Z)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_6
    const-string/jumbo v12, "prompt_follow_toast"

    goto :goto_5

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v13, v8}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09kn;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v13, v12, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v5, LX/09Qz;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v1, v5

    invoke-interface {v9, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final FEi(LX/0E2k;)V
    .locals 7

    const v1, -0x50bf2350

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/07AS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    const/16 v0, 0x39d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VlJ;

    const v0, -0x19090cef

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Bgk;

    invoke-direct {v0, v1}, LX/0Bgk;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0VlJ;->A00(LX/0Bgk;)LX/03Yl;

    move-result-object v4

    const/16 v0, 0xe

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v0}, LX/0HL2;-><init>(I)V

    const v0, -0x54422bc8

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0DjC;->A0F:LX/0DjC;

    :goto_0
    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v0, p0, LX/07AS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07AS;->A02:LX/0Mar;

    invoke-virtual {v2, v1, v0, v4}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0DiI;->A04(LX/0DjC;)V

    invoke-virtual {v0, v1}, LX/0DiI;->A08(LX/0Mar;)V

    invoke-virtual {v0}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/0DjC;->A07:LX/0DjC;

    goto :goto_0
.end method

.method public final FEp(LX/0E2x;)V
    .locals 15

    const/4 v11, 0x0

    const v1, -0x7c8b32f3

    move-object/from16 v0, p1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, p0, LX/07AS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v2, 0xf

    new-instance v0, LX/09TN;

    invoke-direct {v0, v2}, LX/09TN;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v13, p0, LX/07AS;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x32a3448c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0F0T;

    invoke-direct {v12, v0}, LX/0F0T;-><init>(LX/08lS;)V

    sget-object v11, LX/07dm;->A1t:LX/07dm;

    const/4 v14, 0x0

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LX/011f;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0F0T;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :goto_0
    new-instance v3, LX/0Q9c;

    invoke-direct {v3, v13}, LX/0Q9c;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x16

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v2}, LX/08Hx;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/0Q9c;->A02(J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v5}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v2

    int-to-float v0, v0

    const/4 v2, 0x0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v2, v2, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v2, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    const v0, 0x2800b

    iget-object v13, p0, LX/07AS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fFo;

    const v0, -0x6cdfc7d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0F0V;

    invoke-direct {v8, v0}, LX/0F0V;-><init>(LX/08lS;)V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v10, "PendingMediaBinderGroup.onClickShareToStoryButton"

    move v12, v11

    invoke-virtual/range {v4 .. v12}, LX/0fFo;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0F0V;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    goto :goto_0
.end method

.method public final FEz(LX/05iG;)V
    .locals 4

    iget-object v3, p0, LX/07AS;->A03:Landroid/content/Context;

    iget-object v2, p0, LX/07AS;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/07AS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07AS;->A02:LX/0Mar;

    invoke-static {v3, v2, v1, v0, p1}, LX/0kgB;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05iG;)V

    return-void
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v4, p3

    const v0, 0x3d39e31b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v5, "null cannot be cast to non-null type com.instagram.pendingmedia.model.PendingMedia"

    move-object/from16 v9, p0

    move/from16 v6, p1

    if-eqz p1, :cond_4

    if-eq v6, v1, :cond_1

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const v0, 0xb77024b

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    const-string v0, "holder in PendingMediaBinderGroup cannot be null!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x1a703b56

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/09zy;

    if-eqz v0, :cond_3

    check-cast v8, LX/09zy;

    if-eqz v8, :cond_3

    invoke-static {v4, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/05iG;

    iget-object v7, v9, LX/07AS;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v6, LX/0BR4;

    invoke-direct {v6, v9, v0}, LX/0BR4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v5, LX/0HLu;

    invoke-direct {v5, v9, v0}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v8, LX/09zy;->A01:LX/05iG;

    if-eqz v2, :cond_2

    iget-object v0, v8, LX/09zy;->A02:LX/0kAc;

    invoke-virtual {v2, v0}, LX/05iG;->A0c(LX/0kAc;)V

    :cond_2
    iget-object v0, v8, LX/09zy;->A01:LX/05iG;

    invoke-static {v0}, LX/0mJA;->A00(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    iput-object v4, v8, LX/09zy;->A01:LX/05iG;

    iput-object v7, v8, LX/09zy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0mJA;->A00(LX/05iG;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/09zy;->A03:LX/0jfg;

    iget-object v2, v0, LX/0jfg;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v9, "file://"

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    move-result-object v12

    if-eqz v12, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    sget-object v15, LX/04wq;->A06:LX/04wq;

    const/16 v18, 0x0

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v17, v1

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_1

    :cond_3
    const v0, -0x2d66238e

    goto :goto_3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.pendingmedia.PendingMediaRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0O9Z;

    iget-object v1, v9, LX/07AS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v0

    iput-object v0, v2, LX/0O9Z;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {v4, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/05iG;

    iget-object v0, v9, LX/07AS;->A04:LX/06xO;

    move-object v5, v1

    move-object v6, v9

    move-object v7, v4

    move-object v8, v9

    move-object v9, v2

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/0PP3;->A04(Lcom/instagram/common/session/UserSession;LX/0Sje;LX/05iG;LX/07AS;LX/0O9Z;LX/06xO;)V

    goto :goto_2

    :catch_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00621

    const-string v0, "Unable to load resource for pending media BASEL upload"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_5
    :goto_1
    invoke-static {v7, v4, v8, v6, v5}, LX/0mJA;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;LX/09zy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/09zy;->A02:LX/0kAc;

    invoke-virtual {v4, v0}, LX/05iG;->A0b(LX/0kAc;)V

    :goto_2
    const v0, -0x4de58db5

    :goto_3
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/05iG;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/05iG;->EKK()Z

    invoke-virtual {p2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v1, 0x1

    iget-object v0, p2, LX/05iG;->A16:LX/08Ko;

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/05iG;->A0x()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-interface {p1, v1}, LX/0Gji;->A9l(I)V

    return-void

    :cond_1
    invoke-interface {p1, v2}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, -0x1162c8c5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const v0, -0x473209c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/07AS;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0PP3;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LX/07AS;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e14be

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v6, LX/09zy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b37d1

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f0b37ce

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f0b37c9

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ProgressBar;

    const v0, 0x7f0b37cf

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b37c8

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b37ca

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0jfg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jfg;->A01:Landroid/view/View;

    iput-object v9, v1, LX/0jfg;->A04:Landroid/widget/TextView;

    iput-object v8, v1, LX/0jfg;->A03:Landroid/widget/TextView;

    iput-object v7, v1, LX/0jfg;->A02:Landroid/widget/ProgressBar;

    iput-object v4, v1, LX/0jfg;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, v1, LX/0jfg;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0jfg;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/09zy;->A03:LX/0jfg;

    const/4 v1, 0x3

    new-instance v0, LX/0Bum;

    invoke-direct {v0, v6, v1}, LX/0Bum;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/09zy;->A02:LX/0kAc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Tw9;

    invoke-direct {v0, v6, v1}, LX/0Tw9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    const v0, 0x2f627516

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v5
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "PendingMedia"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.pendingmedia.model.PendingMedia"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/05iG;

    invoke-virtual {p2}, LX/05iG;->A0x()Z

    move-result v0

    const-string/jumbo v2, "two_phase"

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, p0, LX/07AS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0awj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p2}, LX/05og;->A09(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, p0, LX/07AS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0awj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/05iG;->A4l:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, p2, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v1, p2, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v0, p2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p2, LX/05iG;

    if-eqz v0, :cond_0

    check-cast p2, LX/05iG;

    :goto_0
    const/high16 v3, -0x80000000

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/05og;->A09(LX/05iG;)Z

    move-result v0

    const v2, 0x7fffffff

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, p0, LX/07AS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0awj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/05iG;->A0x()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07AS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0awj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
