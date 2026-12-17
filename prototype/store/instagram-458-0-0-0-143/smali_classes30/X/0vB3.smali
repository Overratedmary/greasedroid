.class public abstract LX/0vB3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0to4;

.field public static final A01:LX/0to4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x2d0

    const-wide/high16 v2, 0x3fc0000000000000L    # 0.125

    new-instance v1, LX/0to4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0to4;->A01:I

    iput-wide v2, v1, LX/0to4;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vB3;->A00:LX/0to4;

    const/16 v0, 0x168

    const-wide v2, 0x3fae353f7ced9168L    # 0.059

    new-instance v1, LX/0to4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0to4;->A01:I

    iput-wide v2, v1, LX/0to4;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vB3;->A01:LX/0to4;

    return-void
.end method
