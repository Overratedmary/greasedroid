.class public final LX/0G2y;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements LX/0SjX;
.implements LX/0rbm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsPeopleTagFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ListView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/07dm;

.field public A04:LX/07dm;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

.field public A06:LX/0C0Q;

.field public A07:LX/0Sus;

.field public A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public A09:LX/0QhD;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Landroid/view/View;

.field public A0N:Lcom/instagram/common/ui/base/IgTextView;

.field public A0O:LX/0Nbn;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public final A0R:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, p0, LX/0G2y;->A04:LX/07dm;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G2y;->A0R:LX/0VUU;

    return-void
.end method

.method private final A00()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0G2y;->A09:LX/0QhD;

    const-string v6, "clipsPeopleTaggingController"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0QhD;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    iget-object v0, p0, LX/0G2y;->A09:LX/0QhD;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0QhD;->A00()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method private final A01()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0G2y;->A09:LX/0QhD;

    const-string v6, "clipsPeopleTaggingController"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0QhD;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    iget-object v0, p0, LX/0G2y;->A09:LX/0QhD;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0QhD;->A00()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method private final A02()V
    .locals 16

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0G2y;->A09:LX/0QhD;

    const-string v3, "clipsPeopleTaggingController"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0QhD;->A01()Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0G2y;->A07(Ljava/util/List;)Z

    move-result v0

    iget-object v1, v9, LX/0G2y;->A0O:LX/0Nbn;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/0G2y;->A06(LX/0G2y;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :goto_0
    const/4 v13, 0x1

    :cond_1
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b019b

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b21f9

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b019c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    const v0, 0x7f0b21fa

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    iget-object v0, v9, LX/0G2y;->A09:LX/0QhD;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {v9}, LX/0G2y;->A05()Z

    move-result v0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v1, v0, LX/0QhD;->A05:LX/0C0Q;

    iget-object v0, v1, LX/0C0Q;->A06:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0C0Q;->A09:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v10, 0x0

    :goto_1
    iget-object v0, v9, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v9, LX/0G2y;->A04:LX/07dm;

    iget-object v0, v9, LX/0G2y;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v3, v0}, LX/0ma0;->A07(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v11

    invoke-static {v9}, LX/0G2y;->A06(LX/0G2y;)Z

    move-result v14

    iget-boolean v15, v9, LX/0G2y;->A0Q:Z

    invoke-static/range {v4 .. v15}, LX/0L6w;->A00(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;LX/0SjX;ZZZZZZ)V

    :cond_6
    iget-object v0, v9, LX/0G2y;->A0O:LX/0Nbn;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_7
    return-void

    :cond_8
    const/4 v10, 0x1

    goto :goto_1
.end method

.method public static final A03(LX/0G2y;Z)V
    .locals 14

    const v11, 0x2c00c

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0G2y;->A09:LX/0QhD;

    const-string v10, "clipsPeopleTaggingController"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0QhD;->A01()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_9

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, p0, LX/0G2y;->A0B:Ljava/lang/String;

    const-string v7, "cameraSessionId"

    if-nez v8, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0G2y;->A03:LX/07dm;

    const-string v5, "entryPoint"

    if-nez v6, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v4, "clips_people_tagging"

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08mP;->A4s:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_TAG_ANOTHER_PERSON_TAP"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v1, v8}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A18()V

    sget-object v0, LX/0KLL;->A06:LX/0KLL;

    invoke-virtual {v1, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-virtual {v1, v6}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1}, LX/06ua;->A12()V

    invoke-virtual {v1, v4}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A15()V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_3
    move v12, p1

    if-eqz p1, :cond_6

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0G2y;->A0B:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0G2y;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0G2y;->A03:LX/07dm;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v3}, LX/002J;->A0v(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v13, 0x0

    invoke-direct {p0, v13}, LX/0G2y;->A04(Z)V

    iget-object v1, p0, LX/0G2y;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_7

    const v0, 0xb72fe01

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, p0, LX/0G2y;->A09:LX/0QhD;

    if-nez v6, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v8, p0, LX/0G2y;->A0P:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-boolean v1, p0, LX/0G2y;->A0I:Z

    if-eqz v1, :cond_a

    iget-boolean v0, p0, LX/0G2y;->A0G:Z

    if-eqz v0, :cond_a

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v10, p0, LX/0G2y;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x843

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, LX/0QxI;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0aHj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/0QxI;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_9
    return-void

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v2}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810123000d0458L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method

