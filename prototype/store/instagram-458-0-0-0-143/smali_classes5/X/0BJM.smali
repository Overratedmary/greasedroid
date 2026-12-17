.class public final LX/0BJM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/0VUU;

.field public final A05:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0BJM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BJM;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0BJM;->A01:Landroidx/fragment/app/Fragment;

    const/16 v0, 0xb

    new-instance v2, LX/0BWS;

    invoke-direct {v2, p0, v0}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BJM;->A04:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0BJM;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4, p6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0BJM;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gZ;

    invoke-static {p7}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    iput-object p3, v0, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, p2, p4}, LX/07gZ;->A0A(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0BJM;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0BJM;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0BJM;->A00:Z

    iget-object v0, p0, LX/0BJM;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    new-instance v0, LX/0T1b;

    invoke-direct {v0, p0, v3}, LX/0T1b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    iget-object v2, p0, LX/0BJM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0BJM;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/066d;

    invoke-direct {v0, p1, v2}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v0, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean v3, v0, LX/066d;->A2k:Z

    iput-object p2, v0, LX/066d;->A1r:Ljava/lang/String;

    iput-boolean v3, v0, LX/066d;->A2H:Z

    iput-object p3, v0, LX/066d;->A12:Ljava/lang/String;

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return v3
.end method

.method public final A01(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Z
    .locals 9

    const/4 v8, 0x0

    move-object v5, p3

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p0

    iget-object v0, p0, LX/0BJM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OAW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    new-instance v6, LX/0BWB;

    invoke-direct {v6, p4, v0}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move v7, p5

    invoke-virtual/range {v1 .. v8}, LX/0BJM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A04:LX/0Xc4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Xc4;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v8
.end method
