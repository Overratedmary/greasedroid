.class public final LX/0HBH;
.super LX/0JdJ;
.source ""


# instance fields
.field public final A00:LX/00Ab;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x2ab91e7d

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0JdJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x2801a

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0HBH;->A00:LX/00Ab;

    return-void
.end method
