.class public final LX/0lHM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMd;


# instance fields
.field public final synthetic A00:LX/04iw;


# direct methods
.method public constructor <init>(LX/04iw;)V
    .locals 0

    iput-object p1, p0, LX/0lHM;->A00:LX/04iw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHR(J)V
    .locals 9

    const/16 v0, 0x438

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v5, p0, LX/0lHM;->A00:LX/04iw;

    iget-object v4, v5, LX/04iw;->A00:LX/04kn;

    if-nez v4, :cond_0

    const-string v0, "modules api is null when on session changed callback is hit"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/0C29;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "get_module_session_state"

    invoke-static {v3, v4, v0}, LX/04kn;->A00(Landroid/os/Bundle;LX/04kn;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4}, LX/04kn;->A01(Landroid/os/Bundle;LX/04kn;)V

    const-string v4, "state"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_5

    const-class v6, Ljava/lang/Integer;

    const-string v0, "protocol_version"

    invoke-static {v3, v6, v0}, LX/0hRG;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Long;

    invoke-static {v3, v0, v1}, LX/0hRG;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-class v1, Ljava/lang/String;

    const-string v0, "package_name"

    invoke-static {v3, v1, v0}, LX/0hRG;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "flow"

    invoke-static {v3, v6, v0}, LX/0hRG;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-class v1, [Ljava/lang/String;

    const-string v0, "modules"

    invoke-static {v3, v1, v0}, LX/0hRG;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-class v0, Landroid/os/Bundle;

    invoke-static {v3, v0, v4}, LX/0hRG;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    array-length v0, v1

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0d9D;->values()[LX/0d9D;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v6, v3

    iget v0, v1, LX/0d9D;->A00:I

    if-eq v0, v8, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-class v3, LX/0d9D;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid Flow: %d"

    invoke-static {v3, v0, v1}, LX/01oo;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0d9D;->A04:LX/0d9D;

    :cond_2
    sget-object v0, LX/0d9D;->A03:LX/0d9D;

    if-ne v1, v0, :cond_3

    invoke-static {v7}, LX/0kHC;->A00(Landroid/os/Bundle;)LX/0kHC;

    move-result-object v0

    iget-object v1, v0, LX/0kHC;->A05:LX/0dS6;

    sget-object v0, LX/0dS6;->A04:LX/0dS6;

    if-ne v1, v0, :cond_3

    iget-object v4, v5, LX/04iw;->A03:LX/06r9;

    iget-object v3, v5, LX/04iw;->A02:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06r9;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, v4, LX/06r9;->A00:Landroid/content/Context;

    :cond_3
    return-void

    :cond_4
    const-string v0, "Module names not found."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "No state returned"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/16 v0, 0x10ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
