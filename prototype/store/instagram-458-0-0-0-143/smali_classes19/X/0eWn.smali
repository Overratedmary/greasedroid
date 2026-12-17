.class public abstract LX/0eWn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    new-instance v2, LX/0T94;

    invoke-direct {v2, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132dbd

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132dc4

    const/4 v1, 0x1

    invoke-static {p0, p1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return v1

    :cond_0
    return v0
.end method
