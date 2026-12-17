.class public final LX/0BUE;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0BUE;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Fnv;

    const-string v5, "buildV2OffMain()V"

    const-string v4, "buildV2OffMain"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/017D;

    const-string v5, "hasInsertedUnseenAd()Z"

    const-string v4, "hasInsertedUnseenAd"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0aFq;

    const-string v5, "getCurrentIndex()I"

    const-string v4, "getCurrentIndex"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Fgo;

    const-string v5, "getReceivedContentIndices()Ljava/util/Map;"

    const-string v4, "getReceivedContentIndices"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Fgo;

    const-string v5, "peekTopPoolModel()Ljava/lang/Object;"

    const-string v4, "peekTopPoolModel"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0CiK;

    const-string v5, "activePillIdForAutoplay()Ljava/lang/String;"

    const-string v4, "activePillIdForAutoplay"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/05Nq;

    const-string v5, "openRowWorkWhileOpening()Lcom/instagram/direct/perf/threadopen/ThreadOpenRowWork;"

    const-string v4, "openRowWorkWhileOpening"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/07An;

    const-string v5, "requireActivity()Landroidx/fragment/app/FragmentActivity;"

    const-string v4, "requireActivity"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/03JS;

    const-string v5, "navigateToAddSchoolFragment()V"

    const-string v4, "navigateToAddSchoolFragment"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0BUE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Fnv;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Fnv;->A00(LX/0Fnv;Z)LX/0avl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/017D;

    iget-object v0, v0, LX/017D;->A0G:LX/0Fgo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fgo;->E9j()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aFq;

    invoke-interface {v0}, LX/0aFq;->BaJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Fgo;

    invoke-interface {v0}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Fgo;

    invoke-interface {v0}, LX/0Fgo;->GjI()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    iget-object v0, v1, LX/0CiK;->A1S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    iget-object v0, v0, LX/0D6v;->A05:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v1, v1, LX/0CiK;->A0K:LX/0DY5;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0DY5;->A0O:Ljava/lang/String;

    return-object v0

    :cond_3
    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Nq;

    iget-object v2, v0, LX/05Nq;->A01:LX/06PB;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/05Nq;->A0M:LX/04VL;

    iget-boolean v0, v0, LX/06x0;->A03:Z

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    return-object v1

    :pswitch_8
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03JS;

    iget-object v2, v1, LX/03JS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_5
    iget-object v4, v1, LX/03JS;->A02:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BUNDLE_ARGUMENT_ENTRYPOINT"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "school_add"

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    const/16 v0, 0x1b5a

    invoke-virtual {v1, v2, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
