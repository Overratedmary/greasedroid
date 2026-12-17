.class public abstract LX/0kD3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lYz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/018G;->A00:LX/018G;

    const-string v0, ""

    const-wide/16 v2, 0x0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0lYz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lYz;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0lYz;->A00:J

    iput-object v4, v1, LX/0lYz;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kD3;->A00:LX/0lYz;

    return-void
.end method
