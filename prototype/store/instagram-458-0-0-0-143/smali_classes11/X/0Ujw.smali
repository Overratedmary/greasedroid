.class public final LX/0Ujw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/0C6e;

.field public A04:LX/02kA;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/direct/capabilities/Capabilities;

.field public A07:LX/0QTL;

.field public A08:LX/0Xfg;

.field public A09:LX/0Wzi;

.field public A0A:Z


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0Ujw;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Ujw;->A07:LX/0QTL;

    invoke-static {v0}, LX/024Q;->A0e(LX/0QTL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EHr;

    invoke-static {v0}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0EHr;->A01:LX/02gl;

    invoke-static {v0}, LX/05x6;->A02(LX/02gl;)Z

    move-result v1

    const v0, 0x7f1396b9

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f1379d0

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, p0, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v3, v0, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0Ujw;->A0A:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0812ce

    iput v0, v1, LX/0Tyz;->A05:I

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 4

    iget-object v3, p0, LX/0Ujw;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Ujw;->A07:LX/0QTL;

    invoke-virtual {v2}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EHr;

    iget-object v0, p0, LX/0Ujw;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v3, v0, v2, v1}, LX/0Qjv;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;LX/0EHr;)Z

    move-result v0

    return v0
.end method
