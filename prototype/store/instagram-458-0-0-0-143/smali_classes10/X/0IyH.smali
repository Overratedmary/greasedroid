.class public final LX/0IyH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0IyH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0IyH;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0IyH;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0IyH;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0IyH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0IyH;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0IyH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0IyH;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/0IyH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0IyH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/0IyH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IyH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    :pswitch_2
    return-void

    :pswitch_3
    iget-object v2, p0, LX/0IyH;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0IyH;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0IyH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vGi;

    iget-object v1, v0, LX/0vGi;->A00:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, LX/0IyH;->A00:Ljava/lang/Object;

    check-cast v0, LX/10eF;

    check-cast v0, LX/0iX9;

    iget-object v0, v0, LX/0iX9;->A01:LX/0tsp;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0IyH;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0IyH;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0IyH;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0IyH;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v4, p0, LX/0IyH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v3, p0, LX/0IyH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0Foh;->A00(Lcom/instagram/common/session/UserSession;DZ)LX/0K02;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IyH;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IyH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0IyH;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/02qg;

    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6570c773

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0IyH;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    :cond_0
    iget-object v0, p0, LX/0IyH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0IyH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BGG;

    iget-object v2, v1, LX/0BGG;->A01:LX/0DF2;

    iget-object v0, p0, LX/0IyH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/android/instantexperiences/autofill/RequestAutofillJSBridgeCall;

    new-instance v4, LX/0J7z;

    invoke-direct {v4, v0, v1}, LX/0J7z;-><init>(Lcom/facebook/android/instantexperiences/autofill/RequestAutofillJSBridgeCall;LX/0BGG;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2136

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, v2, LX/0DF2;->A01:LX/0J8n;

    if-nez v2, :cond_6

    const-string v0, "autofillController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/0IyH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IyH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, LX/00eY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IyH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IyH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0IyH;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {p1}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0IyH;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0IyH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vGi;

    iget-object v1, v0, LX/0vGi;->A00:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, LX/0IyH;->A00:Ljava/lang/Object;

    check-cast v0, LX/10eF;

    check-cast v0, LX/0iX9;

    iget-object v0, v0, LX/0iX9;->A01:LX/0tsp;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0IyH;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0IyH;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0IyH;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {p1}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0IyH;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, LX/02qg;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CLF;->A00()LX/0Bud;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x25411f97

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v2

    :goto_1
    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CLF;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0CLF;->A00()LX/0Bud;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7b4ce72e

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0CLF;->A00()LX/0Bud;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v4

    :cond_3
    iget-object v1, p0, LX/0IyH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v0, p0, LX/0IyH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3, v4}, LX/0Foh;->A00(Lcom/instagram/common/session/UserSession;DZ)LX/0K02;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IyH;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, LX/00eY;

    iget-object v2, p0, LX/0IyH;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0IyH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PSI;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_4
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0J8n;->A01:Landroid/os/Handler;

    new-instance v0, LX/0M1H;

    invoke-direct {v0, v3, v2, v4, p1}, LX/0M1H;-><init>(Landroid/view/View;LX/0J8n;LX/0OZC;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
