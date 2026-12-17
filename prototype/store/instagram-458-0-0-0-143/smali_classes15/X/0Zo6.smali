.class public abstract LX/0Zo6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0Zo6;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0ajS;->A00:LX/0ajS;

    const-string v2, "C2paWriter"

    const/16 v0, 0xb81

    :try_start_0
    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/genai/c2pa/writer/impl/C2paWriterNativeBackend;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v0}, Lcom/meta/genai/c2pa/writer/impl/C2paWriterNativeBackend;->load()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/meta/genai/c2pa/C2paJni;

    invoke-direct {v1}, Lcom/meta/genai/c2pa/C2paJni;-><init>()V

    new-instance v0, LX/0jop;

    invoke-direct {v0, v3}, LX/0jop;-><init>(LX/0ajS;)V

    invoke-virtual {v1, v0}, Lcom/meta/genai/c2pa/C2paJni;->registerProvenanceSignerFactory(Lcom/meta/genai/c2pa/ProvenanceSignerFactory;)Z

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Local C2PA writing backend is unavailable"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Local C2PA writing backend lookup failed"

    goto :goto_0

    :catch_2
    move-exception v1

    const-string v0, "Local C2PA writing backend is not bound"

    :goto_0
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "Local C2PA writing is not linked into this app"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
