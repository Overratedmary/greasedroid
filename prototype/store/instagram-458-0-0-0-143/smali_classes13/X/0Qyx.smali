.class public abstract LX/0Qyx;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0Pu9;
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveQuestionBaseFragment"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0GiU;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qyx;->A07:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Qyx;Ljava/util/List;I)Ljava/util/List;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxR;

    sget-object v2, LX/0OgF;->A04:LX/0OgF;

    iget-object v0, v1, LX/0OxR;->A04:LX/0OgF;

    const/4 v13, 0x0

    move-object/from16 v3, p0

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/0Qyx;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0OxR;->A03:LX/02gl;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-wide v6, v1, LX/0OxR;->A01:J

    iget-object v0, v1, LX/0OxR;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0OxR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v0

    iget-object v14, v1, LX/0OxR;->A03:LX/02gl;

    if-eqz v14, :cond_2

    const-string v2, "itas-android"

    const v0, 0x42abc6ec

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0IVG;

    invoke-direct {v13, v0, v14}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    iget v12, v1, LX/0OxR;->A00:I

    move/from16 v4, p2

    if-eqz p2, :cond_c

    iget-object v2, v1, LX/0OxR;->A05:LX/0SsP;

    sget-object v0, LX/0SsP;->A06:LX/0SsP;

    if-ne v2, v0, :cond_c

    int-to-float v11, v12

    int-to-float v0, v4

    div-float/2addr v11, v0

    :goto_2
    instance-of v0, v3, LX/0SWl;

    if-eqz v0, :cond_b

    sget-object v4, LX/0GhS;->A05:LX/0GhS;

    :goto_3
    sget-object v3, LX/0GhS;->A03:LX/0GhS;

    if-eq v4, v3, :cond_3

    const/4 v10, 0x0

    if-eqz v16, :cond_4

    :cond_3
    const/4 v10, 0x1

    :cond_4
    if-eq v4, v3, :cond_a

    iget-object v2, v1, LX/0OxR;->A05:LX/0SsP;

    sget-object v0, LX/0SsP;->A06:LX/0SsP;

    if-eq v2, v0, :cond_5

    iget-boolean v0, v1, LX/0OxR;->A09:Z

    if-eqz v0, :cond_a

    :cond_5
    const/4 v9, 0x1

    :goto_4
    iget-boolean v8, v1, LX/0OxR;->A09:Z

    if-eq v4, v3, :cond_6

    iget-object v2, v1, LX/0OxR;->A05:LX/0SsP;

    sget-object v0, LX/0SsP;->A06:LX/0SsP;

    const/4 v5, 0x1

    if-eq v2, v0, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    if-eq v4, v3, :cond_8

    const/4 v4, 0x0

    if-nez v16, :cond_9

    :cond_8
    const/4 v4, 0x1

    :cond_9
    iget-object v3, v1, LX/0OxR;->A05:LX/0SsP;

    iget-object v2, v1, LX/0OxR;->A06:LX/0py8;

    new-instance v1, LX/0Wli;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0Wli;->A02:J

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Wli;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Wli;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v1, LX/0Wli;->A07:LX/0IVG;

    iput-object v14, v1, LX/0Wli;->A04:LX/02gl;

    iput v12, v1, LX/0Wli;->A01:I

    iput v11, v1, LX/0Wli;->A00:F

    iput-boolean v10, v1, LX/0Wli;->A09:Z

    iput-boolean v9, v1, LX/0Wli;->A0D:Z

    iput-boolean v8, v1, LX/0Wli;->A0C:Z

    iput-boolean v5, v1, LX/0Wli;->A0A:Z

    iput-boolean v4, v1, LX/0Wli;->A0B:Z

    iput-object v3, v1, LX/0Wli;->A05:LX/0SsP;

    iput-object v2, v1, LX/0Wli;->A06:LX/0py8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    sget-object v4, LX/0GhS;->A03:LX/0GhS;

    goto :goto_3

    :cond_c
    const/4 v11, 0x0

    goto :goto_2

    :cond_d
    move-object v0, v13

    goto/16 :goto_1

    :cond_e
    return-object v15
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 1

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0AsH;->A0H(Ljava/lang/Object;I)LX/0fo0;

    move-result-object v0

    return-object v0
