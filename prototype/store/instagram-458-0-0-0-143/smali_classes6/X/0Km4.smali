.class public abstract LX/0Km4;
.super LX/05fB;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/07BB;->A02:J

    iput-wide v0, p0, LX/07BB;->A03:J

    const/4 v0, -0x1

    iput v0, p0, LX/07BB;->A00:I

    iput v0, p0, LX/07BB;->A01:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Km4;->A05:Ljava/util/List;

    iput-object v0, p0, LX/0Km4;->A06:Ljava/util/List;

    return-void
.end method
