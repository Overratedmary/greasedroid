.class public final LX/0l1W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBk;


# instance fields
.field public final A00:LX/0DIQ;


# direct methods
.method public constructor <init>(LX/0DIQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0l1W;->A00:LX/0DIQ;

    return-void
.end method


# virtual methods
.method public final AQY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AQa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ab1()LX/0kgZ;
    .locals 2

    iget-object v0, p0, LX/0l1W;->A00:LX/0DIQ;

    new-instance v1, LX/0l1q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0l1q;->A01:LX/0DIQ;

    const/4 v0, -0x1

    iput v0, v1, LX/0l1q;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
