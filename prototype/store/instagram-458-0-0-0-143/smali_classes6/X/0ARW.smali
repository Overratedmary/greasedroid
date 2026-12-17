.class public final LX/0ARW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA0;


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;

.field public A01:LX/0FdX;

.field public final A02:LX/0G0N;


# direct methods
.method public constructor <init>(LX/0G0N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ARW;->A02:LX/0G0N;

    return-void
.end method


# virtual methods
.method public final AjR(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0ARW;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ARW;->A02:LX/0G0N;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    new-instance v0, LX/085x;

    invoke-direct {v0, v1, p1}, LX/085x;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0G0N;->A02(LX/0OqV;)V

    :cond_0
    return-void
.end method

.method public final B3h()Landroid/animation/AnimatorSet;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5n()LX/0FdX;
    .locals 1

    iget-object v0, p0, LX/0ARW;->A01:LX/0FdX;

    return-object v0
.end method

.method public final H2S()V
    .locals 0

    return-void
.end method

.method public final HA2()V
    .locals 0

    return-void
.end method

.method public final HVW(LX/0FdX;)V
    .locals 0

    iput-object p1, p0, LX/0ARW;->A01:LX/0FdX;

    return-void
.end method

.method public final HdM()V
    .locals 0

    return-void
.end method

.method public final Hhz()V
    .locals 0

    return-void
.end method

.method public final bridge HmH()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method
