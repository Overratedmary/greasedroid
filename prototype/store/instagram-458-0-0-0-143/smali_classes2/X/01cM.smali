.class public final LX/01cM;
.super LX/001o;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/base/activity/IgFragmentActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 1

    iput-object p1, p0, LX/01cM;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/01cM;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v1, v0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/01cC;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/01cC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/01cC;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final A04(LX/000A;)V
    .locals 3

    iget-object v0, p0, LX/01cM;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v2, v0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/01cC;

    iget v1, p1, LX/000A;->A03:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/01cC;->A01:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A06()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    const/4 v4, 0x1

    :try_start_0
    iget-object v3, p0, LX/01cM;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v2, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/01cC;

    iget-object v0, v2, LX/01cC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/01cC;->A02:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iput-object v0, v2, LX/01cC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, v2, LX/01cC;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/01cC;->A00:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v4}, LX/001o;->A05(Z)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    iput-object v1, v2, LX/01cC;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/01cC;->A00:Ljava/lang/Integer;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v4}, LX/001o;->A05(Z)V

    throw v0
.end method
