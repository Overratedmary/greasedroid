.class public final LX/0KaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KaT;->$t:I

    iput-object p1, p0, LX/0KaT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    iget v1, p0, LX/0KaT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0KaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkC;

    new-instance v1, LX/0Kwi;

    invoke-direct {v1, v0}, LX/0Kwi;-><init>(LX/0EkC;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0KaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Pz;

    invoke-static {v0}, LX/08Pz;->A00(LX/08Pz;)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    iget v1, p0, LX/0KaT;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0KaT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02ku;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0, v1}, LX/0ui6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v3, v0, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0xa64

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-interface {v3, v2, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    :goto_0
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0KaT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Kqt;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Kqt;->A02:J

    :cond_1
    return-void
.end method
