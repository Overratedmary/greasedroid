.class public abstract LX/0b9X;
.super LX/0U0r;
.source ""

# interfaces
.implements LX/0qSb;


# instance fields
.field public A00:I

.field public A01:LX/0GcR;


# direct methods
.method public static A0A(LX/0b9X;)Z
    .locals 1

    invoke-virtual {p0}, LX/0b9X;->A0J()LX/0MMU;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0MMU;->A0k:LX/0Arj;

    invoke-static {v0, p0}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0J()LX/0MMU;
    .locals 2

    invoke-interface {p0}, LX/0qSb;->BHS()LX/0QPk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/0QPk;->BJG()LX/0MMU;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
