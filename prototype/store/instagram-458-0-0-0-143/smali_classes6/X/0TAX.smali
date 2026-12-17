.class public final LX/0TAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TAX;->$t:I

    iput-object p1, p0, LX/0TAX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 8

    iget v1, p0, LX/0TAX;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0TAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FzU;

    iget-object v0, v0, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0TAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/024I;

    iget-object v0, v1, LX/024I;->A01:LX/0FnT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FnT;->A00()V

    :cond_2
    iget-object v2, v1, LX/024I;->A00:LX/0FzR;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0FzR;->A02:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_5

    iget-object v7, v2, LX/0FzR;->A03:LX/0Fnz;

    iget-object v2, v0, LX/05nx;->A0b:LX/04nw;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v1, "DISMISS_SHEET"

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_3

    iget-object v4, v7, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x98f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v7, LX/0Fnz;->A0E:LX/0Fo2;

    iput-object v2, v3, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v4, v5, v3, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iput-object v1, v2, LX/03Cj;->A1V:Ljava/lang/String;

    iget-object v1, v7, LX/0Fnz;->A0K:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDo;

    invoke-static {v2, v0, v7}, LX/0Fnz;->A03(LX/08Gd;LX/0KDo;LX/0Fnz;)V

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v5}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    return-void

    :cond_3
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/0TAX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HmS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmS;

    move-result-object v0

    iget-object v0, v0, LX/0HmS;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/0Ho9;->A3t()V

    return-void

    :cond_7
    invoke-virtual {v2}, LX/0Ho9;->A3v()V

    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method
