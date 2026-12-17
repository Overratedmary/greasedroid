.class public abstract LX/0FWi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v4, v4}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v1
.end method
