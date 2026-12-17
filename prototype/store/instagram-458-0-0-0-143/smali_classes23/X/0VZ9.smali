.class public final LX/0VZ9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0VYY;

.field public static final A01:LX/0VZ9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VZ9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VZ9;->A01:LX/0VZ9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0VYY;
    .locals 2

    sget-object v0, LX/0VZ9;->A00:LX/0VYY;

    if-nez v0, :cond_0

    const-string v0, "mobile_config_device_scoped_test_cache"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    new-instance v1, LX/0hXK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hXK;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0VYY;

    invoke-direct {v0, v1}, LX/0VYY;-><init>(LX/0hXK;)V

    sput-object v0, LX/0VZ9;->A00:LX/0VYY;

    :cond_0
    return-object v0
.end method
