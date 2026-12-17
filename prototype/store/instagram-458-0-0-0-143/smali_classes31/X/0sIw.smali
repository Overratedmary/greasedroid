.class public final LX/0sIw;
.super LX/0vIu;
.source ""


# static fields
.field public static final A00:LX/0sIw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sIw;

    invoke-direct {v0}, LX/0sIw;-><init>()V

    sput-object v0, LX/0sIw;->A00:LX/0sIw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f131673

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0vIu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
