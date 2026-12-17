.class public final LX/0CnN;
.super LX/0CnP;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/00qP;->A06:LX/00qP;

    invoke-direct {p0, v0}, LX/06p9;-><init>(LX/00qP;)V

    iput-object v1, p0, LX/0Cnk;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0CnP;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide p2, p0, LX/0CnN;->A00:J

    return-void
.end method
