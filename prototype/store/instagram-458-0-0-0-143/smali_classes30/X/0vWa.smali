.class public final LX/0vWa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/0vWa;

.field public static final A04:LX/0vWa;

.field public static final A05:LX/0vWa;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0vWa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0vWa;->A02:Z

    iput-wide v2, v1, LX/0vWa;->A00:J

    iput-boolean v5, v1, LX/0vWa;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vWa;->A05:LX/0vWa;

    const/4 v4, 0x1

    const-wide/16 v2, 0x1f4

    new-instance v1, LX/0vWa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0vWa;->A02:Z

    iput-wide v2, v1, LX/0vWa;->A00:J

    iput-boolean v5, v1, LX/0vWa;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vWa;->A04:LX/0vWa;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, 0x0

    new-instance v1, LX/0vWa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0vWa;->A02:Z

    iput-wide v2, v1, LX/0vWa;->A00:J

    iput-boolean v4, v1, LX/0vWa;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vWa;->A03:LX/0vWa;

    return-void
.end method
