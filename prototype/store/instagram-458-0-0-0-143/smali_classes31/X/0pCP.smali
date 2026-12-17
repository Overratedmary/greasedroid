.class public final LX/0pCP;
.super LX/0uCJ;
.source ""


# static fields
.field public static final A00:LX/0pCP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pCP;

    invoke-direct {v0}, LX/0pCP;-><init>()V

    sput-object v0, LX/0pCP;->A00:LX/0pCP;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0uCJ;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0uCJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
