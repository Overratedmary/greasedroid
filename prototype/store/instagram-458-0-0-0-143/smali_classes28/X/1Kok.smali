.class public final LX/1Kok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aJn;


# instance fields
.field public final A00:LX/0neR;

.field public final A01:LX/0vaZ;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0neR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const-wide v1, 0xff8e8e8eL

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, v3, LX/0neR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/1Kok;->A00:LX/0neR;

    new-instance v0, LX/0vaZ;

    invoke-direct {v0}, LX/0vaZ;-><init>()V

    iput-object v0, p0, LX/1Kok;->A01:LX/0vaZ;

    return-void
.end method
