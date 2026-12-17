.class public final LX/0Kcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsi;


# instance fields
.field public final synthetic A00:LX/02mi;


# direct methods
.method public constructor <init>(LX/02mi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Kcn;->A00:LX/02mi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CHk()Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "com.facebook.fixie.action.FOA_FOREGROUND_EVENT"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "com.facebook.fixie.action.FOA_BACKGROUND_EVENT"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final G5y(Landroid/content/Context;Landroid/content/Intent;LX/0Mxv;)V
    .locals 5

    iget-object v2, p0, LX/0Kcn;->A00:LX/02mi;

    const-string v0, "FOA_EVENT_SENDER"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "com.instagram.android"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.facebook.fixie.action.FOA_FOREGROUND_EVENT"

    invoke-static {p2, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ACTION_MEMORY_BOOST"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02mi;->A04(LX/02mi;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MEMORY_SWAP_FREE_RATIO"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "MEMORY_BOOST_SWAP_FREE_THRESHOLD"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v0, "memory boost for "

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01et;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/004k;->A01(Ljava/lang/RuntimeException;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.fixie.action.FOA_BACKGROUND_EVENT"

    invoke-static {p2, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02mi;->A03(LX/02mi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02mi;->A02(LX/02mi;)V

    return-void
.end method
