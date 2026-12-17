.class public final Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse$Companion;


# instance fields
.field public final authenticatorAttachment:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final rawId:[B

.field public final response:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponseData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->Companion:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;[BLjava/lang/String;Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponseData;LX/0uB8;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-eq v1, v0, :cond_0

    sget-object v0, LX/13wr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p1, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->rawId:[B

    iput-object p4, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->authenticatorAttachment:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->response:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponseData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponseData;)V
    .locals 0

    .line 268435456
    invoke-static {p1, p2, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->id:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->rawId:[B

    .line 268435465
    .line 268435466
    iput-object p3, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->authenticatorAttachment:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p4, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->response:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponseData;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public static synthetic getAuthenticatorAttachment$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRawId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResponse$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;LX/0Ffl;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->id:Ljava/lang/String;

    invoke-interface {p1, v0, p2, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/12xR;->A00:LX/12xR;

    iget-object v1, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->rawId:[B

    const/4 v0, 0x1

    invoke-interface {p1, v1, v2, p2, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->authenticatorAttachment:Ljava/lang/String;

    invoke-interface {p1, v0, p2, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/13wt;->A00:LX/13wt;

    iget-object v1, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->response:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponseData;

    const/4 v0, 0x3

    invoke-interface {p1, v1, v2, p2, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    return-void
.end method


# virtual methods
.method public final getAuthenticatorAttachment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->authenticatorAttachment:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawId()[B
    .locals 1

    iget-object v0, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->rawId:[B

    return-object v0
.end method

.method public final getResponse()Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponseData;
    .locals 1

    iget-object v0, p0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->response:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponseData;

    return-object v0
.end method
