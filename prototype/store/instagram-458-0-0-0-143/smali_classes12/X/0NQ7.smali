.class public final LX/0NQ7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/01dG;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01dG;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0NQ7;->A01:LX/01dG;

    iput-object p1, p0, LX/0NQ7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0uNv;)V
    .locals 6

    iget-object v5, p0, LX/0NQ7;->A01:LX/01dG;

    iget-object v4, p0, LX/0NQ7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/01dG;->A01(Lcom/instagram/common/session/UserSession;LX/01dG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c200073839L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/01dG;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0RKb;

    invoke-direct {v2, p1, v4, v5, v0}, LX/0RKb;-><init>(LX/0uNv;Lcom/instagram/common/session/UserSession;LX/01dG;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, v5, LX/01dG;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/01dG;->A00(Lcom/instagram/common/session/UserSession;LX/01dG;Ljava/lang/String;)V

    return-void
.end method
