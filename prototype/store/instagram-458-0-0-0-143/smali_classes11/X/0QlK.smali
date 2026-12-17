.class public final LX/0QlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0QlK;->$t:I

    iput-object p1, p0, LX/0QlK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QlK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QlK;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0QlK;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget v1, p0, LX/0QlK;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0QlK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S8P;

    const/16 v0, 0xafe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0QlK;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0QlK;->A02:Ljava/lang/String;

    sget-object v2, LX/0SRw;->A03:LX/0SRw;

    const-wide/16 v6, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0S8P;->A06(LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gn;

    iget-object v0, p0, LX/0QlK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/03gn;->A00(Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0QlK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0QlK;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0QlK;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0QlK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v3, v2, v1}, LX/0mUc;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0QlK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0QlK;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0QlK;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0PqV;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0QlK;->A00:Ljava/lang/Object;

    check-cast v2, LX/026I;

    const/16 v0, 0x325

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0U(LX/07B9;LX/026I;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0QlK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0QlK;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v0, p0, LX/0QlK;->A02:Ljava/lang/String;

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QlK;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0QlK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0I6L;

    invoke-direct {v4, v0}, LX/0I6L;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0QlK;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-object v2, p0, LX/0QlK;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QlK;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0I6L;->A0O(LX/02gl;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0QlK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0QlK;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0QlK;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0fxJ;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Copied"

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
