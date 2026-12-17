.class public final LX/080U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwR;


# instance fields
.field public final synthetic A00:LX/0DPQ;

.field public final synthetic A01:LX/050V;

.field public final synthetic A02:LX/064t;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Mar;

.field public final synthetic A05:LX/0rbt;


# direct methods
.method public constructor <init>(LX/0DPQ;LX/050V;LX/064t;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V
    .locals 0

    iput-object p4, p0, LX/080U;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/080U;->A02:LX/064t;

    iput-object p5, p0, LX/080U;->A04:LX/0Mar;

    iput-object p6, p0, LX/080U;->A05:LX/0rbt;

    iput-object p1, p0, LX/080U;->A00:LX/0DPQ;

    iput-object p2, p0, LX/080U;->A01:LX/050V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpZ(LX/02gl;)V
    .locals 11

    iget-object v3, p0, LX/080U;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/080U;->A02:LX/064t;

    invoke-static {v4, v3}, LX/0D5I;->A05(LX/064t;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/080U;->A04:LX/0Mar;

    iget-object v1, p0, LX/080U;->A05:LX/0rbt;

    iget-object v0, p0, LX/080U;->A00:LX/0DPQ;

    new-instance v6, LX/06zI;

    invoke-direct {v6, v0, v3, v2, v1}, LX/06zI;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    iget-object v1, p0, LX/080U;->A01:LX/050V;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/050V;->A0K:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/050V;->A09:LX/02gl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v2, v6, LX/06zI;->A02:LX/02kA;

    const-string v1, "instagram_comment_sheet_user_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v0, v6, LX/06zI;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "media_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "media_author_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/06zI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "comment_author_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/06zI;->A01:LX/0DPQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DPQ;->A04:LX/04p2;

    :cond_0
    const-string v0, "entry_point"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "target_user_igids"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    iput-object v5, v4, LX/064t;->A09:LX/075t;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/064t;->A0E:Z

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto/16 :goto_0
.end method
