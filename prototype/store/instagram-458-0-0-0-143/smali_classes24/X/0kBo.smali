.class public final LX/0kBo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0kBo;

.field public static final A02:LX/0kBo;


# instance fields
.field public A00:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-boolean v0, LX/0n8x;->A01:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/0kBo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kBo;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kBo;->A01:LX/0kBo;

    new-instance v1, LX/0kBo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kBo;->A00:Ljava/lang/Throwable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kBo;->A02:LX/0kBo;

    :cond_0
    return-void
.end method
