.class public final LX/0stI;
.super LX/0zYa;
.source ""


# static fields
.field public static final A00:LX/0stI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0stI;

    invoke-direct {v0}, LX/0stI;-><init>()V

    sput-object v0, LX/0stI;->A00:LX/0stI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_STICKER_ASSET_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0zYa;->A00:I

    iput-object v1, p0, LX/0zYa;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
