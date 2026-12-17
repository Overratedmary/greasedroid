.class public final LX/03vD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eon;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03vD;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Byc(Landroid/content/Intent;LX/0DaL;)LX/0thH;
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x291

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/0Jcl;->A00:Ljava/lang/ClassLoader;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_0
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/03vD;->A00:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0o;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0A0o;->A01:LX/0DaL;

    iput-object p1, v0, LX/0A0o;->A00:Landroid/content/Intent;

    iput-object v3, v0, LX/0A0o;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0A0o;->A00()LX/0thH;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "No auth builder registered for type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Byd(Landroid/content/Intent;LX/0DaL;)LX/0thH;
    .locals 3

    sget-boolean v2, LX/007W;->A00:Z

    iget-object v1, p0, LX/03vD;->A00:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0o;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0A0o;->A01:LX/0DaL;

    iput-object p1, v0, LX/0A0o;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, LX/0A0o;->A00()LX/0thH;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "No auth builder registered for type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
