.class public final LX/0ViN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QZF;

.field public final synthetic A01:LX/01za;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0QZF;LX/01za;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/0ViN;->A00:LX/0QZF;

    iput-object p2, p0, LX/0ViN;->A01:LX/01za;

    iput-object p4, p0, LX/0ViN;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0ViN;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0ViN;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0ViN;->A00:LX/0QZF;

    iget-object v7, v0, LX/0ViN;->A01:LX/01za;

    iget-object v13, v0, LX/0ViN;->A03:Ljava/util/List;

    iget-object v14, v0, LX/0ViN;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0ViN;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v5, "wa_auth_bundle_failure_reason"

    iget-object v1, v6, LX/0QZF;->A00:LX/01zy;

    const-string v16, "qplLogger"

    if-nez v1, :cond_0

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "add_wa_auth_bundle_start"

    const v4, 0x357138c8

    invoke-virtual {v1, v4, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v3, v6, LX/0QZF;->A06:LX/0QSq;

    const-string v2, "whatsapp_auth_bundle"

    invoke-virtual {v3, v7, v2}, LX/0QSq;->A02(LX/07Dc;Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v8, 0x0

    :try_start_0
    iget-object v1, v6, LX/0QZF;->A02:LX/0QZe;

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QZe;->A01(Landroid/content/Context;)LX/0Wkt;

    move-result-object v11

    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v12, v11, LX/0Vki;

    if-eqz v12, :cond_2

    move-object v15, v11

    check-cast v15, LX/0Vki;

    if-eqz v15, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/0SUY;

    invoke-direct {v0, v15, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NS4;

    if-eqz v0, :cond_2

    new-instance v1, LX/02ke;

    invoke-direct {v1}, LX/02ke;-><init>()V

    const-string v15, "credential_type"

    invoke-virtual {v1, v15, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "token"

    iget-object v0, v0, LX/0NS4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v15, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_1

    const-string v0, "wa_auth_bundle_oe_group"

    invoke-virtual {v1, v0, v14}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_0

    :cond_2
    sget-object v14, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-interface {v13, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v7, v2}, LX/0QSq;->A03(LX/07Dc;Ljava/lang/String;)V

    iget-object v11, v6, LX/0QZF;->A00:LX/01zy;

    if-nez v11, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v1, "count_of_wa_auth_bundles"

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_6

    :cond_4
    invoke-virtual {v3, v7, v2}, LX/0QSq;->A01(LX/07Dc;Ljava/lang/String;)V

    iget-object v1, v6, LX/0QZF;->A00:LX/01zy;

    if-nez v1, :cond_5

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_5

    :cond_5
    if-eqz v12, :cond_6

    goto :goto_3

    :cond_6
    :try_start_1
    instance-of v0, v11, LX/0Vkj;

    if-eqz v0, :cond_7

    check-cast v11, LX/0Vkj;

    iget-object v0, v11, LX/0Vkj;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0PH7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    instance-of v0, v11, LX/0Vkd;

    if-eqz v0, :cond_8

    check-cast v11, LX/0Vkd;

    iget-object v0, v11, LX/0Vkd;->A00:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    const-string v0, "policy_refused"

    :goto_4
    invoke-virtual {v1, v4, v5, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "other_exception"

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-virtual {v3, v7, v2, v0}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0QZF;->A00:LX/01zy;

    if-nez v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catch_1
    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "CaaFetchClientDataHelper"

    const-string v0, "Failed to fetch WhatsApp auth bundle from credentials provider"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "security_exception"

    invoke-virtual {v3, v7, v2, v1}, LX/0QSq;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0QZF;->A00:LX/01zy;

    if-nez v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v4, v5, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v1, v6, LX/0QZF;->A00:LX/01zy;

    if-nez v1, :cond_b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "add_wa_auth_bundle_end"

    invoke-virtual {v1, v4, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_c
    return-void
.end method