.end method

.method public A0E()Ljava/util/Collection;
    .locals 4

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0Qyx;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    instance-of v0, p0, LX/0SWl;

    if-eqz v0, :cond_0

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    :goto_0
    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RPe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RPe;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0RPe;->A01:LX/0C6e;

    iput-object v0, v1, LX/0RPe;->A02:LX/0GhS;

    iput-object p0, v1, LX/0RPe;->A03:LX/0Qyx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0lJP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    goto :goto_0
.end method

.method public A0F()V
    .locals 2

    iget-object v1, p0, LX/0Qyx;->A00:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x1bf3d225

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p0, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_0
    const-string v0, "emptyStateContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0G(J)V
    .locals 10

    instance-of v0, p0, LX/0SWl;

    move-wide v8, p1

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0Qyx;->A03:LX/0GiU;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0Qyx;->A04:Ljava/lang/String;

    if-eqz v6, :cond_2

    const/4 v3, 0x0

    iget-object v0, v5, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OxR;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0OxR;->A05:LX/0SsP;

    sget-object v0, LX/0SsP;->A06:LX/0SsP;

    if-ne v1, v0, :cond_0

    iget-boolean v2, v4, LX/0OxR;->A09:Z

    iget-wide v0, v4, LX/0OxR;->A01:J

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    invoke-static {v5, v2, v0, v1, v3}, LX/0GiU;->A01(LX/0GiU;IJZ)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x1a

    :goto_0
    new-instance v3, LX/0Zgb;

    invoke-direct/range {v3 .. v8}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    invoke-static {v5, v2, v0, v1, v2}, LX/0GiU;->A01(LX/0GiU;IJZ)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x19

    goto :goto_0

    :cond_2
    const-string v0, "broadcastId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, p0, LX/0Qyx;->A06:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f13546b

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0Qyx;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f135462

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Qyx;->A03:LX/0GiU;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GiU;->A02:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxR;

    if-eqz v0, :cond_6

    iget-wide v1, v0, LX/0OxR;->A01:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v4, p0, LX/0Qyx;->A03:LX/0GiU;

    if-eqz v4, :cond_7

    iget-object v5, p0, LX/0Qyx;->A04:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v3, v4, LX/0GiU;->A02:LX/00kA;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxR;

    if-eqz v0, :cond_8

    iget-wide v1, v0, LX/0OxR;->A01:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    invoke-static {p0}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_8
    iget-object v0, v4, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v3, LX/0Zfo;

    invoke-direct/range {v3 .. v9}, LX/0Zfo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_a
    const-string v0, "broadcastId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 2

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Qyx;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x46041805

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IgLiveQuestionListFragment.ARGUMENTS_KEY_EXTRA_BROADCAST_ID"

    const-string v0, "0"

    invoke-static {v2, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qyx;->A04:Ljava/lang/String;

    const-string v0, "IgLiveCapture.CAPTURE_FRAGMENT_ARGUMENTS_IS_BADGES_ENABLED"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Qyx;->A05:Z

    const-string v0, "IgLiveCapture.CAPTURE_FRAGMENT_ARGUMENTS_IS_DONATIONS_ENABLED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Qyx;->A06:Z

    const v0, 0x4d721825    # 2.5385429E8f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b3296

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Qyx;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b3298

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Qyx;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3297

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Qyx;->A01:Landroid/widget/TextView;

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, p0, LX/0Qyx;->A03:LX/0GiU;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0GiU;->A01:LX/00kA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v2, p0, v0}, LX/0C0c;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    :cond_0
    iget-object v1, p0, LX/0Qyx;->A03:LX/0GiU;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Qyx;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, v3}, LX/0GiU;->A1E(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "broadcastId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
