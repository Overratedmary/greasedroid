.class public abstract LX/0VvP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/06Ut;->A00(Ljava/lang/String;)LX/0dgo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0a2j;

    invoke-direct {v0, p0}, LX/0a2j;-><init>(Landroid/content/Context;)V

    :cond_1
    return-object v0
.end method