.method private final A04(Z)V
    .locals 3

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v2

    iget-object v1, p0, LX/0G2y;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x36d4c7d1

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0G2y;->A0M:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x614a8b85

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method private final A05()Z
    .locals 1

    iget-boolean v0, p0, LX/0G2y;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0G2y;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G2y;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0G2y;)Z
    .locals 1

    iget-boolean v0, p0, LX/0G2y;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G2y;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G2y;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A07(Ljava/util/List;)Z
    .locals 5

    iget-boolean v0, p0, LX/0G2y;->A0H:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0P0U;->A00:LX/0P0U;

    iget-object v0, p0, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0P0U;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0G2y;->A06(LX/0G2y;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0G2y;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v4, p0, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81012300000450L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G2y;->A0I:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0G2y;->A0H:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0P0U;->A00:LX/0P0U;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0P0U;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81012300070454L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-boolean v0, p0, LX/0G2y;->A0I:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0G2y;->A0K:Z

    if-nez v0, :cond_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    invoke-direct {p0}, LX/0G2y;->A05()Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0G2y;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_7

    return v3

    :cond_7
    return v2
.end method


# virtual methods
.method public final A08(Ljava/util/List;)V
    .locals 8

    const/4 v2, 0x0

    invoke-direct {p0}, LX/0G2y;->A02()V

    invoke-static {p0}, LX/0G2y;->A06(LX/0G2y;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0G2y;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-direct {p0}, LX/0G2y;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0G2y;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-static {p0}, LX/0G2y;->A06(LX/0G2y;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0G2y;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    if-nez v1, :cond_d

    iget-object v0, p0, LX/0G2y;->A09:LX/0QhD;

    if-nez v0, :cond_6

    const-string v0, "clipsPeopleTaggingController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0QhD;->A05:LX/0C0Q;

    iget-object v0, v0, LX/0C0Q;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81040b000f1107L    # 3.0289116682181E-306

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :goto_0
    if-nez v6, :cond_d

    if-nez v5, :cond_d

    if-nez v7, :cond_d

    iget-object v1, p0, LX/0G2y;->A00:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x23f59621

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    iget-object v1, p0, LX/0G2y;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const v0, 0x11889350

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    iget-object v1, p0, LX/0G2y;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_9

    const v0, -0x3564d48f    # -5084600.5f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A1E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v2, v0, 0xf

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-direct {p0, v0}, LX/0G2y;->A04(Z)V

    return-void

    :cond_c
    const/4 v7, 0x0

    goto :goto_0

    :cond_d
    invoke-direct {p0, v2}, LX/0G2y;->A04(Z)V

    invoke-static {p0}, LX/0G2y;->A06(LX/0G2y;)Z

    move-result v0

    const-string v6, "taggedItemsAdapter"

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0G2y;->A07:LX/0Sus;

    if-nez v1, :cond_16

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-direct {p0}, LX/0G2y;->A05()Z

    move-result v0

    const/16 v5, 0x14

    const/16 v4, 0x8

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0G2y;->A07:LX/0Sus;

    if-nez v1, :cond_14

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v3, p0, LX/0G2y;->A00:Landroid/view/View;

    if-eqz v3, :cond_12

    invoke-direct {p0, p1}, LX/0G2y;->A07(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt v0, v5, :cond_11

    :cond_10
    const/16 v1, 0x8

    :cond_11
    const v0, -0x16dc75cc

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_12
    iget-object v1, p0, LX/0G2y;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_13

    const/4 v4, 0x0

    :cond_13
    const v0, 0x7b71e131

    goto :goto_1

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Sus;->A06:Z

    iput-boolean v2, v1, LX/0Sus;->A04:Z

    iget-object v1, p0, LX/0G2y;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_15

    const/4 v4, 0x0

    :cond_15
    const v0, 0x3de48f42

    :goto_1
    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_16
    iput-boolean v2, v1, LX/0Sus;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Sus;->A04:Z

    :cond_17
    :goto_2
    iget-object v0, p0, LX/0G2y;->A07:LX/0Sus;

    if-nez v0, :cond_18

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0, p1}, LX/0Sus;->A0H(Ljava/util/List;)V

    iget-object v0, p0, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81040b000f1107L    # 3.0289116682181E-306

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v5, "clipsPeopleTaggingController"

    if-eqz v0, :cond_1b

    iget-object v3, p0, LX/0G2y;->A07:LX/0Sus;

    if-nez v3, :cond_19

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, p0, LX/0G2y;->A09:LX/0QhD;

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v0, LX/0QhD;->A05:LX/0C0Q;

    iget-object v0, v0, LX/0C0Q;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v3, LX/0Sus;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz v1, :cond_1b

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    iget-object v1, p0, LX/0G2y;->A07:LX/0Sus;

    if-nez v1, :cond_1c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, p0, LX/0G2y;->A09:LX/0QhD;

    if-nez v0, :cond_1d

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v0, LX/0QhD;->A05:LX/0C0Q;

    iget-object v0, v0, LX/0C0Q;->A06:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0Sus;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0G2y;->A07:LX/0Sus;

    if-nez v3, :cond_1e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v0, p0, LX/0G2y;->A09:LX/0QhD;

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v0}, LX/0QhD;->A00()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0Sus;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, LX/0G2y;->A07:LX/0Sus;

    if-nez v4, :cond_20

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, p0, LX/0G2y;->A09:LX/0QhD;

    if-nez v0, :cond_21

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v3, v0, LX/0QhD;->A05:LX/0C0Q;

    iget-object v0, v3, LX/0C0Q;->A05:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    :goto_3
    iget-object v0, v3, LX/0C0Q;->A09:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_22

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-static {v0, v1}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Sus;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0G2y;->A07:LX/0Sus;

    if-nez v1, :cond_24

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    goto :goto_3

    :cond_24
    iget-object v0, p0, LX/0G2y;->A04:LX/07dm;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Sus;->A00:LX/07dm;

    iget-object v1, p0, LX/0G2y;->A07:LX/0Sus;

    if-nez v1, :cond_25

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v0, p0, LX/0G2y;->A0A:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Sus;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0G2y;->A01:Landroid/widget/ListView;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_26
    iget-object v0, p0, LX/0G2y;->A07:LX/0Sus;

    if-nez v0, :cond_27

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v0}, LX/0Sus;->A0G()V

    iget-object v1, p0, LX/0G2y;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_28

    const v0, -0x7ff51826

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_28
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {p0}, LX/0G2y;->A06(LX/0G2y;)Z

    move-result v1

    const v0, 0x7f131ae1

    if-eqz v1, :cond_0

    const v0, 0x7f1304e8

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    if-eqz v5, :cond_3

    sget-object v4, LX/0E3E;->A00:LX/0E3E;

    iget-boolean v0, p0, LX/0G2y;->A0I:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0G2y;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0G2y;->A0G:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xd

    new-instance v2, LX/0PYW;

    invoke-direct {v2, p1, p0, v0}, LX/0PYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    const v1, 0x7f0b0bfc

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0E3E;->A06(Landroid/content/Context;Landroid/view/View$OnClickListener;IZ)LX/0TTS;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    const/16 v0, 0x1f

    new-instance v2, LX/0PY9;

    invoke-direct {v2, p0, v0}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_1

    sget-object v0, LX/0E3E;->A00:LX/0E3E;

    invoke-virtual {v0, v3, v2}, LX/0E3E;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    return-void

    :cond_1
    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    iput-object v2, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_2

    :cond_2
    const/16 v0, 0x20

    new-instance v2, LX/0PY9;

    invoke-direct {v2, p0, v0}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f080dfb

    iput v0, v2, LX/0TTE;->A07:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TTE;->A0S:Z

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v3}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0TTE;->A03:I

    const v0, 0x7f133919

    iput v0, v2, LX/0TTE;->A06:I

    iget-boolean v0, p0, LX/0G2y;->A0I:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0G2y;->A0F:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0G2y;->A0G:Z

    if-eqz v0, :cond_4

    const/16 v0, 0xd

    new-instance v1, LX/0PYW;

    invoke-direct {v1, p1, p0, v0}, LX/0PYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    iput-object v1, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f0b0bfc

    iput v0, v2, LX/0TTE;->A05:I

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x20

    new-instance v1, LX/0PY9;

    invoke-direct {v1, p0, v0}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    goto :goto_3
