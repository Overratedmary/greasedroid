.class public final Lcom/instagram/security/attestation/keystore/worker/KeyAttestationWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/01tr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6b541023

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/security/attestation/keystore/worker/KeyAttestationWorker;->A00:LX/01tr;

    return-void
.end method


# virtual methods
.method public final doWork(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    invoke-static {p0}, LX/04Ez;->A00(LX/06Pm;)V

    const/4 v3, 0x7

    instance-of v0, p1, LX/0Iss;

    if-eqz v0, :cond_7

    move-object v10, p1

    check-cast v10, LX/0Iss;

    iget v0, v10, LX/0Iss;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v10, LX/0Iss;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Iss;->A00:I

    :goto_0
    iget-object v2, v10, LX/0Iss;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0Iss;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v12, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    throw v0

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, LX/02bo;->A06()LX/01za;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v0

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "ig_attest_keystore_background"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1bd

    new-instance v5, LX/06ua;

    invoke-direct {v5, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "requires_backgrounded"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_backgrounded"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "app_not_backgrounded"

    const-string v0, "error_type"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    new-instance v0, LX/04KQ;

    invoke-direct {v0}, LX/04KQ;-><init>()V

    :goto_2
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    return-object v0

    :cond_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "requires_backgrounded"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_backgrounded"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/instagram/security/attestation/keystore/worker/KeyAttestationWorker;->A00:LX/01tr;

    const/4 v7, 0x0

    iput-object v5, v10, LX/0Iss;->A02:Ljava/lang/Object;

    iput v12, v10, LX/0Iss;->A00:I

    const-string v8, "AndroidKeyAttestationWorker"

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v4 .. v12}, Lcom/instagram/security/attestation/keystore/worker/KeyAttestationUtils;->A00(Landroid/content/Context;LX/06ua;LX/01za;LX/0Q2e;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/0NaO;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    return-object v3

    :cond_3
    iget-object v5, v10, LX/0Iss;->A02:Ljava/lang/Object;

    check-cast v5, LX/06ua;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0N8R;

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_5
    iget-boolean v0, v2, LX/0N8R;->A01:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    goto :goto_2

    :cond_6
    instance-of v0, v6, LX/02qj;

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x2a

    new-instance v10, LX/0Iss;

    invoke-direct {v10, p0, p1, v3, v0}, LX/0Iss;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0
.end method
