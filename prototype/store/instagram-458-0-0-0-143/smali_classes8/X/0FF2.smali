.class public final LX/0FF2;
.super LX/0KEs;
.source ""


# direct methods
.method public constructor <init>(LX/0Pt8;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0FFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FFA;->A01:LX/0Pt8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0KEs;-><init>(LX/0FFA;Z)V

    return-void
.end method
