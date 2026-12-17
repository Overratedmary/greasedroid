.class public final LX/0Ujv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0C6e;

.field public A04:LX/02kA;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/direct/capabilities/Capabilities;

.field public A07:LX/0QTL;

.field public A08:Z


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0Ujv;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Ujv;->A07:LX/0QTL;

    invoke-static {v0}, LX/024Q;->A0e(LX/0QTL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EHr;

    invoke-static {v0}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0QhE;->A00(LX/0EHr;Z)I

    move-result v3

    const v0, 0x7f040e8d

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    const/16 v1, 0x3e

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, p0, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;II)V

    iget-boolean v0, p0, LX/0Ujv;->A08:Z

    iput-boolean v0, v1, LX/0Tyz;->A0F:Z

    if-eqz v0, :cond_0

    const v0, 0x7f080e3a

    iput v0, v1, LX/0Tyz;->A05:I

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v2, p0, LX/0Ujv;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ujv;->A07:LX/0QTL;

    iget-object v0, p0, LX/0Ujv;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v0, v1}, LX/0Qjv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;)Z

    move-result v0

    return v0
.end method
