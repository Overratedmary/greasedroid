.class public final LX/0m8o;
.super LX/0rLr;
.source ""


# static fields
.field public static final A00:LX/0m8o;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "product_details"

    sget-object v0, LX/0p2r;->A00:LX/0p2r;

    new-instance v1, LX/0m8o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0rLr;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0rLr;->A00:LX/0p2r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0m8o;->A00:LX/0m8o;

    return-void
.end method
