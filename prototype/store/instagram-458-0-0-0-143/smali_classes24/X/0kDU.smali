.class public final LX/0kDU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0iGG;

.field public final A01:LX/0k8n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0k8n;

    invoke-direct {v0}, LX/0k8n;-><init>()V

    iput-object v0, p0, LX/0kDU;->A01:LX/0k8n;

    new-instance v1, LX/0iGG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iGG;->A01:LX/0k8n;

    new-instance v0, LX/0kGu;

    invoke-direct {v0}, LX/0kGu;-><init>()V

    iput-object v0, v1, LX/0iGG;->A00:LX/0kGu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kDU;->A00:LX/0iGG;

    return-void
.end method
