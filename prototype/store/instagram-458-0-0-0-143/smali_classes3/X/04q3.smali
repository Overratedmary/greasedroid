.class public final LX/04q3;
.super LX/06Ve;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:Ljava/util/List;

.field public final A02:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/16 v0, 0x17

    new-instance v1, LX/09Ms;

    invoke-direct {v1, p1, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/04q3;->A00:LX/0tym;

    const v0, 0xd1f1cff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/04q3;->A01:Ljava/util/List;

    const/4 v0, 0x7

    new-instance v2, LX/09NM;

    invoke-direct {v2, v1, p0, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04q3;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/06Vx;LX/06Vx;LX/04q3;)Ljava/util/List;
    .locals 2

    iget-object v0, p2, LX/04q3;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/04q3;->A00:LX/0tym;

    invoke-interface {v1, p0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0tym;->CRr(LX/06Vx;)J

    move-result-wide v0

    long-to-int p0, v0

    const v1, 0xd1f1cff

    new-instance v0, LX/0ExO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0ExO;->A00:I

    iput p0, v0, LX/0ExO;->A01:I

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/06Vx;LX/04q3;)Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/04q3;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04q3;->A00:LX/0tym;

    invoke-interface {v0, p0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04q3;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
