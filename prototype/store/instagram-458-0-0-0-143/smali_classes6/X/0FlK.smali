.class public final LX/0FlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rht;


# instance fields
.field public final synthetic A00:LX/0FkT;


# direct methods
.method public constructor <init>(LX/0FkT;)V
    .locals 0

    iput-object p1, p0, LX/0FlK;->A00:LX/0FkT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMH(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 6

    iget-object v0, p0, LX/0FlK;->A00:LX/0FkT;

    iget-object v2, v0, LX/0FkT;->A0I:LX/0Fnz;

    if-nez v2, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "reel_more_action"

    iget-object v4, v2, LX/0Fnz;->A0E:LX/0Fo2;

    iput-object p1, v4, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v4, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v5

    iget-object v1, v2, LX/0Fnz;->A0K:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDo;

    invoke-static {v5, v0, v2}, LX/0Fnz;->A03(LX/08Gd;LX/0KDo;LX/0Fnz;)V

    iget-object v3, v2, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v2

    invoke-static {v3, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-virtual {v2}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v3, v0, v2, v1}, LX/03Cj;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    const-string v0, "delete_post"

    iput-object v0, v5, LX/03Cj;->A14:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5, v4, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
