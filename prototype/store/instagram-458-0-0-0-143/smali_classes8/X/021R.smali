.class public final LX/021R;
.super LX/0LN3;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0JZr;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/021R;->A01:LX/0JZr;

    iput-wide v1, p0, LX/021R;->A00:J

    iput-boolean v0, p0, LX/021R;->A02:Z

    return-void
.end method
