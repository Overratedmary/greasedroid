.class public final LX/0Qud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Qud;->$t:I

    iput-object p1, p0, LX/0Qud;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qud;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0Qud;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    check-cast v3, LX/0PVR;

    iget-object v5, v2, LX/0Qud;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GN3;

    iget-object v4, v2, LX/0Qud;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/0PVR;->A00:Ljava/util/List;

    new-instance v2, LX/02Kc;

    invoke-direct {v2}, LX/02Kc;-><init>()V

    invoke-virtual {v2, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, v5, LX/0GN3;->A00:LX/01FW;

    const-string v1, "adapter"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v0, v5, LX/0GN3;->A00:LX/01FW;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Qud;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/0Vje;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "ig_sso_accounts_array"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_2
    iget-object v3, v2, LX/0Qud;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v2, LX/0Qud;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v2, LX/0QqA;

    invoke-direct {v2, v1, v0}, LX/0QqA;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0Qud;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N5p;

    iget-object v3, v0, LX/0N5p;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v3, :cond_4

    iget-object v2, v2, LX/0Qud;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnClickListener;

    :goto_0
    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v3, Ljava/util/List;

    iget-object v5, v2, LX/0Qud;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G51;

    iget-object v0, v2, LX/0Qud;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, v5, LX/0G51;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0p30;

    iget-object v0, v1, LX/0p30;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0p30;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0G51;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v1, v5, LX/0G51;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0G51;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_9
    new-instance v1, LX/0C4L;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v3, v1, LX/0C4L;->A01:Ljava/util/List;

    iput-object v5, v1, LX/0C4L;->A00:LX/0G51;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0G51;->A01:LX/0C4L;

    iget-object v0, v5, LX/0G51;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-void

    :cond_a
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, v2, LX/0Qud;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G1j;

    iget-object v6, v0, LX/0G1j;->A0D:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "feed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "brandedContentTags"

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    iget-object v3, v0, LX/0G1j;->A0E:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-boolean v9, v0, LX/0G1j;->A03:Z

    iget-object v8, v0, LX/0G1j;->A02:Ljava/util/List;

    if-nez v8, :cond_d

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v7, v0, LX/0G1j;->A01:LX/0DWW;

    iget-object v5, v0, LX/0G1j;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0QZx;->A03(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/common/session/UserSession;LX/0DWW;Ljava/util/List;ZZ)LX/0BWa;

    move-result-object v1

    invoke-static {v2, v1}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    sget-object v2, LX/0008;->A0K:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v4, v2, v1, v0}, LX/0QiH;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v4, v0, LX/0G1j;->A0E:LX/0VUU;

    invoke-static {v1, v4}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v12, v0, LX/0G1j;->A02:Ljava/util/List;

    if-nez v12, :cond_f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v4, v0, LX/0G1j;->A01:LX/0DWW;

    if-eqz v4, :cond_10

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x49f0f79b

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v8, LX/0FUW;

    invoke-direct {v8, v4}, LX/0FUW;-><init>(LX/08lS;)V

    :goto_2
    iget-object v7, v0, LX/0G1j;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v4, v0, LX/0G1j;->A03:Z

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v0, LX/0G1j;->A0C:LX/0VUU;

    invoke-static {v5}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v0, LX/0G1j;->A08:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v15

    iget-object v0, v0, LX/0G1j;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v14

    iget-object v0, v2, LX/0Qud;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C06;

    iget-boolean v0, v0, LX/0C06;->A0B:Z

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v4

    move/from16 v19, v0

    invoke-static/range {v7 .. v19}, LX/0QZx;->A01(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_10
    move-object v8, v3

    goto :goto_2
.end method
