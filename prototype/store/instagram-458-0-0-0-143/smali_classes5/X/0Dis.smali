.class public final LX/0Dis;
.super LX/0EqO;
.source ""


# static fields
.field public static final A00:LX/0Dis;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dis;

    invoke-direct {v0}, LX/0Dis;-><init>()V

    sput-object v0, LX/0Dis;->A00:LX/0Dis;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f080cd5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0EqO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
