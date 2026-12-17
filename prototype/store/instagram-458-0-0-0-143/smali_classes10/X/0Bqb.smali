.class public final LX/0Bqb;
.super LX/0Grf;
.source ""


# instance fields
.field public A00:LX/0EL7;

.field public A01:LX/0AoB;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Bqb;->A01:LX/0AoB;

    iput-object v0, p0, LX/0Bqb;->A00:LX/0EL7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
