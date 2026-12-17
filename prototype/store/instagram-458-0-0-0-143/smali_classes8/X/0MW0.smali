.class public abstract LX/0MW0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0LQ3;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0cu6;->A03:LX/0U87;

    sget-object v3, LX/0cu6;->A05:LX/0U95;

    sget-object v0, LX/0I2o;->DEFAULT_INSTANCE:LX/0I2o;

    new-instance v2, LX/0LQ3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0LXO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LXO;->A01:LX/0U87;

    iput-object v3, v1, LX/0LXO;->A02:LX/0U95;

    iput-object v0, v1, LX/0LXO;->A00:LX/0I2o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0LQ3;->A00:LX/0LXO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0MW0;->A00:LX/0LQ3;

    return-void
.end method
