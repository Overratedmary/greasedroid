.class public abstract LX/0FVi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/00M7;->A0S(LX/0GYN;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
