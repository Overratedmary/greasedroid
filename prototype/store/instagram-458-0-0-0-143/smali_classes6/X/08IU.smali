.class public final LX/08IU;
.super LX/0a2g;
.source ""


# static fields
.field public static final A00:LX/08IU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08IU;

    invoke-direct {v0}, LX/08IU;-><init>()V

    sput-object v0, LX/08IU;->A00:LX/08IU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/08I9;->A00:LX/08I9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0a2g;->A00:LX/0XRL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
