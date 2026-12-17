.class public final LX/080J;
.super LX/07Ap;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/04Ic;)LX/0DjV;
    .locals 5

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04y2;->A0M(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const/16 v0, 0x2e

    new-instance v4, LX/0320;

    invoke-direct {v4, p0, v0}, LX/0320;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/07oJ;->A00:LX/07oJ;

    const/16 v0, 0x1d

    new-instance v2, LX/0HGY;

    invoke-direct {v2, v1, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0267;

    invoke-direct {v0, v4, v1}, LX/0267;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/02An;->A0G(LX/0Lyu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjV;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
