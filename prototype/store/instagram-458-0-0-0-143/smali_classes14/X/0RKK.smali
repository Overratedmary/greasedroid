.class public final LX/0RKK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0qy0;

.field public A03:Ljava/lang/String;

.field public A04:LX/02bQ;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6057dfe1

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v5, p0, LX/0RKK;->A02:LX/0qy0;

    iget-object v3, p0, LX/0RKK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0RKK;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0RKK;->A04:LX/02bQ;

    iget-object v0, p0, LX/0RKK;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x1

    filled-new-array {v5, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/0RF3;

    invoke-direct {v1, p0, v0}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x385111bf

    invoke-static {p1, v1, v2, v0}, LX/0CRa;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0E9d;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const-string v1, "instagram.features.clips.viewer.feature.threads.ui.TIRU_BACKGROUND"

    new-instance v0, LX/00JN;

    invoke-direct {v0, v2, v3, v1, v4}, LX/00JN;-><init>(LX/00iC;LX/0E9d;Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
