.class public final LX/03HY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ncq;

.field public static final A01:LX/0Ncq;

.field public static final A02:LX/0Ncq;

.field public static final synthetic A03:LX/03HY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/03HY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03HY;->A03:LX/03HY;

    const/4 v0, 0x0

    new-instance v1, LX/03HZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03HZ;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/03HY;->A00:LX/0Ncq;

    const/4 v0, 0x1

    new-instance v1, LX/03HZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03HZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/03HY;->A01:LX/0Ncq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v1, LX/03HZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03HZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/03HY;->A02:LX/0Ncq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
