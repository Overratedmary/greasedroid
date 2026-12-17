.class public final LX/0vVm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0vVm;


# instance fields
.field public A00:Ljava/lang/Exception;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0vVm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vVm;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0vVm;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0vVm;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vVm;->A03:LX/0vVm;

    return-void
.end method
