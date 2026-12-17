.class public final LX/0jpo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jpo;->$t:I

    iput-object p1, p0, LX/0jpo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jpo;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget v2, p0, LX/0jpo;->$t:I

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v1, 0x3

    move-object v0, p2

    if-eq v2, v1, :cond_3

    const/16 v4, 0x21

    instance-of v1, p2, LX/0kA0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LX/0kA0;

    iget v2, v1, LX/0kA0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    check-cast v0, LX/0kA0;

    iget v3, v0, LX/0kA0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0kA0;->A00:I

    :goto_0
    iget-object v2, v0, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kA0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_1b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v4, 0x1d

    instance-of v1, p2, LX/0kA0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, LX/0kA0;

    iget v2, v1, LX/0kA0;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-eqz v1, :cond_6

    check-cast v0, LX/0kA0;

    iget v3, v0, LX/0kA0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6

    sub-int/2addr v3, v2

    iput v3, v0, LX/0kA0;->A00:I

    :goto_1
    iget-object v2, v0, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kA0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_1b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v4}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0jpo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v10, p0, LX/0jpo;->A00:Ljava/lang/Object;

    check-cast v10, LX/0aMX;

    invoke-static {v1}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :try_start_0
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "fetch_pending_media"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_f

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v2, 0x24

    new-instance v1, LX/0kdn;

    invoke-direct {v1, v10, v2}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0aWT;->A00(Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)LX/0aWT;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v10, LX/0aMX;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v1, v3}, LX/0BSC;->A1T(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const/16 v4, 0x1a

    instance-of v0, p2, LX/0kA0;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, LX/0kA0;

    iget v1, v0, LX/0kA0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, LX/0kA0;

    iget v3, v0, LX/0kA0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_c

    sub-int/2addr v3, v2

    iput v3, v0, LX/0kA0;->A00:I

    :goto_3
    iget-object v2, v0, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kA0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_1b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v4}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v0

    goto :goto_3

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0jpo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v3, p0, LX/0jpo;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x76e9d77a

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x2c0

    invoke-static {v2, v1}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0jpo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/0LP1;

    instance-of v1, p1, LX/03si;

    if-eqz v1, :cond_11

    invoke-static {p1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, p0, LX/0jpo;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object p1

    :cond_f
    :goto_5
    iput v5, v0, LX/0kA0;->A00:I

    invoke-interface {v6, p1, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :cond_11
    instance-of v1, p1, LX/04mB;

    if-nez v1, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    check-cast p1, LX/0Xk8;

    if-eqz p1, :cond_1c

    iget-object v3, p0, LX/0jpo;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v2, p1, LX/0Xk8;->A00:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x234

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-static {v3, v1, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_13
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, LX/0jpo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F46;

    iget-object v1, v0, LX/0F46;->A02:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_14
    check-cast p1, LX/0BZq;

    iget-object v3, p0, LX/0jpo;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-static {p1, v3}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A09(LX/0BZq;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iget-object v0, p1, LX/0BZq;->A06:Ljava/util/List;

    iget-object v4, p0, LX/0jpo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0liq;

    sget-object v0, LX/0ehn;->A00:LX/0ehn;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v5, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_1a

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A17:LX/01uh;

    if-nez v0, :cond_18

    iput-object v1, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_16

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v7

    sget-object v8, LX/0BY1;->A04:LX/0BY1;

    sget-object v9, LX/0ImV;->A0M:LX/0ImV;

    const/4 v12, 0x0

    const-string v10, "crossposting_sharing_options_app_toggles"

    const-string v11, "ipc_service"

    invoke-virtual/range {v7 .. v12}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    const/16 v1, 0xf

    new-instance v0, LX/0D4V;

    invoke-direct {v0, v4, v3, v12, v1}, LX/0D4V;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A17:LX/01uh;

    goto :goto_7

    :cond_17
    sget-object v0, LX/0eho;->A00:LX/0eho;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v5, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1a

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_19

    invoke-static {v4, v3}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    :cond_18
    :goto_7
    invoke-virtual {v4, v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1E(LX/0liq;)V

    goto :goto_6

    :cond_19
    new-instance v0, LX/0ehp;

    invoke-direct {v0, v4, v3}, LX/0ehp;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    invoke-static {v1, v0}, LX/0afR;->A01(Landroid/content/Context;LX/0lrh;)V

    goto :goto_7

    :cond_1a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_15

    goto :goto_7

    :cond_1b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
