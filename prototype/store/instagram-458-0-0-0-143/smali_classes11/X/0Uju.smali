.class public final LX/0Uju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0C6e;

.field public A03:LX/02kA;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/direct/capabilities/Capabilities;

.field public A06:LX/0QTL;

.field public A07:Z


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 6

    iget-object v4, p0, LX/0Uju;->A00:Landroid/content/Context;

    const v3, 0x7f13792a

    iget-object v5, p0, LX/0Uju;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800045166L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Uju;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Uju;->A06:LX/0QTL;

    invoke-static {v5, v0}, LX/0Qhs;->A02(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0Uju;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f040883

    :goto_0
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    const/16 v1, 0x41

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, p0, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;II)V

    iget-boolean v0, p0, LX/0Uju;->A07:Z

    iput-boolean v0, v1, LX/0Tyz;->A0F:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0812bf

    iput v0, v1, LX/0Tyz;->A05:I

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0Uju;->A00:Landroid/content/Context;

    const v0, 0x7f040e8d

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v2, p0, LX/0Uju;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Uju;->A06:LX/0QTL;

    iget-object v0, p0, LX/0Uju;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v0, v1}, LX/0Qjv;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;)Z

    move-result v0

    return v0
.end method
