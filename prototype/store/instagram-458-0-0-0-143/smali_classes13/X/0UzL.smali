.class public final LX/0UzL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0TrO;


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0TrO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0TrO;->A00:Z

    iput-boolean v0, v1, LX/0TrO;->A02:Z

    iput-boolean v0, v1, LX/0TrO;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0UzL;->A03:LX/0TrO;

    return-void
.end method
