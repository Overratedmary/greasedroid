.class public final LX/0mat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0mat;->$t:I

    iput-object p3, p0, LX/0mat;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mat;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0mat;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget v1, p0, LX/0mat;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0mat;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mat;->A01:Ljava/lang/Object;

    check-cast v1, LX/03hL;

    sget-object v0, LX/0hPM;->A02:LX/0hPM;

    invoke-static {v0, v1}, LX/03hL;->A0S(LX/0hPM;LX/03hL;)V

    iget-object v0, p0, LX/0mat;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/03iP;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0mat;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iBS;

    iget-object v3, p0, LX/0mat;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0mat;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0qcv;

    invoke-direct {v0, v3, v2, v1}, LX/0qcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0qcv;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, LX/0DBX;->A23:LX/0DBX;

    if-eqz v0, :cond_2

    sget-object v1, LX/0DBn;->A0U:LX/0DBn;

    :goto_0
    iget-boolean v0, v4, LX/0iBS;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0iBS;->A01:Z

    iget-object v0, v4, LX/0iBS;->A00:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v1, LX/0DBn;->A0j:LX/0DBn;

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0mat;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v0, "NEXT"

    invoke-static {v4, v0}, LX/0PM8;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v3, LX/0PI5;->A00:LX/0PI5;

    iget-object v2, p0, LX/0mat;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0mat;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v4, v1}, LX/0PI5;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    return-void
.end method
