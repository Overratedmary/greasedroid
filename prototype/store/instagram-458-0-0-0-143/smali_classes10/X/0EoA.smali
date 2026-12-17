.class public final LX/0EoA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0EoA;


# instance fields
.field public A00:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0Htb;
    .locals 1

    sget-object v0, LX/0ArA;->A0h:LX/0BEC;

    invoke-virtual {v0}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EoA;->A00:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    invoke-static {v0}, LX/0Htb;->A00(Ljava/lang/reflect/InvocationHandler;)LX/0Htb;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
