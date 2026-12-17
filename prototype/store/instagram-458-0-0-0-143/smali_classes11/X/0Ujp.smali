.class public final LX/0Ujp;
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


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0Ujp;->A00:Landroid/content/Context;

    const v3, 0x7f13792a

    iget-object v0, p0, LX/0Ujp;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800045166L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f040e8d

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    :goto_0
    const/16 v1, 0x3f

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, p0, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;II)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tyz;->A0F:Z

    const v0, 0x7f0812bf

    iput v0, v1, LX/0Tyz;->A05:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Ujp;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v2

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v1, p0, LX/0Ujp;->A06:LX/0QTL;

    iget-boolean v0, v1, LX/0QTL;->A14:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ujp;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A04:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
