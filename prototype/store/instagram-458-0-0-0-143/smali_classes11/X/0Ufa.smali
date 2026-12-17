.class public final LX/0Ufa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WqM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ufa;->$t:I

    iput-object p1, p0, LX/0Ufa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaW()V
    .locals 8

    iget v1, p0, LX/0Ufa;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Ufa;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130409

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0QQY;->A00:LX/0QQY;

    iget-object v0, p0, LX/0Ufa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QSn;

    iget-object v2, v0, LX/0QSn;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0QSn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QSn;->A04:LX/02gl;

    invoke-static {v0}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v7}, LX/0QQY;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    sget-object v4, LX/0QQY;->A00:LX/0QQY;

    iget-object v0, p0, LX/0Ufa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UB2;

    iget-object v3, v0, LX/0UB2;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0UB2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0UB2;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0UB2;->A04:LX/0EHd;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v4, v0}, LX/032X;->A0k(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QQY;Ljava/lang/Object;)V

    return-void
.end method
