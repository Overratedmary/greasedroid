.class public final LX/0dxR;
.super LX/0fE8;
.source ""


# direct methods
.method public constructor <init>(LX/0jGg;)V
    .locals 1

    invoke-virtual {p1}, LX/0jGg;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0fE8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
