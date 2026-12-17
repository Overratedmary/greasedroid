.class public final LX/0WA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ClY;


# direct methods
.method public constructor <init>(LX/0ClY;)V
    .locals 0

    iput-object p1, p0, LX/0WA4;->A00:LX/0ClY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0WA4;->A00:LX/0ClY;

    iget-object v0, v0, LX/024I;->A00:LX/0FzR;

    if-eqz v0, :cond_0

    sget-object v6, LX/03pj;->A6G:LX/03pj;

    iget-object v1, v0, LX/0FzR;->A02:LX/0atn;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, v0, LX/0FzR;->A06:LX/0FiU;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    invoke-interface/range {v2 .. v7}, LX/0FiU;->E2A(LX/0OrR;LX/01vX;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;)V

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/05nx;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    const-string/jumbo v0, "story_caption_sheet_cta_tap"

    invoke-virtual {v1, v2, v5, v3, v0}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
