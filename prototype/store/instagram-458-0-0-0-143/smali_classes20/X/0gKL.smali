.class public final LX/0gKL;
.super LX/0hxy;
.source ""


# static fields
.field public static final A00:LX/0gKL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gKL;

    invoke-direct {v0}, LX/0gKL;-><init>()V

    sput-object v0, LX/0gKL;->A00:LX/0gKL;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "result_list"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hxy;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0hxy;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
