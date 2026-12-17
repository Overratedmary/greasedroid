.class public final LX/0Vw6;
.super LX/0Wu4;
.source ""


# static fields
.field public static final A00:LX/0Vw6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vw6;

    invoke-direct {v0}, LX/0Vw6;-><init>()V

    sput-object v0, LX/0Vw6;->A00:LX/0Vw6;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/0aph;->A00:LX/0aph;

    sget-object v4, LX/024F;->A00:LX/024F;

    const v0, 0x7f13747e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f080cb4

    const v0, 0x7f080dbd

    new-instance v1, LX/0ZG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZG3;->A02:Ljava/lang/Integer;

    iput v2, v1, LX/0ZG3;->A00:I

    iput v0, v1, LX/0ZG3;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0Wu4;->A01:LX/0aph;

    iput-object v4, p0, LX/0Wu4;->A02:LX/024H;

    iput-object v1, p0, LX/0Wu4;->A00:LX/0ZG3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
