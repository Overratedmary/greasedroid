.class public final LX/023n;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/023n;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0L()LX/0OsE;
    .locals 2

    iget-object v0, p0, LX/023n;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0OsE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OsE;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
