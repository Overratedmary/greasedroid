.class public final LX/0vGb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0sgl;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/facebook/common/patch/core/BsdiffNativeLibrary;

    invoke-direct {v0}, Lcom/facebook/common/patch/core/BsdiffNativeLibrary;-><init>()V

    new-instance v1, LX/0sgl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sgl;->A00:Lcom/facebook/common/patch/core/BsdiffNativeLibrary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0vGb;->A00:LX/0sgl;

    return-void
.end method
