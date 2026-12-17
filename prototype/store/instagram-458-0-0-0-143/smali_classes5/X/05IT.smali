.class public final LX/05IT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01BK;

.field public final A01:LX/1aA8;

.field public final A02:LX/05IR;


# direct methods
.method public constructor <init>(LX/01BK;LX/1aA8;LX/05IR;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05IT;->A00:LX/01BK;

    iput-object p3, p0, LX/05IT;->A02:LX/05IR;

    const/4 v0, 0x1

    if-ge p4, v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    const-string v0, "FlashStoriesCacheCoroutineRead"

    invoke-static {v0, p2, p4}, LX/03eM;->A00(Ljava/lang/String;LX/1aA8;I)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/05IT;->A01:LX/1aA8;

    return-void
.end method
