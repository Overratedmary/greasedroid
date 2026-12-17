.class public final LX/00FJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/realtime/requeststream/client/SandboxConfigSource;


# static fields
.field public static final A01:LX/00GC;


# instance fields
.field public final A00:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00GC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00FJ;->A01:LX/00GC;

    return-void
.end method

.method public constructor <init>(LX/0Nbz;)V
    .locals 1

    new-instance v0, LX/03ks;

    invoke-direct {v0, p1}, LX/03ks;-><init>(LX/0Nbz;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00FJ;->A00:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final getBladerunnerSandbox()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/00FJ;->A00:Landroid/content/SharedPreferences;

    const-string v1, "bladerunnerSandbox"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDistillerySandbox()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/00FJ;->A00:Landroid/content/SharedPreferences;

    const-string v1, "distillerySandbox"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getJavascriptSandbox()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/00FJ;->A00:Landroid/content/SharedPreferences;

    const-string v1, "javascriptSandbox"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWwwSandbox()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/00FJ;->A00:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "wwwSandbox"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v3, "diagnostics.debug.ondemand_name"

    const-string v2, ""

    invoke-static {v3}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    move-object v5, v2

    if-nez v0, :cond_0

    move-object v5, v1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    const-string/jumbo v0, "od"

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    return-object v4
.end method

.method public final setBladerunnerSandbox(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/00FJ;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "bladerunnerSandbox"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setDistillerySandbox(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/00FJ;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "distillerySandbox"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setJavascriptSandbox(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/00FJ;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "javascriptSandbox"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setWwwSandbox(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/00FJ;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "wwwSandbox"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
