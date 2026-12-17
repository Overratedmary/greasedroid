.class public final Lcom/oculus/applinks/LinkAppLinkInfoRequest;
.super LX/0V15;
.source ""

# interfaces
.implements LX/0puI;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/oculus/applinks/LinkAppLinkInfoRequest;

.field public static final LINKTYPE_FIELD_NUMBER:I = 0x3

.field public static final NONCE_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/0puT; = null

.field public static final REQUESTTYPE_FIELD_NUMBER:I = 0x4

.field public static final SERVICEUUID_FIELD_NUMBER:I = 0x2


# instance fields
.field public linkType_:I

.field public nonce_:I

.field public requestType_:I

.field public serviceUUID_:LX/0V1P;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/applinks/LinkAppLinkInfoRequest;

    invoke-direct {v1}, Lcom/oculus/applinks/LinkAppLinkInfoRequest;-><init>()V

    sput-object v1, Lcom/oculus/applinks/LinkAppLinkInfoRequest;->DEFAULT_INSTANCE:Lcom/oculus/applinks/LinkAppLinkInfoRequest;

    const-class v0, Lcom/oculus/applinks/LinkAppLinkInfoRequest;

    invoke-static {v1, v0}, LX/0V15;->A08(LX/0V15;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0V15;-><init>()V

    sget-object v0, LX/0V1P;->A01:LX/0V1P;

    iput-object v0, p0, Lcom/oculus/applinks/LinkAppLinkInfoRequest;->serviceUUID_:LX/0V1P;

    return-void
.end method
