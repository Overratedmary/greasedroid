.class public final LX/0qdx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0qdx;->$t:I

    iput-object p1, p0, LX/0qdx;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qdx;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0qdx;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0qdx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Ud;

    iget-object v7, v0, LX/02Ud;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/02Ud;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/02Ud;->A00:LX/02Ub;

    iget v1, v0, LX/02Ub;->A05:I

    iget v5, v0, LX/02Ub;->A02:I

    iget-object v0, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    const-string v0, "loaded reel="

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bitmap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " view="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v1, "success"

    iget-object v0, p0, LX/0qdx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0uOq;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    iget-object v1, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aDc;

    check-cast v0, LX/0X9c;

    iget-object v0, v0, LX/0X9c;->A00:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/00wk;->A01(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0Htc;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v5, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rjl;

    iget-object v4, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0m0g;

    iget-object v3, p0, LX/0qdx;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0m0g;->A00()V

    :cond_0
    const-string v2, "JS execution failed"

    sget-object v1, LX/0hKZ;->A0F:LX/0hKZ;

    new-instance v0, LX/0ZSE;

    invoke-direct {v0, v1, v3, v2}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/0rjl;->GBh(LX/0EZR;)V

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0m0g;->A02()V

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    iget-object v1, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HO2;

    invoke-virtual {v0}, LX/0HO2;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00wk;->A01(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0Htc;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bI3;

    iget-object v0, v0, LX/0bI3;->A01:LX/0sjL;

    iget-object v2, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/0sjL;->A00:Lcom/facebook/ale/native/AvatarLiveEditing;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v1}, Lcom/facebook/ale/native/AvatarLiveEditing;->updateBlendWeights(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bI3;

    iget-object v0, v0, LX/0bI3;->A01:LX/0sjL;

    iget-object v2, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/0sjL;->A00:Lcom/facebook/ale/native/AvatarLiveEditing;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v1}, Lcom/facebook/ale/native/AvatarLiveEditing;->updateAvatarBodyMorphs(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bI3;

    iget-object v0, v0, LX/0bI3;->A01:LX/0sjL;

    iget-object v2, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/0sjL;->A00:Lcom/facebook/ale/native/AvatarLiveEditing;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v1}, Lcom/facebook/ale/native/AvatarLiveEditing;->updateAvatarSkeleton(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ayc;

    iget-object v1, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YCE;

    invoke-static {v0, v2, v1}, LX/0ayc;->A01(LX/0YCE;LX/0ayc;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v3, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0qdx;->A02:Ljava/lang/String;

    sget-object v1, LX/0mhS;->A06:LX/0mhS;

    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, LX/07qT;

    new-instance v1, LX/07yQ;

    invoke-direct {v1, v0}, LX/07yQ;-><init>(LX/07qT;)V

    iget-object v0, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/07yQ;->A00:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/0qdx;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/07yQ;->A01:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, LX/07yQ;->A00()LX/07qU;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vjs;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0QfN;

    invoke-virtual {v0}, LX/0QfN;->CKE()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vjs;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0QdZ;

    invoke-virtual {v0}, LX/0QdZ;->CKE()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vjs;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qdd;

    invoke-virtual {v0}, LX/0Qdd;->CKE()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0vjs;->A01(Ljava/lang/String;Ljava/lang/String;)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cZk;

    invoke-virtual {v1}, LX/0cZk;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0cZk;->A01()V

    :cond_4
    iget-object v1, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yep;

    iget-object v0, p0, LX/0qdx;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0yep;->A03(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xzx;

    invoke-static {v0, v2, v1}, LX/0zlt;->A00(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v1, v3, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-boolean v0, v1, LX/0fdG;->A0J:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08:Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;

    iget-boolean v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A07:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0fdG;->A01:LX/0mFn;

    iget-object v2, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFn;

    if-ne v0, v2, :cond_5

    iget-object v1, v1, LX/0fdG;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0qdx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0A(LX/0mFn;Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v2, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFn;

    iget-object v1, p0, LX/0qdx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_10
    iget-object v3, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v1, v3, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-boolean v0, v1, LX/0fdG;->A0J:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0fdG;->A01:LX/0mFn;

    iget-object v2, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFn;

    if-ne v0, v2, :cond_6

    iget-object v1, v1, LX/0fdG;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0qdx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0A(LX/0mFn;Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object v2, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFn;

    iget-object v1, p0, LX/0qdx;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v2, v3, v1, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A06(LX/0mFn;Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dk;

    iget-object v1, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Igk;

    invoke-static {v0, v2, v1}, LX/07Dk;->A04(LX/0Igk;LX/07Dk;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v3, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/content/ClipboardManager;

    iget-object v5, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const-string v0, "## UI Change Request\n\n### User Instructions\n"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-wide v0, LX/0xnh;->A00:J

    invoke-static {v4}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n### View Hierarchy\n```\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n```\n"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SnapAgent Prompt"

    invoke-static {v6, v0, v1}, LX/0D4F;->A1D(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/instagram/debug/snapagent/SnapAgentService;->A01()V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x101622cd

    const-string v0, "copy_for_cli"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v1, "Copied to clipboard for CLI usage"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lDk;

    iget-object v1, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oXp;

    iget v0, v0, LX/0oXp;->A06:I

    invoke-virtual {v2, v1, v0}, LX/0lDk;->A00(Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0qdx;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-static {v0}, LX/0Jwu;->A01(Landroid/view/GestureDetector;)V

    iget-object v0, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    invoke-interface {v0, v1}, LX/0Nch;->GZv(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v2

    iget-object v1, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0AAe;->A00(Ljava/lang/Integer;)LX/07in;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0lfC;->A03(LX/07in;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_16
    iget-object v3, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QXd;

    iget-object v2, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0QXd;->A01(LX/0QXd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I31;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0I31;->A00(Z)V

    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QSE;

    iget-object v0, v0, LX/0QSE;->A02:LX/0Y7E;

    iget-object v3, p0, LX/0qdx;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0QLW;->A02:LX/0Xkb;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    invoke-virtual {v0, v2, v3, v1}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0D(LX/0Xkb;Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    const/4 v2, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SKo;

    iget-object v1, v0, LX/0SKo;->A01:LX/0W5u;

    invoke-virtual {v1}, LX/0W5u;->A01()V

    iget-object v0, p0, LX/0qdx;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/0W5u;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0, v0}, LX/0W5u;->A04(II)V

    return-object v2

    :cond_7
    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/0qdx;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_8

    iget-object v3, p0, LX/0qdx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0GNl;->A04:LX/0GNl;

    sget-object v1, LX/0GCl;->A02:LX/0GCl;

    iget-object v0, p0, LX/0qdx;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0JxO;->A01(LX/0GNl;LX/0GCl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
