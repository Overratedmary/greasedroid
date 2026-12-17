.class public final LX/0OGe;
.super LX/0C76;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OGe;->$t:I

    iput-object p1, p0, LX/0OGe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUT(LX/027g;)V
    .locals 5

    iget v1, p0, LX/0OGe;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0OGe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FBy;->A01:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "has_seen_self_story_threads_crosspost_tooltip"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0OGe;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Bt;

    iget-object v0, v0, LX/08Bt;->A08:LX/03z9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03z9;->A01:LX/03z8;

    iget-object v0, v0, LX/03z8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0OGe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P5C;

    iget-object v0, v0, LX/0P5C;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v2, LX/0M7S;->A00:LX/0Gpm;

    sget-object v1, LX/0M7S;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method
