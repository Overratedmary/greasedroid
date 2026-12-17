.class public final LX/0kjG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0da6;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0HFQ;

.field public final A02:LX/0dAN;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0dAN;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kjG;->A02:LX/0dAN;

    iput-object p3, p0, LX/0kjG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0kjG;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0kjG;->A00:Landroid/os/Handler;

    sget-object v0, LX/0HFQ;->A0A:LX/0HFQ;

    iput-object v0, p0, LX/0kjG;->A01:LX/0HFQ;

    return-void
.end method

.method public static final A00(LX/0kjG;)Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, LX/0kjG;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0kjG;)V
    .locals 5

    sget-object v4, LX/0Clf;->A00:LX/0Clf;

    iget-object v0, p0, LX/0kjG;->A02:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0kjG;->A01:LX/0HFQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Clf;->A04(LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kjG;->A00:Landroid/os/Handler;

    new-instance v0, LX/0mAe;

    invoke-direct {v0, p0}, LX/0mAe;-><init>(LX/0kjG;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/0kjG;->A02:LX/0dAN;

    invoke-static {v5}, LX/0E6d;->A0n(LX/0dAN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v3, LX/0Clf;->A00:LX/0Clf;

    iget-object v2, p0, LX/0kjG;->A01:LX/0HFQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v5, v0}, LX/0Clf;->A06(LX/0XGy;LX/0HFQ;LX/0dAN;Z)V

    invoke-static {v5}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Clf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kjG;->A00(LX/0kjG;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v4}, LX/0U59;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ave(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    sget-object v4, LX/0Clf;->A00:LX/0Clf;

    iget-object v0, p0, LX/0kjG;->A02:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0kjG;->A01:LX/0HFQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Clf;->A04(LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kjG;->A01(LX/0kjG;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic Avf(Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    const/16 v1, 0x5b

    new-instance v0, LX/0TRV;

    invoke-direct {v0, p1, p2, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, LX/0kjG;->Ave(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final EOS()Z
    .locals 5

    sget-object v4, LX/0Clf;->A00:LX/0Clf;

    iget-object v0, p0, LX/0kjG;->A02:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0kjG;->A01:LX/0HFQ;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0Clf;->A04(LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final EuJ()V
    .locals 11

    sget-object v8, LX/0mSc;->A01:Ljava/lang/String;

    if-eqz v8, :cond_1

    const/4 v5, 0x0

    move-object v9, v5

    sput-object v5, LX/0mSc;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0kjG;->A02:LX/0dAN;

    invoke-static {v3}, LX/0E6d;->A0n(LX/0dAN;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Clf;->A00:LX/0Clf;

    iget-object v1, p0, LX/0kjG;->A01:LX/0HFQ;

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v1, v3, v0}, LX/0Clf;->A06(LX/0XGy;LX/0HFQ;LX/0dAN;Z)V

    invoke-static {v3}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Clf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kjG;->A00(LX/0kjG;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v3}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kjG;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    :cond_0
    const/16 v10, 0xb0

    invoke-static/range {v4 .. v10}, LX/0U59;->A03(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    :cond_1
    return-void
.end method

.method public final F1L()V
    .locals 3

    sget-object v2, LX/0Clf;->A00:LX/0Clf;

    iget-object v1, p0, LX/0kjG;->A02:LX/0dAN;

    iget-object v0, p0, LX/0kjG;->A01:LX/0HFQ;

    invoke-virtual {v2, v0, v1}, LX/0Clf;->A07(LX/0HFQ;LX/0dAN;)V

    return-void
.end method

.method public final Grc()V
    .locals 8

    sget-object v1, LX/0Clf;->A00:LX/0Clf;

    iget-object v4, p0, LX/0kjG;->A02:LX/0dAN;

    invoke-static {v4}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, p0, LX/0kjG;->A01:LX/0HFQ;

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v3, v7, v7}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-instance v5, LX/0lfn;

    invoke-direct {v5, p0, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, LX/0Clf;->A05(LX/0XGy;LX/0HFQ;LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final Grs()V
    .locals 3

    sget-object v2, LX/0Clf;->A00:LX/0Clf;

    iget-object v1, p0, LX/0kjG;->A02:LX/0dAN;

    iget-object v0, p0, LX/0kjG;->A01:LX/0HFQ;

    invoke-virtual {v2, v0, v1}, LX/0Clf;->A07(LX/0HFQ;LX/0dAN;)V

    return-void
.end method

.method public final Hjx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 14

    invoke-static {p0}, LX/0kjG;->A00(LX/0kjG;)Landroid/app/Activity;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v9, p3

    if-eqz p3, :cond_1

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0mSc;->A00:LX/0mSc;

    iget-object v0, p0, LX/0kjG;->A02:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, p0, LX/0kjG;->A01:LX/0HFQ;

    iget-object v0, p0, LX/0kjG;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    :goto_0
    const/4 v12, 0x0

    move-object/from16 v10, p4

    move-object v7, v4

    move-object v11, v4

    invoke-virtual/range {v1 .. v13}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    invoke-virtual {p0}, LX/0kjG;->Grs()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return v13
.end method
