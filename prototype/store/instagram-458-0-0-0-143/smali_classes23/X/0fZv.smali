.class public final LX/0fZv;
.super LX/0hXz;
.source ""


# static fields
.field public static final A00:LX/0fZv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fZv;

    invoke-direct {v0}, LX/0fZv;-><init>()V

    sput-object v0, LX/0fZv;->A00:LX/0fZv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "quick_snap_archive_grid"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hXz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
