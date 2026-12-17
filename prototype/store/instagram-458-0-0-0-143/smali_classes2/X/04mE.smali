.class public abstract LX/04mE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/Configuration;)LX/01wR;
    .locals 2

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    sget-object v0, LX/01wR;->A01:LX/01wR;

    new-instance v1, LX/01wS;

    invoke-direct {v1, p0}, LX/01wS;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/01wR;

    invoke-direct {v0, v1}, LX/01wR;-><init>(LX/0Da7;)V

    return-object v0
.end method
