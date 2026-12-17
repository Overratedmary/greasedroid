.class public final LX/0USg;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/gallery/Medium;

.field public A02:LX/0PSw;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0USg;->A05:LX/021X;

    iput-object v0, p0, LX/0USg;->A06:LX/1aYm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0USg;->A04:Z

    return-void
.end method
