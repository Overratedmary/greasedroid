.class public final LX/0gJv;
.super LX/0TDd;
.source ""


# static fields
.field public static final A00:LX/0gJv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gJv;

    invoke-direct {v0}, LX/0gJv;-><init>()V

    sput-object v0, LX/0gJv;->A00:LX/0gJv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "STORIES"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TDd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
