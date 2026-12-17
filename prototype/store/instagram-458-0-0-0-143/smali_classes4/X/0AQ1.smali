.class public final LX/0AQ1;
.super LX/0Gk0;
.source ""


# instance fields
.field public A00:LX/02GD;

.field public A01:Ljava/util/List;


# direct methods
.method public static final A00()LX/0AQ1;
    .locals 4

    sget-object v3, LX/02GD;->A05:LX/02GD;

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0AQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gk0;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0AQ1;->A00:LX/02GD;

    iput-object v2, v1, LX/0AQ1;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
