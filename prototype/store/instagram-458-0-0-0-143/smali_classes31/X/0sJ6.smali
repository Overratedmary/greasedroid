.class public final LX/0sJ6;
.super LX/0vIu;
.source ""


# static fields
.field public static final A00:LX/0sJ6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sJ6;

    invoke-direct {v0}, LX/0sJ6;-><init>()V

    sput-object v0, LX/0sJ6;->A00:LX/0sJ6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f131674

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0vIu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
