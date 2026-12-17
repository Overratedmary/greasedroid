.class public final LX/03a5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpr;


# static fields
.field public static final A00:LX/03a5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03a5;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03a5;->A00:LX/03a5;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final CHy(LX/07Dc;)Lcom/facebook/tigon/interceptors/RequestInterceptor;
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
