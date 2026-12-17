.class public final LX/0qbp;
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

    iput p2, p0, LX/0qbp;->$t:I

    iput-object p1, p0, LX/0qbp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qbp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c37;

    iget-object v0, v0, LX/0c37;->A0B:LX/03TM;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/04VB;->A00(Landroid/os/Bundle;)LX/0PSw;

    move-result-object v2

    instance-of v1, v2, LX/04WF;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/04WF;

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ezd;

    iget-object v0, v1, LX/0ezd;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/04VB;->A00(Landroid/os/Bundle;)LX/0PSw;

    move-result-object v2

    :goto_0
    instance-of v1, v2, LX/03ZE;

    if-eqz v1, :cond_1

    check-cast v2, LX/03ZE;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/03ZE;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fqJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fqJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0fqJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ba;

    iget-object v0, v1, LX/05Ba;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v1, LX/05Ba;->A0M:LX/05BV;

    iget-object v0, v0, LX/05BV;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/04VB;->A00(Landroid/os/Bundle;)LX/0PSw;

    move-result-object v0

    instance-of v0, v0, LX/04WF;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0M:LX/05BV;

    iget-object v0, v0, LX/05BV;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/04VB;->A00(Landroid/os/Bundle;)LX/0PSw;

    move-result-object v2

    instance-of v1, v2, LX/04WF;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/04WF;

    if-eqz v2, :cond_4

    :goto_2
    iget-object v0, v2, LX/04WF;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v0}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    return-object v0

    :pswitch_5
    const/16 v0, 0x519

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F3V;

    iget-object v5, v0, LX/0F3V;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0F3V;->A02:LX/0XMq;

    iget-object v1, v0, LX/0XMq;->A00:LX/0X1k;

    instance-of v0, v1, LX/0WHv;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0WHv;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0WHv;->A02:Ljava/lang/String;

    :cond_6
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/0krz;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0krz;

    if-eqz v3, :cond_7

    invoke-static {v5}, LX/0Az2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Az2;

    move-result-object v0

    iget-object v0, v0, LX/0Az2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0krz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0Fn8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cJQ;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const/16 v0, 0x181

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v2, LX/0cJQ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pxp;->A00:LX/0pxp;

    const-class v0, LX/0mzG;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzG;

    iget-object v0, v0, LX/0mzG;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    const/16 v2, 0xb7d

    :try_start_0
    iget-object v1, p0, LX/0qbp;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v1, Landroid/content/Context;

    :try_start_1
    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/01qv;->A00(Landroid/content/Context;LX/0Ma2;I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    const/16 v0, 0x6db

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, v3, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eJB;

    iget-object v1, v3, LX/0eJB;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0hTZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v5, LX/0hTZ;->A00:LX/02po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v8, v3, LX/0eJB;->A00:I

    iget v6, v3, LX/0eJB;->A02:I

    iget v7, v3, LX/0eJB;->A01:I

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0Y4W;

    invoke-direct/range {v1 .. v8}, LX/0Y4W;-><init>(Landroid/os/Bundle;LX/000c;Lcom/instagram/common/session/UserSession;LX/0hTZ;III)V

    return-object v1

    :pswitch_a
    iget-object v3, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eJB;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    const/16 v0, 0x256

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_3
    iput-object v0, v3, LX/0eJB;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const/16 v0, 0x65d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/017v;->A0U([F)Ljava/util/List;

    move-result-object v2

    :cond_a
    iput-object v2, v3, LX/0eJB;->A06:Ljava/util/List;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const/16 v0, 0x8ab

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_4
    iput v0, v3, LX/0eJB;->A02:I

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const/16 v0, 0x817

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_5
    iput v0, v3, LX/0eJB;->A01:I

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const/16 v0, 0x58

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :cond_b
    iput v2, v3, LX/0eJB;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    move-object v0, v2

    goto :goto_3

    :pswitch_b
    const/16 v0, 0xb6f

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v3, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const-class v2, LX/0dqp;

    const/4 v1, 0x0

    new-instance v0, LX/0pnu;

    invoke-direct {v0, v3, v1}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vab;

    iget-object v0, v1, LX/0vab;->A01:LX/0gX9;

    iget-object v4, v1, LX/0vab;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0gX9;->A00:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kyM;

    if-eqz v1, :cond_12

    iget v0, v1, LX/0kyM;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v3, :cond_10

    const/4 v0, 0x0

    :cond_10
    iput v0, v1, LX/0kyM;->A00:I

    if-nez v0, :cond_11

    iput-boolean v3, v1, LX/0kyM;->A01:Z

    :cond_11
    iget-object v0, v1, LX/0kyM;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v1, LX/0kyM;->A00:I

    if-nez v0, :cond_12

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QTE;

    const/4 v2, 0x0

    iget v1, v3, LX/0QTE;->A00:I

    new-instance v0, LX/0AZl;

    invoke-direct {v0, v3, v1, v2, v2}, LX/0AZl;-><init>(LX/0Fdo;IZZ)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0h;

    iget-object v0, v0, LX/0C0h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0QTE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QTE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, LX/0QTE;->A02:Landroid/content/Context;

    const/16 v0, 0x48

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0QTE;->A00:I

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v2, v3, LX/0QTE;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0QTE;->A06:Ljava/util/HashSet;

    const/4 v1, 0x5

    new-instance v0, LX/0qbp;

    invoke-direct {v0, v3, v1}, LX/0qbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0QTE;->A07:LX/0VUU;

    iput-object v2, v3, LX/0QTE;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_f
    iget-object v1, p0, LX/0qbp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {v1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const-string v0, "AMA preview fetcher is unavailable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
