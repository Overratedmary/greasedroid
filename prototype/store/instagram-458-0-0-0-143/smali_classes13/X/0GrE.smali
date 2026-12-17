.class public final LX/0GrE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0GrE;->$t:I

    iput-object p1, p0, LX/0GrE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0GrE;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x7

    if-eq v1, v0, :cond_19

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_10

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0GrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llh;

    :goto_0
    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v0, v2, LX/0GrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0keR;

    invoke-interface {v0}, LX/0keR;->cancel()V

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/0GrE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UzM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UzM;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UzM;->A01:LX/0neN;

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0GrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UzM;

    iget-object v0, v0, LX/0UzM;->A00:LX/0llh;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    iget-object v4, v2, LX/0GrE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qvy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    invoke-virtual {v4}, LX/0Qvy;->isLoading()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    :cond_5
    iget-object v0, v4, LX/0Qvy;->A06:LX/0SBq;

    const/4 v14, 0x0

    if-nez v0, :cond_6

    const-string v0, "selectStateProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v0}, LX/0SBq;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x632015c7

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x153

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/0Qvy;->A0g:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const-string v7, "collection"

    const-string v6, "userSession"

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_SAVED_COLLECTION_CREATE_IS_PUBLIC"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/0Ssa;->A06:LX/0Ssa;

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_SAVED_COLLECTION_CREATE_ADDED_MEDIA_FBID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    iget-object v9, v4, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    move-object v13, v14

    goto :goto_4

    :cond_9
    sget-object v8, LX/0Ssa;->A05:LX/0Ssa;

    goto :goto_3

    :cond_a
    iget-object v0, v4, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    iget-object v11, v0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Qvy;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_SAVED_COLLECTION_CREATE_SURFACE"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_SAVED_COLLECTION_CREATE_WITH_SEARCH_TEXT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_SAVED_COLLECTION_CREATE_THREAD_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v4, LX/0Qvy;->A0Y:LX/0G6i;

    const/16 v19, 0x0

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    invoke-static/range {v8 .. v19}, LX/0WB2;->A00(LX/0Ssa;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/03nF;

    move-result-object v1

    const-string v0, "collections/create/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0, v2, v9}, LX/0CX5;->A00(LX/03nL;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    iget-object v2, v4, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    iget-object v0, v4, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v5, v4, LX/0Qvy;->A0Y:LX/0G6i;

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v3, v0}, LX/0WB2;->A09(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    iget-object v0, v4, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_18

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    iget-object v3, v2, LX/0GrE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qvy;

    iget-object v0, v3, LX/0Qvy;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0Swn;->A02:LX/0Swn;

    invoke-static {v0, v3}, LX/0Qvy;->A09(LX/0Swn;LX/0Qvy;)V

    :cond_11
    iget-object v0, v3, LX/0Qvy;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const-string v4, "userSession"

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    invoke-static {v3, v11}, LX/0Qvy;->A02(LX/0Qvy;Z)LX/0RiI;

    move-result-object v0

    new-instance v2, LX/0QuL;

    invoke-direct {v2}, LX/0QuL;-><init>()V

    iput-object v0, v2, LX/0QuL;->A04:LX/0RiI;

    :goto_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_17

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0Voe;->A00()LX/0Voe;

    move-result-object v5

    invoke-virtual {v3}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-virtual {v0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/0Qvy;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v6, LX/0SnQ;->A06:LX/0SnQ;

    :goto_7
    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    invoke-static {v0}, LX/0AqB;->A0Y(LX/0Sof;)Lcom/instagram/save/model/SavedCollection;

    move-result-object v7

    invoke-virtual {v3}, LX/0Qvy;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/0Qvy;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_14

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    sget-object v6, LX/0SnQ;->A09:LX/0SnQ;

    goto :goto_7

    :cond_14
    invoke-static {v0, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080c00072c0bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v12, 0x0

    :cond_16
    invoke-virtual/range {v5 .. v12}, LX/0Voe;->A04(LX/0SnQ;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Qvy;

    move-result-object v2

    goto :goto_5

    :cond_17
    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_1

    :cond_18
    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Qvy;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0WB2;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v0}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_1

    :cond_19
    iget-object v4, v2, LX/0GrE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KEM;

    iget-object v0, v4, LX/0KEM;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x38011

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D24;

    invoke-virtual {v3}, LX/0D24;->A03()V

    iget-object v1, v4, LX/0KEM;->A05:LX/0LHE;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0D24;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0D24;->A0C:Z

    if-nez v0, :cond_0

    iput-boolean v2, v3, LX/0D24;->A0C:Z

    iget-object v0, v3, LX/0D24;->A03:LX/0TEl;

    new-instance v2, LX/0GwH;

    invoke-direct {v2, v3}, LX/0GwH;-><init>(LX/0D24;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-class v5, LX/0P1w;

    sget-object v8, LX/0Znb;->A00:LX/0Znb;

    const-string v7, "ig4a-instagram-schema"

    const-string v6, "IGFBPayExperienceEnabled"

    new-instance v3, LX/03oJ;

    invoke-direct/range {v3 .. v9}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v0, LX/0TEl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0G6i;->A00(LX/02IZ;Ljava/lang/Object;I)V

    const/16 v0, 0x299

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v2, LX/0GrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XTZ;

    invoke-virtual {v0}, LX/0XTZ;->A00()LX/02IZ;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0b4u;

    invoke-direct {v2, v0, v0, v1}, LX/0b4u;-><init>(LX/0llh;LX/0keR;LX/02IZ;)V

    return-object v2
.end method
