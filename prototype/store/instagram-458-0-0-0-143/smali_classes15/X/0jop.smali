.class public final synthetic LX/0jop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements Lcom/meta/genai/c2pa/ProvenanceSignerFactory;


# instance fields
.field public final synthetic A00:LX/0ajS;


# direct methods
.method public constructor <init>(LX/0ajS;)V
    .locals 0

    iput-object p1, p0, LX/0jop;->A00:LX/0ajS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/meta/genai/c2pa/ProvenanceSigner;
    .locals 3

    const-string v2, "C2paWriter"

    :try_start_0
    sget-object v0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->Companion:LX/0wyw;

    invoke-virtual {v0}, LX/0wyw;->A02()Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Local C2PA signing dependency is unavailable"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_0

    const-string v0, "Local C2PA signing is unsupported on this device"

    :goto_0
    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1

    const-string v0, "Provenance signing identity validation failed"

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/security/GeneralSecurityException;

    if-eqz v0, :cond_2

    const-string v0, "Android Keystore signing initialization failed"

    goto :goto_0

    :cond_2
    const-string v0, "Failed to create local C2PA signing identity"

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/meta/genai/c2pa/ProvenanceSignerFactory;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0jop;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0jop;->A00:LX/0ajS;

    const-class v3, LX/0ajS;

    const-string v5, "createSigner()Lcom/meta/genai/c2pa/ProvenanceSigner;"

    const-string v4, "createSigner"

    const/4 v1, 0x0

    new-instance v0, LX/019H;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0jop;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
