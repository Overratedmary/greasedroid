.class public abstract LX/0iEF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;)LX/0cRh;
    .locals 3

    new-instance v0, LX/0hC2;

    invoke-direct {v0, p0, p1}, LX/0hC2;-><init>(LX/02ql;LX/01DT;)V

    new-instance v2, LX/0cRh;

    invoke-direct {v2, p0, p1}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    iput-object v0, v2, LX/0cRh;->A00:LX/0hC2;

    invoke-static {p0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0cRh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v2, LX/0cRh;->A04:LX/04np;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, v2, LX/0cRh;->A07:Z

    const/16 v0, 0x2c

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, v2, LX/0cRh;->A06:Z

    new-instance v0, Lcom/bloks/components/bkcomponentsfoaavatareditorautogencameraview/BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1;

    invoke-direct {v0, v2}, Lcom/bloks/components/bkcomponentsfoaavatareditorautogencameraview/BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1;-><init>(LX/0cRh;)V

    iput-object v0, v2, LX/0cRh;->A01:Lcom/bloks/components/bkcomponentsfoaavatareditorautogencameraview/BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1;

    const/4 v1, 0x1

    new-instance v0, LX/0lOR;

    invoke-direct {v0, v2, v1}, LX/0lOR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cRh;->A03:LX/0lOR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/02ql;LX/01DT;Ljava/lang/Object;I)V
    .locals 8

    move-object v4, p1

    invoke-virtual {p1, p3}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0GYN;

    invoke-direct {v3, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0oUe;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LX/0oUe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
