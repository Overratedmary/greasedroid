.class public final Lcom/oculus/applinks/LinkAppRegisterRequest;
.super LX/0V15;
.source ""

# interfaces
.implements LX/0puI;


# static fields
.field public static final APPPUBLICKEY_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/oculus/applinks/LinkAppRegisterRequest;

.field public static final NONCE_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/0puT;


# instance fields
.field public appPublicKey_:LX/0V1P;

.field public nonce_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/applinks/LinkAppRegisterRequest;

    invoke-direct {v1}, Lcom/oculus/applinks/LinkAppRegisterRequest;-><init>()V

    sput-object v1, Lcom/oculus/applinks/LinkAppRegisterRequest;->DEFAULT_INSTANCE:Lcom/oculus/applinks/LinkAppRegisterRequest;

    const-class v0, Lcom/oculus/applinks/LinkAppRegisterRequest;

    invoke-static {v1, v0}, LX/0V15;->A08(LX/0V15;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0V15;-><init>()V

    sget-object v0, LX/0V1P;->A01:LX/0V1P;

    iput-object v0, p0, Lcom/oculus/applinks/LinkAppRegisterRequest;->appPublicKey_:LX/0V1P;

    return-void
.end method
