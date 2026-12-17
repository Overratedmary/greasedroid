.class public final LX/022T;
.super LX/0LN3;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/021S;

.field public A02:LX/0JZr;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/022T;->A02:LX/0JZr;

    iput-wide v0, p0, LX/022T;->A00:J

    iput-object v2, p0, LX/022T;->A01:LX/021S;

    return-void
.end method
