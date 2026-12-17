.class public final LX/0mrd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra9;


# instance fields
.field public final synthetic A00:LX/0lBF;

.field public final synthetic A01:LX/0rjy;

.field public final synthetic A02:LX/0nub;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0lBF;LX/0rjy;LX/0nub;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V
    .locals 0

    iput-object p3, p0, LX/0mrd;->A02:LX/0nub;

    iput-object p1, p0, LX/0mrd;->A00:LX/0lBF;

    iput-object p5, p0, LX/0mrd;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0mrd;->A01:LX/0rjy;

    iput-boolean p6, p0, LX/0mrd;->A05:Z

    iput-object p4, p0, LX/0mrd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G77()V
    .locals 12

    iget-object v7, p0, LX/0mrd;->A02:LX/0nub;

    iget-object v5, p0, LX/0mrd;->A00:LX/0lBF;

    iget-object v9, p0, LX/0mrd;->A04:Ljava/util/List;

    iget-object v6, p0, LX/0mrd;->A01:LX/0rjy;

    iget-boolean v11, p0, LX/0mrd;->A05:Z

    iget-object v4, p0, LX/0mrd;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0lBF;->A04:LX/04nw;

    const-string v3, "Required value was null."

    if-eqz v8, :cond_2

    iget v10, v5, LX/0lBF;->A01:I

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116a100007b1fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0lBF;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    invoke-virtual {v8, v4}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    const/4 v0, -0x1

    if-ne v10, v0, :cond_1

    invoke-interface {v6}, LX/0rjy;->GLQ()V

    return-void

    :cond_0
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface/range {v6 .. v11}, LX/0rjy;->F4p(LX/0nub;LX/04nw;Ljava/util/List;IZ)V

    return-void

    :cond_2
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
