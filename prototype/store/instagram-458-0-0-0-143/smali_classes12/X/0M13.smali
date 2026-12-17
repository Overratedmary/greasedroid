.class public abstract LX/0M13;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02IZ;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/02cq;

    invoke-direct {v1, v0, v2}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v1}, LX/02cq;->A0F()V

    const/16 v0, 0x12

    invoke-static {p0, v1, v0}, LX/0GYe;->A00(LX/02IZ;Ljava/lang/Object;I)V

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {p0, v0}, LX/02zn;->A05(LX/0aa8;I)V

    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
