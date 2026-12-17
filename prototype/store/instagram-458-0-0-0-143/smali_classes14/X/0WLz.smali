.class public abstract LX/0WLz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UpG;

.field public static final A01:LX/0UpG;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v5

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v3

    const/16 v9, 0xc

    const/16 v8, 0x20

    const/16 v2, 0x14

    const/4 v7, 0x4

    const/4 v0, 0x1

    new-instance v1, LX/0UpG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0UpG;->A01:I

    iput v9, v1, LX/0UpG;->A04:I

    iput v2, v1, LX/0UpG;->A00:I

    iput-wide v5, v1, LX/0UpG;->A05:J

    iput-wide v3, v1, LX/0UpG;->A06:J

    iput v7, v1, LX/0UpG;->A02:I

    iput v0, v1, LX/0UpG;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WLz;->A01:LX/0UpG;

    const/16 v0, 0xf

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v5

    invoke-static {v9}, LX/07bM;->A0N(I)J

    move-result-wide v3

    const/16 v2, 0x18

    const/16 v0, 0x10

    new-instance v1, LX/0UpG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0UpG;->A01:I

    iput v0, v1, LX/0UpG;->A04:I

    iput v0, v1, LX/0UpG;->A00:I

    iput-wide v5, v1, LX/0UpG;->A05:J

    iput-wide v3, v1, LX/0UpG;->A06:J

    iput v7, v1, LX/0UpG;->A02:I

    iput v7, v1, LX/0UpG;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WLz;->A00:LX/0UpG;

    return-void
.end method
