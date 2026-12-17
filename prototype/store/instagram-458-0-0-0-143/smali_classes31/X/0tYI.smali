.class public final LX/0tYI;
.super LX/0zbG;
.source ""


# static fields
.field public static final A00:LX/0tYI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tYI;

    invoke-direct {v0}, LX/0tYI;-><init>()V

    sput-object v0, LX/0tYI;->A00:LX/0tYI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FREE"

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0zbG;->A00:I

    iput-object v1, p0, LX/0zbG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
