.class public final LX/0eo5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nhd;


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "n/a"

    return-object p0
.end method
