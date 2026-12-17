.class public final LX/0E7M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E7M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0E7M;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0EoZ;
    .locals 3

    iget-object v2, p0, LX/0E7M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0E7M;->A01:Ljava/lang/String;

    new-instance v1, LX/0EoZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EoZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0EoZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
