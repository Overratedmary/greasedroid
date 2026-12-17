.class public final LX/0dh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAj;


# static fields
.field public static final A00:LX/0dh2;

.field public static final A01:LX/0q8D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0dh2;->A00:LX/0dh2;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    sput-object v0, LX/0dh2;->A01:LX/0q8D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AGQ(LX/0XYK;)V
    .locals 0

    return-void
.end method

.method public final Af8()LX/0XYK;
    .locals 3

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0XYK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0XYK;->A01:I

    iput v0, v1, LX/0XYK;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BwL()LX/0q8D;
    .locals 1

    sget-object v0, LX/0dh2;->A01:LX/0q8D;

    return-object v0
.end method