.end method

.method public final F2d()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0G2y;->A03(LX/0G2y;Z)V

    return-void
.end method

.method public final FNx()V
    .locals 4

    iget-boolean v0, p0, LX/0G2y;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f1315a3

    const v0, 0x7f1320c7

    invoke-static {v2, v1, v0}, LX/0QLI;->A00(Landroid/content/Context;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const v0, 0x7f1315a5

    invoke-static {v2, v1, v3, v0}, LX/0QLI;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method

.method public final Fh0()V
    .locals 2

    iget-boolean v0, p0, LX/0G2y;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0O13;

    invoke-direct {v1, v0}, LX/0O13;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0O13;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0G2y;->A03(LX/0G2y;Z)V

    return-void
.end method

.method public final Fh3()V
    .locals 8

    iget-boolean v0, p0, LX/0G2y;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f130b78

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f130b76

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_0
    sget-object v2, LX/05jJ;->A05:LX/05jJ;

    sget-object v1, LX/05jJ;->A0A:LX/05jJ;

    const/4 v4, 0x1

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    filled-new-array {v2, v1, v0}, [LX/05jJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0G2y;->A06:LX/0C0Q;

    const-string v1, "clipsPeopleTaggingViewModel"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0C0Q;->A00:LX/05jJ;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0G2y;->A06:LX/0C0Q;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0G2y;->A0K:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v3

    iget-object v0, p0, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, p0, LX/0G2y;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-nez v0, :cond_a

    const-string v0, "sharingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0G2y;->A06(LX/0G2y;)Z

    move-result v0

    const-string v7, "clipsPeopleTaggingController"

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0G2y;->A09:LX/0QhD;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0QhD;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0qWM;->A01(Landroid/app/Activity;I)V

    return-void

    :cond_5
    sget-object v6, LX/0qVj;->A00:LX/0qVj;

    iget-object v5, p0, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0G2y;->A09:LX/0QhD;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, LX/0QhD;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LX/0G2y;->A04:LX/07dm;

    iget-object v0, p0, LX/0G2y;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v3, v0, v2}, LX/0qVj;->A03(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0G2y;->A09:LX/0QhD;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v0, LX/0C0Q;->A00:LX/05jJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const v2, 0x7f133c23

    :goto_2
    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f1318c4

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v1, v2}, LX/0T94;->A09(I)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const v2, 0x7f1318c5

    goto :goto_2

    :cond_9
    const v2, 0x7f1318c3

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    invoke-virtual {v3, v1, v2, v0}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v3

    const-string v2, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_invite_collaborators"

    invoke-static {v3, v1, v2, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f1320cb

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1320d1

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, LX/0QhD;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0qWM;->A00(Landroid/app/Activity;I)V

    return-void

    :cond_e
    iget-boolean v0, p0, LX/0G2y;->A0I:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0G2y;->A0G:Z

    if-nez v0, :cond_10

    :cond_f
    sget-object v3, LX/0ma0;->A00:LX/0ma0;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0G2y;->A0A:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v2, p0, v1}, LX/0ma0;->A0B(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0rbm;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_10
    iget-boolean v0, p0, LX/0G2y;->A0J:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0O13;

    invoke-direct {v1, v0}, LX/0O13;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0O13;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_11
    invoke-static {p0, v4}, LX/0G2y;->A03(LX/0G2y;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0G2y;->A06(LX/0G2y;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "clips_collab_tagging"

    return-object v0

    :cond_0
    const-string v0, "clips_people_tagging"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x7f6ce265

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, p0, LX/0G2y;->A0R:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0GvB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/00nq;

    invoke-direct {v4, v0, v5}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0C0Q;

    invoke-virtual {v4, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0C0Q;

    iput-object v0, p0, LX/0G2y;->A06:LX/0C0Q;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G2y;->A0B:Ljava/lang/String;

    const/16 v0, 0x101

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/07dm;

    iput-object v4, p0, LX/0G2y;->A03:LX/07dm;

    const-string v4, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_ENTRY_POINT "

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/07dm;

    iput-object v0, p0, LX/0G2y;->A04:LX/07dm;

    :cond_0
    iget-object v4, p0, LX/0G2y;->A03:LX/07dm;

    if-nez v4, :cond_1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/07dm;->A0I:LX/07dm;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G2y;->A0I:Z

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_VIDEO_PREVIEW_URL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G2y;->A0E:Ljava/lang/String;

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_PENDING_MEDIA_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G2y;->A0D:Ljava/lang/String;

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_AUDIO_CLUSTER_ID_FOR_COLLAB_CHECK"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G2y;->A0P:Ljava/lang/String;

    const-string v0, "ARGS_PRESELECTED_AUDIENCE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.unifieddatamodel.clipsdraftcommon.MediaAudienceEnum"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/05jJ;

    const-string v4, "ClipsConstants.ARG_CLIPS_PEOPLE_TAG_LIST"

    const-class v0, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v1, v0, v4}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    :goto_0
    const-string v0, "ClipsConstants.ARG_CLIPS_COLLABORATOR_TAG_IDS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_3
    const-string v0, "ClipsConstants.ARG_CLIPS_CONFIRMED_COLLABORATOR_TAG_IDS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_5
    const-string v6, "ClipsConstants.ARG_CLIPS_FB_USER_TAG_LIST"

    const-class v0, Lcom/instagram/model/fbusertag/FBUserTag;

    invoke-static {v1, v0, v6}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    :goto_1
    const/16 v0, 0xb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G2y;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0G2y;->A06:LX/0C0Q;

    const-string v7, "clipsPeopleTaggingViewModel"

    if-nez v0, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_7
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_8
    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v9, v0, LX/0C0Q;->A00:LX/05jJ;

    iget-object v0, p0, LX/0G2y;->A06:LX/0C0Q;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v4, v0, LX/0C0Q;->A04:Ljava/util/List;

    iget-object v0, v0, LX/0C0Q;->A0A:LX/00kA;

    invoke-virtual {v0, v4}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G2y;->A06:LX/0C0Q;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iput-object v8, v0, LX/0C0Q;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0C0Q;->A09:LX/00kA;

    invoke-virtual {v0, v8}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G2y;->A06:LX/0C0Q;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iput-object v5, v0, LX/0C0Q;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0C0Q;->A05:LX/00kA;

    invoke-virtual {v0, v5}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0G2y;->A06:LX/0C0Q;

    if-nez v5, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "ClipsConstants.ARG_CLIPS_COLLABORATOR_TAG_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0C0Q;->A06:LX/00kA;

    invoke-virtual {v0, v4}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G2y;->A06:LX/0C0Q;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iput-object v6, v0, LX/0C0Q;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0C0Q;->A0C:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G2y;->A06:LX/0C0Q;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v5, v0, LX/0C0Q;->A0A:LX/00kA;

    const/4 v4, 0x6

    new-instance v0, LX/0Q1N;

    invoke-direct {v0, p0, v4}, LX/0Q1N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0G2y;->A0A:Ljava/lang/Boolean;

    :cond_f
    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_IS_EXCLUSIVE_REELS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G2y;->A0J:Z

    const-string v0, "ARGS_CLIPS_IS_EARLY_ACCESS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G2y;->A0Q:Z

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_IS_CONTENT_SCHEDULING_MEDIA"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G2y;->A0H:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, p0, LX/0G2y;->A0B:Ljava/lang/String;

    if-nez v9, :cond_10

    const-string v0, "cameraSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v0, p0, LX/0G2y;->A0I:Z

    xor-int/lit8 v11, v0, 0x1

    new-instance v5, LX/0479;

    invoke-direct/range {v5 .. v11}, LX/0479;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000c;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    new-instance v3, LX/00nq;

    invoke-direct {v3, v5, v4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v3, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iput-object v0, p0, LX/0G2y;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    const-string v0, "ARG_CLIPS_SHARE_SHEET_IS_ADD_COLLABORATORS_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G2y;->A0F:Z

    const-string v0, "ARG_CLIPS_IS_ADD_COLLABORATORS_MODE_ENABLED_FOR_EDITIONS"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0G2y;->A0G:Z

    const-string v0, "ARG_CLIPS_SHARE_SHEET_IS_TRIAL_REEL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G2y;->A0K:Z

    const-string v0, "ARGS_CLIPS_SHARE_SHEET_SHARE_ONLY_TO_PROFILE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G2y;->A0L:Z

    const v0, 0x30a2e6b4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x608f0487    # -5.102999E-20f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2f945f58

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e09fd

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x4e2d77b4    # 7.275758E8f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x5c72ff72

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G2y;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, p0, LX/0G2y;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0G2y;->A0O:LX/0Nbn;

    iput-object v0, p0, LX/0G2y;->A01:Landroid/widget/ListView;

    iput-object v0, p0, LX/0G2y;->A0M:Landroid/view/View;

    iput-object v0, p0, LX/0G2y;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0G2y;->A02:Landroid/widget/TextView;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x2fff45c9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v3, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b46a3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v5, v2, LX/0G2y;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_0
    iget-object v1, v2, LX/0G2y;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x21

    invoke-static {v1, v2, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v1, v2, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0G2y;->A06:LX/0C0Q;

    const/4 v11, 0x0

    if-nez v7, :cond_2

    const-string v0, "clipsPeopleTaggingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v2, LX/0G2y;->A04:LX/07dm;

    iget-object v0, v2, LX/0G2y;->A0A:Ljava/lang/Boolean;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v5, LX/0QhD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0QhD;->A00:Landroid/content/Context;

    iput-object v9, v5, LX/0QhD;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0QhD;->A02:LX/00gi;

    iput-object v3, v5, LX/0QhD;->A01:Landroid/view/View;

    iput-object v2, v5, LX/0QhD;->A06:LX/0G2y;

    iput-object v7, v5, LX/0QhD;->A05:LX/0C0Q;

    iput-object v6, v5, LX/0QhD;->A03:LX/07dm;

    iput-object v0, v5, LX/0QhD;->A07:Ljava/lang/Boolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0G2y;->A09:LX/0QhD;

    const v0, 0x7f0b40f0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v2, LX/0G2y;->A00:Landroid/view/View;

    const v0, 0x7f0b3865

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f138af3

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, v2, LX/0G2y;->A00:Landroid/view/View;

    if-eqz v5, :cond_3

    const/16 v0, 0x22

    invoke-static {v5, v2, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    const v0, 0x7f0b01b1

    invoke-static {v3, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0G2y;->A0O:LX/0Nbn;

    invoke-direct {v2}, LX/0G2y;->A02()V

    const v0, 0x7f0b40ed

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0G2y;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b4108

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, v2, LX/0G2y;->A01:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v13, v2, LX/0G2y;->A09:LX/0QhD;

    const-string v6, "clipsPeopleTaggingController"

    if-nez v13, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "clips_people_tagging"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v9

    iget-boolean v0, v2, LX/0G2y;->A0H:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0G2y;->A0I:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81012300070454L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v28, 0x0

    :cond_6
    const/16 v27, 0x1

    sget-object v14, LX/01Pb;->A00:LX/01Pb;

    const/16 v1, 0x187

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    new-instance v7, LX/0Sus;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v29, v4

    invoke-direct/range {v7 .. v29}, LX/0Sus;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0Ogm;LX/0doN;LX/0dOk;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iput-object v7, v2, LX/0G2y;->A07:LX/0Sus;

    iget-object v0, v2, LX/0G2y;->A01:Landroid/widget/ListView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_7
    const v0, 0x7f0b4123

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0G2y;->A0M:Landroid/view/View;

    const/16 v0, 0x23

    invoke-static {v1, v2, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0G2y;->A0M:Landroid/view/View;

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/0G2y;->A06(LX/0G2y;)Z

    move-result v1

    const v0, 0x7f1398ab

    if-eqz v1, :cond_8

    const v0, 0x7f138b5d

    :cond_8
    invoke-static {v4, v5, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_9
    const v0, 0x7f0b4117

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v2, LX/0G2y;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_b

    invoke-static {v2}, LX/0G2y;->A06(LX/0G2y;)Z

    move-result v1

    const v0, 0x7f1398ab

    if-eqz v1, :cond_a

    const v0, 0x7f138b5d

    :cond_a
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    iget-object v1, v2, LX/0G2y;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c

    const/16 v0, 0x24

    invoke-static {v1, v2, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c
    iget-object v1, v2, LX/0G2y;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_d

    new-instance v0, LX/0R3i;

    invoke-direct {v0, v2}, LX/0R3i;-><init>(LX/0G2y;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v0, v2, LX/0G2y;->A09:LX/0QhD;

    if-nez v0, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, LX/0QhD;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0G2y;->A08(Ljava/util/List;)V

    return-void
.end method
