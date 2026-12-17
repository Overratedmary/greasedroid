.class public final LX/0LxT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07A9;


# direct methods
.method public constructor <init>(LX/07A9;I)V
    .locals 0

    iput-object p1, p0, LX/0LxT;->A01:LX/07A9;

    iput p2, p0, LX/0LxT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0LxT;->A01:LX/07A9;

    sget-object v0, LX/07A9;->A04:[LX/01Y3;

    iget-object v0, v1, LX/07A9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/07A9;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/03hb;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/07A9;->A00(Landroid/content/Context;Ljava/lang/String;Z)LX/01Y3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/0LxT;->A00:I

    invoke-virtual {v0, v1, v2}, LX/01Y3;->A02(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "launcher_badge_count"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method
