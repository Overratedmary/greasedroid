.class public final LX/0cSW;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Y4v;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Y4v;->A0B()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Y4v;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Y4v;->A0A()V

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Y4v;

    invoke-direct {v1, p1}, LX/0Y4v;-><init>(Landroid/content/Context;)V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, v1, LX/0Y4v;->A05:F

    sget-object v0, LX/0d3y;->A02:LX/0d3y;

    invoke-virtual {v1, v0}, LX/0Y4v;->setParticleCountSetting(LX/0d3y;)V

    return-object v1
.end method
