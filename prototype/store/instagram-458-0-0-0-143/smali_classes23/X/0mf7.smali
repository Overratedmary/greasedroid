.class public final LX/0mf7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;


# direct methods
.method public static final A00(LX/0mf7;)I
    .locals 0

    iget-object p0, p0, LX/0mf7;->A04:LX/0VUU;

    invoke-static {p0}, LX/0129;->A03(LX/0VUU;)I

    move-result p0

    return p0
.end method

.method public static final A01(LX/0mf7;)LX/1aA8;
    .locals 2

    iget-object v0, p0, LX/0mf7;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/01uq;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x29c0f4b5

    iget-object v0, p0, LX/0mf7;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0mf7;)Z
    .locals 0

    iget-object p0, p0, LX/0mf7;->A02:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method
