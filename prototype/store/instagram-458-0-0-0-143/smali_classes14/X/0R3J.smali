.class public final LX/0R3J;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/06Tl;

.field public A01:LX/0Ue2;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x44732e63

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0R3J;->A01:LX/0Ue2;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0D9d;

    invoke-direct {v0, p1, p0, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Zv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const/16 v1, 0x14

    new-instance v0, LX/0T50;

    invoke-direct {v0, p0, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/0AtB;->A0r(Lkotlin/jvm/functions/Function0;)LX/0RgT;

    move-result-object v1

    new-instance v0, LX/0SnH;

    invoke-direct {v0, v1, v2, v3}, LX/0SnH;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
