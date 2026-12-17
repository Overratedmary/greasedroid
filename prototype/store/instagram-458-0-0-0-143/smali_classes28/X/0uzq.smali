.class public final LX/0uzq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0q6t;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0wfg;->A01(LX/04eQ;)LX/0q6t;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0uzq;->A01:LX/0q6t;

    iput-object v2, p0, LX/0uzq;->A02:Ljava/lang/Integer;

    iput-wide v0, p0, LX/0uzq;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
