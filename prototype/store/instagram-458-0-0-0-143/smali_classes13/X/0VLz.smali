.class public final LX/0VLz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0fHP;


# direct methods
.method public constructor <init>(LX/0fHP;)V
    .locals 0

    iput-object p1, p0, LX/0VLz;->A00:LX/0fHP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0W5n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    move-object/from16 v2, p6

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v9, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const-string v10, ""

    if-eq v5, v9, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    move-object v8, v10

    :goto_1
    sget-object v11, LX/0Ssi;->A06:LX/0Ssi;

    :goto_2
    const/4 v12, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0VLz;->A00:LX/0fHP;

    iget-object v0, v0, LX/0fHP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4q;

    iget-object v0, v0, LX/0l4q;->A03:LX/0Rhp;

    iget-object v0, v0, LX/0Rhp;->A00:LX/0lbI;

    iget-object v0, v0, LX/0lbI;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VcU;

    iget-object v8, v0, LX/0VcU;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0VLz;->A00:LX/0fHP;

    iget-object v0, v0, LX/0fHP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4q;

    iget-object v0, v0, LX/0l4q;->A03:LX/0Rhp;

    iget-object v0, v0, LX/0Rhp;->A01:LX/0lbI;

    iget-object v0, v0, LX/0lbI;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VcU;

    iget-object v8, v0, LX/0VcU;->A01:Ljava/lang/String;

    sget-object v11, LX/0Ssi;->A07:LX/0Ssi;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0VLz;->A00:LX/0fHP;

    iget-object v0, v0, LX/0fHP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4q;

    iget-object v0, v0, LX/0l4q;->A03:LX/0Rhp;

    iget-object v0, v0, LX/0Rhp;->A00:LX/0lbI;

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/0VLz;->A00:LX/0fHP;

    iget-object v0, v0, LX/0fHP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4q;

    iget-object v0, v0, LX/0l4q;->A03:LX/0Rhp;

    iget-object v0, v0, LX/0Rhp;->A01:LX/0lbI;

    :goto_3
    iget-object v1, v0, LX/0lbI;->A00:LX/0TdD;

    goto :goto_0

    :cond_4
    const/4 v12, 0x1

    :cond_5
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    move-object/from16 v13, p3

    if-eqz v1, :cond_8

    iget-object v14, v1, LX/0TdD;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/0TdD;->A01:Ljava/util/List;

    instance-of v1, v6, Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    move-object v0, v6

    :cond_6
    new-instance v6, Lcom/instagram/discovery/api/model/SectionPagination;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, Lcom/instagram/discovery/api/model/SectionPagination;->A00:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/discovery/api/model/SectionPagination;->A02:Ljava/util/List;

    iput-object v14, v6, Lcom/instagram/discovery/api/model/SectionPagination;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0VBc;

    invoke-direct {v1}, LX/0VBc;-><init>()V

    iput-object v6, v1, LX/0VBc;->A02:Lcom/instagram/discovery/api/model/SectionPagination;

    iput-object v11, v1, LX/0VBc;->A03:LX/0Ssi;

    iput v12, v1, LX/0VBc;->A01:I

    iput-object v13, v1, LX/0VBc;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0VBc;->A04:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, v1, LX/0VBc;->A00:I

    iput-boolean v9, v1, LX/0VBc;->A06:Z

    :goto_4
    new-instance v0, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    invoke-direct {v0, v1}, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;-><init>(LX/0VBc;)V

    new-instance v1, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;

    invoke-direct {v1, v0, v3, v8, v7}, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;-><init>(Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_feed_config"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_7
    invoke-static {}, LX/0248;->A0g()LX/0GPf;

    move-result-object v1

    const-string v0, "feed_contextual_map"

    invoke-virtual {v1, v0}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v1

    const-string v0, "Location"

    iput-object v0, v1, LX/0BYU;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0P:Ljava/util/ArrayList;

    iput-object v4, v1, LX/0BYU;->A0F:Ljava/lang/String;

    iput-object v5, v1, LX/0BYU;->A03:Landroid/os/Bundle;

    iput-object v3, v1, LX/0BYU;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BYU;->A00()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, p0, LX/0VLz;->A00:LX/0fHP;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "contextual_feed"

    invoke-static {v1, v5, v3, v2, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_8
    new-instance v1, LX/0VBc;

    invoke-direct {v1}, LX/0VBc;-><init>()V

    iput-object v11, v1, LX/0VBc;->A03:LX/0Ssi;

    iput v12, v1, LX/0VBc;->A01:I

    iput-object v13, v1, LX/0VBc;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0VBc;->A04:Ljava/lang/String;

    goto :goto_4

    :cond_9
    return-void
.end method
