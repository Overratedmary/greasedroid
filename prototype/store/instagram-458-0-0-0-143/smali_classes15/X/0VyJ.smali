.class public final LX/0VyJ;
.super LX/0aYW;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0XNh;->A0T:LX/0XNh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0aYW;->A00:LX/0ljr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
