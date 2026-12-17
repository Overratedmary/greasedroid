.class public final LX/0QxI;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleTagSearchFragment"


# instance fields
.field public A00:Landroid/view/ContextThemeWrapper;

.field public A01:Landroid/widget/ListView;

.field public A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A03:LX/0aJw;

.field public A04:LX/0JOi;

.field public A05:LX/0aHj;

.field public A06:LX/0Th0;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:I

.field public A0G:LX/0WdF;

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/0UnE;

.field public final A0K:LX/0XmJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QxI;->A07:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, LX/0QxI;->A09:Ljava/lang/String;

    new-instance v0, LX/0XmJ;

    invoke-direct {v0, p0}, LX/0XmJ;-><init>(LX/0QxI;)V

    iput-object v0, p0, LX/0QxI;->A0K:LX/0XmJ;

    new-instance v0, LX/0UnE;

    invoke-direct {v0, p0}, LX/0UnE;-><init>(LX/0QxI;)V

    iput-object v0, p0, LX/0QxI;->A0J:LX/0UnE;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0aHj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/0QxI;
    .locals 3

    const-string v0, "peopleTags"

    invoke-virtual {p0, v0, p7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "set_collaborator"

    invoke-virtual {p0, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "people_collaborator_confirmation_sheet_state"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "NOT_ENABLED"

    :goto_0
    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_cluster_id_for_collab_check"

    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x321

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {p0, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_post_flow"

    invoke-virtual {p0, v0, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v0, LX/0QxI;

    invoke-direct {v0}, LX/0QxI;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v0, LX/0QxI;->A05:LX/0aHj;

    return-object v0

    :cond_0
    const-string v0, "ADD_COLLABORATOR_OR_TAG"

    goto :goto_0

    :cond_1
    const-string v0, "ADD_COLLABORATOR"

    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHj;Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 12

    const/4 v11, 0x1

    move-object v3, p1

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x843

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/4 v6, 0x0

    move-object v4, p2

    move-object v7, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    move-object v8, v6

    invoke-static/range {v2 .. v11}, LX/0QxI;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0aHj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/0QxI;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method public static A02(LX/08lS;LX/0QxI;I)V
    .locals 8

    iget-object v4, p1, LX/0QxI;->A03:LX/0aJw;

    if-nez v4, :cond_0

    invoke-static {}, LX/081P;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const-string v2, "server"

    sget-object v5, LX/0EXE;->A0N:LX/0EXE;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_results"

    invoke-static {v0, v3, v1, v2}, LX/0FRX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0F6A;

    move-result-object v6

    iget-object p0, p1, LX/0QxI;->A09:Ljava/lang/String;

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    const-string p1, ""

    invoke-interface/range {v4 .. v10}, LX/0aCL;->Eo1(LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static A03(LX/08lS;LX/0QxI;I)V
    .locals 7

    const/16 v4, 0xd1b

    invoke-interface {p0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/0T94;

    invoke-direct {v1, v2}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1315a6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :goto_1
    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p1, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v6

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v0, -0x79599eb4

    invoke-static {p0, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2}, LX/0AsH;->A10(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_ig_userid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "click"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "non_taggable_user_in_search_collab"

    invoke-static {v2, v0, v5, v3, v4}, LX/0AsH;->A0i(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x88e1fac

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qVj;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, p1, LX/0QxI;->A0E:Z

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2, p1, v1, v0}, LX/0qWM;->A02(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_1

    :cond_2
    const v0, -0x3cfc7526

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, -0xcf53519

    invoke-static {p0, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v2}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    const v1, 0x7f1315a1

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0AsH;->A0T(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p1, LX/0QxI;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    const v0, 0x748033f1

    invoke-static {p0, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, 0x346e5bd0

    invoke-static {p0, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v3}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f1315a2

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const v0, -0x1fcd1bef

    invoke-static {p0, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0QxI;->A02(LX/08lS;LX/0QxI;I)V

    iget-object v0, p1, LX/0QxI;->A05:LX/0aHj;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0, v3}, LX/0aHj;->A00(LX/08lS;LX/0JoH;LX/0aHj;Z)V

    return-void
.end method

.method public static final A04(LX/0QxI;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0QxI;->A0D:Z

    iput-object p1, p0, LX/0QxI;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0QxI;->A06:LX/0Th0;

    const-string v3, "adapter"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v1, LX/0Th0;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0Th0;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ETD;

    invoke-virtual {v0}, LX/0ETD;->A03()V

    invoke-static {v1}, LX/0R6i;->A00(LX/0Th0;)V

    iget-object v0, p0, LX/0QxI;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0QxI;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_1

    const v0, -0x33c27b5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0QxI;->A06:LX/0Th0;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0Th0;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6i;

    iput v2, v0, LX/0R6i;->A00:I

    invoke-static {v1}, LX/0R6i;->A00(LX/0Th0;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0QxI;->A0I:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QxI;->A0I:Z

    iget-object v0, p0, LX/0QxI;->A03:LX/0aJw;

    if-nez v0, :cond_4

    invoke-static {}, LX/081P;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0aJw;->Eo8()V

    :cond_5
    iget-object v1, p0, LX/0QxI;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_6

    const v0, 0x16616762

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v1, p0, LX/0QxI;->A04:LX/0JOi;

    if-nez v1, :cond_7

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0QxI;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JOi;->A06(Ljava/lang/String;)Z

    iget-object v2, p0, LX/0QxI;->A06:LX/0Th0;

    if-nez v2, :cond_8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v2, LX/0Th0;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R6i;

    const/16 v0, 0xa

    iput v0, v1, LX/0R6i;->A00:I

    invoke-static {v2}, LX/0R6i;->A00(LX/0Th0;)V

    return-void
.end method


# virtual methods
.method public final A05()Landroid/view/ContextThemeWrapper;
    .locals 1

    iget-object v0, p0, LX/0QxI;->A00:Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "themedContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "collaborator_search"

    return-object v0
.end method

.method public final bridge synthetic getThemedContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, LX/0QxI;->A05()Landroid/view/ContextThemeWrapper;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0QxI;->A05:LX/0aHj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aHj;->AtV()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    const v0, 0x6762a8ad

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    invoke-super {v6, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    const-string v2, "collaborator_search"

    invoke-virtual {v6, v2}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    const/16 v2, 0x2d7

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0WdF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0WdF;->A00:LX/0C6e;

    iput-object v4, v3, LX/0WdF;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0WdF;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0QxI;->A0G:LX/0WdF;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f040b7e

    invoke-static {v3, v2}, LX/01mC;->A0W(Landroid/content/Context;I)Landroid/view/ContextThemeWrapper;

    move-result-object v2

    iput-object v2, v6, LX/0QxI;->A00:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "peopleTags"

    const-class v2, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v4, v2, v3}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-nez v13, :cond_0

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f06028f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "set_collaborator"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v6, LX/0QxI;->A0E:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "people_collaborator_confirmation_sheet_state"

    const-string v4, "NOT_ENABLED"

    invoke-static {v3, v2, v4}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ADD_COLLABORATOR"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v2, v6, LX/0QxI;->A07:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "media_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/0QxI;->A0B:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "SET_FRAGMENT_BACKGROUND_WHITE"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v6, LX/0QxI;->A0H:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "audio_cluster_id_for_collab_check"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/0QxI;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0x321

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/0QxI;->A0A:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "from_post_flow"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v6, LX/0QxI;->A0C:Z

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/089s;

    invoke-direct {v9}, LX/089s;-><init>()V

    iget-object v8, v6, LX/0QxI;->A0K:LX/0XmJ;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v11, 0xc8

    invoke-static/range {v5 .. v12}, LX/0JNp;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;J)LX/0JOi;

    move-result-object v2

    iput-object v2, v6, LX/0QxI;->A04:LX/0JOi;

    iget-object v2, v6, LX/0QxI;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    iget-object v2, v6, LX/0QxI;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v3, "itas-android"

    const v2, -0x1f0882c9

    invoke-static {v4, v3, v2}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x184

    invoke-static {v4, v2}, LX/0339;->A0q(LX/08lS;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    const/16 v17, 0x1

    :cond_1
    invoke-virtual {v6}, LX/0QxI;->A05()Landroid/view/ContextThemeWrapper;

    move-result-object v22

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v4, v6, LX/0QxI;->A0J:LX/0UnE;

    iget-object v2, v6, LX/0QxI;->A04:LX/0JOi;

    if-nez v2, :cond_5

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v2, v6, LX/0QxI;->A0E:Z

    const/16 v17, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_3
    const-string v2, "ADD_COLLABORATOR_OR_TAG"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    iget-object v14, v2, LX/0JOi;->A08:LX/0aFi;

    iget-boolean v2, v6, LX/0QxI;->A0E:Z

    if-eqz v2, :cond_8

    iget-object v2, v6, LX/0QxI;->A08:Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0, v15, v5, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Th0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Th0;->A00:LX/0UnE;

    const-string v2, ""

    iput-object v2, v3, LX/0Th0;->A01:Ljava/lang/String;

    const/16 v2, 0x3a

    invoke-static {v3, v2}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v2

    invoke-static {v2}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v3, LX/0Th0;->A05:LX/0VUU;

    const/16 v2, 0x39

    invoke-static {v3, v2}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v2

    invoke-static {v2}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v3, LX/0Th0;->A03:LX/0VUU;

    const/16 v12, 0x14

    new-instance v11, LX/0UYF;

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v3, LX/0Th0;->A02:LX/0VUU;

    sget-object v4, LX/017K;->A04:LX/017K;

    const/16 v17, 0xc

    new-instance v2, LX/0D4v;

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v3, LX/0Th0;->A04:LX/0VUU;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0QxI;->A06:LX/0Th0;

    sget-object v5, LX/0KHs;->A0C:LX/0KHt;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5, v4, v2, v3}, LX/0KHt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0KHs;

    move-result-object v2

    iput-object v2, v6, LX/0QxI;->A03:LX/0aJw;

    invoke-virtual {v2}, LX/0KHs;->Eo6()V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x30016

    invoke-static {v3, v0, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWf;

    iget-object v3, v0, LX/0EWf;->A00:LX/00ju;

    const/4 v2, 0x0

    new-instance v0, LX/0Wcp;

    invoke-direct {v0, v3, v6, v2}, LX/0Wcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_6
    const v0, -0x9304e5d

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    sget-object v21, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x34270a69    # -2.8437294E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0QxI;->A05()Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06be

    invoke-static {v1, p2, v0, v5}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-boolean v0, p0, LX/0QxI;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0QxI;->A05()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x57d0dec

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "HAS_USER_TYPED_SOMETHING"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0QxI;->A0I:Z

    :cond_1
    const v0, 0x7f0b381b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v3, p0, LX/0QxI;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0QxI;->A05()Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137d84

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0QxI;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_3

    const v0, 0x10000007

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setImeOptions(I)V

    :cond_3
    iget-boolean v0, p0, LX/0QxI;->A0D:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0QxI;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_4

    new-instance v0, LX/0XdM;

    invoke-direct {v0, p0}, LX/0XdM;-><init>(LX/0QxI;)V

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    :cond_4
    iget-boolean v0, p0, LX/0QxI;->A0E:Z

    if-eqz v0, :cond_7

    const v0, 0x7f0b0d0a

    invoke-static {v4, v0, v5}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81012300050453L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f135075

    if-eqz v1, :cond_5

    const v0, 0x7f1304e4

    :cond_5
    sget-object v3, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v6, v3, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    sget-object v1, LX/02fm;->A02:LX/02fm;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0QxI;->A0C:Z

    if-eqz v0, :cond_8

    const v0, 0x7f136cd3

    if-eqz v1, :cond_6

    const v0, 0x7f136dfd

    :cond_6
    :goto_0
    invoke-virtual {v6, v3, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0j(LX/02QM;I)V

    invoke-virtual {v6}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Y()V

    invoke-virtual {v6}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    const v0, 0x48ca0829

    invoke-static {v6, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    const v0, 0x102000a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, LX/0QxI;->A01:Landroid/widget/ListView;

    const v0, -0x7851d30b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_8
    const v0, 0x7f1320e4

    if-eqz v1, :cond_6

    const v0, 0x7f136df9

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x41a66392

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0QxI;->A04:LX/0JOi;

    if-nez v0, :cond_0

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0JOi;->onDestroy()V

    const v0, 0x6809fc31

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x39422057

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0QxI;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    :cond_0
    iput-object v0, p0, LX/0QxI;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, p0, LX/0QxI;->A01:Landroid/widget/ListView;

    iput-object v0, p0, LX/0QxI;->A05:LX/0aHj;

    const v0, -0x4cb523ec

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x427be858

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0QxI;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_0
    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    iget v0, p0, LX/0QxI;->A0F:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, -0x40e93d4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x5e14e64c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, LX/0QxI;->A0F:I

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, LX/0QxI;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0QxI;->A04(LX/0QxI;Ljava/lang/String;)V

    :cond_0
    const v0, -0x57823c3a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "HAS_USER_TYPED_SOMETHING"

    iget-boolean v0, p0, LX/0QxI;->A0I:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    const v0, -0x4e930d93

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStart()V

    iget-boolean v0, p0, LX/0QxI;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0QxI;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_0

    const v0, 0x16616762

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0QxI;->A06:LX/0Th0;

    if-nez v2, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0Th0;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R6i;

    const/4 v0, 0x0

    iput v0, v1, LX/0R6i;->A00:I

    invoke-static {v2}, LX/0R6i;->A00(LX/0Th0;)V

    iget-object v1, p0, LX/0QxI;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_2

    new-instance v0, LX/0XdM;

    invoke-direct {v0, p0}, LX/0XdM;-><init>(LX/0QxI;)V

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    :cond_2
    const v0, -0x415f49ba

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0QxI;->A01:Landroid/widget/ListView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0QxI;->A05()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    invoke-virtual {p0}, LX/0QxI;->A05()Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x36ac2561

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    iget-object v2, p0, LX/0QxI;->A01:Landroid/widget/ListView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0QxI;->A05()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    const v0, 0x7f040b7c

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/AbsListView;->setCacheColorHint(I)V

    :cond_1
    iget-object v1, p0, LX/0QxI;->A01:Landroid/widget/ListView;

    const-string v2, "adapter"

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0QxI;->A06:LX/0Th0;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0Th0;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B3;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    iget-object v1, p0, LX/0QxI;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    :cond_4
    iget-object v0, p0, LX/0QxI;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_5
    iget-object v0, p0, LX/0QxI;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05()V

    :cond_6
    iget-object v5, p0, LX/0QxI;->A0G:LX/0WdF;

    if-nez v5, :cond_7

    const-string v0, "facebookInviteEventLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0QxI;->A06:LX/0Th0;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0Th0;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B3;

    invoke-virtual {v0}, LX/07B3;->getCount()I

    move-result v4

    const-string v3, "page_loaded"

    const-string v1, "search_list_ig_fb_toggle"

    iget-object v0, v5, LX/0WdF;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "referring_screen"

    iget-object v0, v5, LX/0WdF;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fb"

    const-string v0, "invite_flow"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_action"

    invoke-virtual {v2, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_count"

    invoke-static {v2, v0, v4}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0WdF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void
.end method
