.class public final LX/0Cgk;
.super LX/0Jfn;
.source ""


# instance fields
.field public final A00:LX/07MT;

.field public final A01:LX/0HQM;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget v0, LX/07p3;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/07MT;->A00:LX/07MT;

    new-instance v0, LX/0HQM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Cgk;->A00:LX/07MT;

    iput-object v0, p0, LX/0Cgk;->A01:LX/0HQM;

    return-void
.end method
