.class public final LX/0a5Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0csl;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/01Gj;)V
    .locals 0

    iput-object p1, p0, LX/0a5Q;->A00:LX/01Gj;

    iput-object p2, p0, LX/0a5Q;->A02:LX/01Gj;

    iput-object p3, p0, LX/0a5Q;->A01:LX/01Gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FvG()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsGridComponent_onNudgeCompleted"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0a5Q;->A00:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CZB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a5Q;->A02:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v1, v0}, LX/0CZB;->A00(LX/04Ic;)V

    :cond_0
    iget-object v0, p0, LX/0a5Q;->A01:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C9e;

    invoke-virtual {v1}, LX/0C9e;->A1W()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0C9e;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C9e;->A1O(Z)V

    :cond_1
    return-void
.end method

.method public final FvH()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsGridComponent_onNudgeTriggered"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0a5Q;->A00:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CZB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a5Q;->A02:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v1, v0}, LX/0CZB;->A01(LX/04Ic;)V

    :cond_0
    return-void
.end method
