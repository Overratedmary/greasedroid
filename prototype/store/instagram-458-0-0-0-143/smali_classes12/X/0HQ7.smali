.class public final LX/0HQ7;
.super LX/0K30;
.source ""


# static fields
.field public static final A00:LX/0HQ7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HQ7;

    invoke-direct {v0}, LX/0HQ7;-><init>()V

    sput-object v0, LX/0HQ7;->A00:LX/0HQ7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0K30;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
