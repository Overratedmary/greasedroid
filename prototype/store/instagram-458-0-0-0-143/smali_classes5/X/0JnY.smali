.class public final LX/0JnY;
.super LX/0NfP;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0A1j;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0JnY;->A01:LX/0A1j;

    iput-wide v1, p0, LX/0JnY;->A00:J

    iput-boolean v0, p0, LX/0JnY;->A02:Z

    return-void
.end method
