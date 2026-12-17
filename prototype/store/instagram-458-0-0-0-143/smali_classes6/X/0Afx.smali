.class public final LX/0Afx;
.super LX/0KVn;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0azp;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0azp;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0, p4}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    iput-object p4, p0, LX/0Afx;->A01:LX/0azp;

    iput-object p1, p0, LX/0Afx;->A00:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A0E()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sticker_genai_question_card_interactive_tooltip"

    return-object v0
.end method

.method public final A0G(LX/0OuL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p1, LX/0OuL;->A01:Lcom/instagram/api/schemas/AdLink;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Afx;->A01:LX/0azp;

    iget-object v4, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, p1, LX/0OuL;->A03:Ljava/lang/String;

    iget v0, p1, LX/0OuL;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v7, p2

    move-object v8, p3

    invoke-interface/range {v2 .. v8}, LX/0azp;->FwC(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
