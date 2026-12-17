.class public final LX/15zI;
.super LX/13yL;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x2a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char v0, p0, LX/13yL;->A00:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
