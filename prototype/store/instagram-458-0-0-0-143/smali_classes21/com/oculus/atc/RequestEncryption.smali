.class public final Lcom/oculus/atc/RequestEncryption;
.super LX/0V15;
.source ""

# interfaces
.implements LX/0puI;


# static fields
.field public static final AIRSHIELDVERSION_FIELD_NUMBER:I = 0x7

.field public static final CHALLENGE_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/oculus/atc/RequestEncryption;

.field public static final ELLIPTICCURVE_FIELD_NUMBER:I = 0x3

.field public static final KEYHINT_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:LX/0puT; = null

.field public static final PUBLICKEY_FIELD_NUMBER:I = 0x1

.field public static final QUIRKS_FIELD_NUMBER:I = 0x6

.field public static final SUPPORTEDPARAMETERS_FIELD_NUMBER:I = 0x4


# instance fields
.field public airshieldVersion_:I

.field public challenge_:LX/0V1P;

.field public keyHint_:LX/0rkf;

.field public keyTypeCase_:I

.field public keyType_:Ljava/lang/Object;

.field public publicKey_:LX/0V1P;

.field public quirks_:I

.field public supportedParameters_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/atc/RequestEncryption;

    invoke-direct {v1}, Lcom/oculus/atc/RequestEncryption;-><init>()V

    sput-object v1, Lcom/oculus/atc/RequestEncryption;->DEFAULT_INSTANCE:Lcom/oculus/atc/RequestEncryption;

    const-class v0, Lcom/oculus/atc/RequestEncryption;

    invoke-static {v1, v0}, LX/0V15;->A08(LX/0V15;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0V15;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oculus/atc/RequestEncryption;->keyTypeCase_:I

    sget-object v0, LX/0V1P;->A01:LX/0V1P;

    iput-object v0, p0, Lcom/oculus/atc/RequestEncryption;->publicKey_:LX/0V1P;

    iput-object v0, p0, Lcom/oculus/atc/RequestEncryption;->challenge_:LX/0V1P;

    sget-object v0, LX/0c2u;->A02:LX/0c2u;

    iput-object v0, p0, Lcom/oculus/atc/RequestEncryption;->keyHint_:LX/0rkf;

    return-void
.end method
