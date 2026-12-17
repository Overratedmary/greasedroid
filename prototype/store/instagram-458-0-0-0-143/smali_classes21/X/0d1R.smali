.class public final LX/0d1R;
.super LX/0hNR;
.source ""


# static fields
.field public static final A00:LX/0d1R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0d1R;

    invoke-direct {v0}, LX/0d1R;-><init>()V

    sput-object v0, LX/0d1R;->A00:LX/0d1R;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0d1x;->A00:LX/0d1x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hNR;->A00:LX/0hzf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
