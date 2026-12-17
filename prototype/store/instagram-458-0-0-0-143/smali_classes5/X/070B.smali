.class public final LX/070B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/06oj;)LX/0M3G;
    .locals 7

    sget-object v3, LX/0Oti;->A00:LX/0Oti;

    const v0, 0x1c00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dp7;

    iget-object v0, p0, LX/070B;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0GZt;->A0O:LX/0GZt;

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, LX/0Dp7;->A02(LX/0GZt;LX/0PVq;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)LX/0M3G;

    move-result-object v0

    return-object v0
.end method
