.class public final LX/0EXC;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0rso;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4a3f928f

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0xf0

    new-instance v0, LX/0S88;

    invoke-direct {v0, p0, v1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4a3f928e

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, p0, LX/0EXC;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0S68;

    invoke-direct {v0, v3, p0, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v3}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/0EXC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0EXC;->A00:LX/00iC;

    const/high16 v4, 0x3f000000    # 0.5f

    new-instance v0, LX/02Mi;

    invoke-direct/range {v0 .. v6}, LX/02Mi;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;FIZ)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
