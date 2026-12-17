.class public final LX/02iG;
.super LX/01BT;
.source ""


# instance fields
.field public final A00:LX/04gb;

.field public final synthetic A01:LX/01BU;


# direct methods
.method public constructor <init>(LX/01BU;LX/04gb;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/02iG;->A01:LX/01BU;

    invoke-direct {p0}, LX/01CB;-><init>()V

    iput-object p2, p0, LX/02iG;->A00:LX/04gb;

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/02iG;->A01:LX/01BU;

    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02ci;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/04bo;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/04bo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04bo;->A00:LX/0NAH;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, p0, LX/02iG;->A00:LX/04gb;

    invoke-static {v2, v1, v0}, LX/04gb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/04gb;)I

    return-void
.end method

.method public final A05()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
