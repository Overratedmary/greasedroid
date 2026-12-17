.class public final LX/0gIr;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0mRf;

.field public A02:LX/0mRf;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x1

    const v0, 0x6f4b20d8

    invoke-static {v0, v2}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const-string v0, "MergedFeedsRepository"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    iput-object v0, p0, LX/0gIr;->A01:LX/0mRf;

    iput-boolean v2, p0, LX/0gIr;->A04:Z

    iput-boolean v2, p0, LX/0gIr;->A05:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0gIr;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0O()Z
    .locals 2

    iget-object v1, p0, LX/0gIr;->A01:LX/0mRf;

    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0gIr;->A05:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0gIr;->A04:Z

    return v0
.end method
