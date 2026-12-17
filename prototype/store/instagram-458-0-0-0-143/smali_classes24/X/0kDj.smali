.class public final LX/0kDj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0kDj;

.field public static final A03:LX/0kDj;

.field public static final A04:LX/0kDj;


# instance fields
.field public A00:I

.field public A01:LX/0ir9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0kDj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0kDj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kDj;->A02:LX/0kDj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v1, LX/0kDj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0kDj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kDj;->A04:LX/0kDj;

    const/4 v0, 0x6

    new-instance v1, LX/0kDj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0kDj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kDj;->A03:LX/0kDj;

    return-void
.end method
