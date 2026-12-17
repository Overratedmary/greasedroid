.class public final LX/0m8x;
.super LX/0rLr;
.source ""


# static fields
.field public static final A00:LX/0m8x;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0p2r;->A00:LX/0p2r;

    const-string v0, "variant_selector"

    new-instance v1, LX/0m8x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rLr;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0rLr;->A00:LX/0p2r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0m8x;->A00:LX/0m8x;

    return-void
.end method
