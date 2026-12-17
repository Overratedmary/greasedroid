.class public final LX/0p31;
.super LX/05fB;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/05fB;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0p31;->A01:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0p31;->A00:Ljava/lang/String;

    return-void
.end method
