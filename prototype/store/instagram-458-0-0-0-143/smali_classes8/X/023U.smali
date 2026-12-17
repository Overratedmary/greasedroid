.class public final LX/023U;
.super LX/0M5k;
.source ""


# static fields
.field public static final A00:LX/023U;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/023U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0M5k;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/023U;->A00:LX/023U;

    return-void
.end method
