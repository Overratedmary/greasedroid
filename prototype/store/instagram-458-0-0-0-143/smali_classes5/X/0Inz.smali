.class public final LX/0Inz;
.super Landroid/content/ContextWrapper;
.source ""


# virtual methods
.method public final getResources()Landroid/content/res/Resources;
    .locals 2

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/0Lmd;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    check-cast v1, LX/0Lmd;

    invoke-interface {v1}, LX/0Lmd;->BAk()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method
