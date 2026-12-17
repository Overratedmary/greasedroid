.class public abstract LX/0wHj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0wHj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/0wsb;->A00()Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {}, LX/0W59;->A0v()Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
