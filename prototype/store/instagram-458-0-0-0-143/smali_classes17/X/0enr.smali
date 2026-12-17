.class public final LX/0enr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khR;


# static fields
.field public static final A00:LX/0enr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0enr;

    invoke-direct {v0}, LX/0enr;-><init>()V

    sput-object v0, LX/0enr;->A00:LX/0enr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AfS(LX/0X8M;)LX/0jkw;
    .locals 3

    const/4 v2, 0x0

    const-string v1, "NO_RETRY_CONTRACT"

    new-instance v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v0, v1, v2}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0eny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eny;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
