.class public final LX/0YYv;
.super LX/0XOI;
.source ""


# static fields
.field public static final A00:LX/0YYv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YYv;

    invoke-direct {v0}, LX/0YYv;-><init>()V

    sput-object v0, LX/0YYv;->A00:LX/0YYv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x1388

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0XOI;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
