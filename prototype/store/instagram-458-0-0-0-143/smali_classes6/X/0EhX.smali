.class public abstract LX/0EhX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00gp;LX/000a;LX/0Nhb;)LX/00ni;
    .locals 5

    instance-of v0, p1, LX/000b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/000b;

    invoke-interface {v0}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    new-instance v4, LX/00pt;

    invoke-direct {v4, v0}, LX/00pt;-><init>(LX/00pn;)V

    sget-object v0, LX/0EhY;->A00:LX/0EhY;

    invoke-virtual {v4, v0, p0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v3, LX/0JmB;

    invoke-direct {v3, p1, v0}, LX/0JmB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/09VZ;

    invoke-direct {v2, p1, v0}, LX/09VZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0JmB;

    invoke-direct {v1, v4, v0}, LX/0JmB;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v2, v1, p2}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    return-object v0

    :cond_0
    const/16 v0, 0x25

    new-instance v3, LX/0R61;

    invoke-direct {v3, p1, v0}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v2, LX/0M6f;

    invoke-direct {v2, p0, v0}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/08zs;

    invoke-direct {v1, v0}, LX/08zs;-><init>(I)V

    goto :goto_0
.end method
