.class public final LX/0neH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B7p;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0B7p;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0neH;->A00:LX/0B7p;

    iput-object p2, p0, LX/0neH;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0neH;->A00:LX/0B7p;

    iget-object v1, v2, LX/0B7p;->A02:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0neH;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0B7p;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNX;

    iget-object v0, v0, LX/0fNX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7S;

    invoke-virtual {v0}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v0, v2, LX/0B7p;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jCu;->A02(Lcom/instagram/common/session/UserSession;)LX/0jCu;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0eRj;->A0T:LX/0eRj;

    :goto_0
    invoke-static {v2}, LX/0jCu;->A01(LX/0jCu;)LX/06ua;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0eRj;->A0V:LX/0eRj;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0eRj;->A0W:LX/0eRj;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0eRj;->A0U:LX/0eRj;

    goto :goto_0
.end method
