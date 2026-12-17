.class public final LX/0Hrv;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Hrv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Hrv;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 1

    invoke-virtual {p0}, LX/0Hrv;->A03()LX/0Hou;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0Hou;
    .locals 11

    iget-object v2, p0, LX/0Hrv;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0Hrv;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JnJ;

    invoke-direct {v0, v2, v7}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Jo5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v9, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0JoD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JoD;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JoD;->A01(Ljava/lang/String;)LX/0Jq2;

    move-result-object v0

    iget-object v8, v0, LX/0Jq2;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/16 v0, 0x22c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x33

    new-instance v1, LX/0E77;

    invoke-direct {v1, v7, v0}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Jw8;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jw8;

    const/16 v0, 0x16

    new-instance v1, LX/0TUU;

    invoke-direct {v1, v7, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    new-instance v6, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;

    invoke-direct {v6, v0, v7}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;-><init>(Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0Hrw;

    invoke-direct {v5, v7, v0}, LX/07As;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    invoke-static {v7}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    sget-object v4, LX/0Hrx;->A00:LX/0Hrx;

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v0, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v2, v0, LX/07dk;->A09:LX/07dm;

    const-string v0, "captionsLogger is null, cameraSessionId = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x72d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x79e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    new-instance v4, LX/0Hou;

    invoke-direct/range {v4 .. v10}, LX/0Hou;-><init>(LX/0Hrw;Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Jw8;)V

    return-object v4
.end method
