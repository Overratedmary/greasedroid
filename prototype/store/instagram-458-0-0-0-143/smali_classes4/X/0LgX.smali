.class public final LX/0LgX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/08Bt;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/08Bt;)V
    .locals 0

    iput-object p4, p0, LX/0LgX;->A03:LX/08Bt;

    iput-object p3, p0, LX/0LgX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0LgX;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0LgX;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 11

    iget-object v1, p0, LX/0LgX;->A03:LX/08Bt;

    iget-object v4, v1, LX/08Bt;->A09:Ljava/lang/Runnable;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/08Bt;->A0B:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v4, v1, LX/08Bt;->A05:LX/0Mar;

    iget-object v3, v1, LX/08Bt;->A06:LX/00I0;

    iget-object v0, v1, LX/08Bt;->A08:LX/03z9;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/03z9;->A03:Z

    const/4 v10, 0x1

    if-ne v0, v10, :cond_1

    iget-object v2, p0, LX/0LgX;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    sget-object v0, LX/0BVf;->A00:LX/0BVf;

    invoke-virtual {v0, v2}, LX/0BVf;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/03z5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x50b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v9}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/0LgX;->A00:Landroid/app/Activity;

    if-eqz v8, :cond_1

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/08Bt;->A00()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v1}, LX/08Bt;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f137b93

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LgX;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v5, v0, 0xa

    iget v0, v1, LX/08Bt;->A0A:F

    float-to-int v0, v0

    neg-int v4, v0

    sget-object v3, LX/01uV;->A02:LX/01uV;

    new-instance v2, LX/0OGe;

    invoke-direct {v2, v1, v10}, LX/0OGe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0m26;

    invoke-direct {v1, v6}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/027c;

    invoke-direct {v0, v8, v1}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    invoke-virtual {v0, v7, v5, v4, v9}, LX/027c;->A02(Landroid/view/View;IIZ)V

    iput-boolean v10, v0, LX/027c;->A0D:Z

    iput-object v3, v0, LX/027c;->A06:LX/01uV;

    iput-boolean v10, v0, LX/027c;->A0B:Z

    iput-object v2, v0, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v0}, LX/027c;->A00()LX/027g;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method
