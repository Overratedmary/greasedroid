.class public final LX/0OFc;
.super LX/07El;
.source ""


# instance fields
.field public final synthetic A00:LX/0Yg3;


# direct methods
.method public constructor <init>(LX/0Yg3;)V
    .locals 3

    iput-object p1, p0, LX/0OFc;->A00:LX/0Yg3;

    sget-object v2, LX/0WqP;->A00:LX/0WqP;

    const/16 v0, 0x386

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06tH;

    iget-object v0, p1, LX/0Yg3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06tH;->A00(Lcom/instagram/common/session/UserSession;)LX/06tI;

    move-result-object v0

    iget-object v0, v0, LX/06tI;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tw;

    invoke-direct {p0, v0, v2}, LX/07El;-><init>(LX/02tw;LX/0Lnz;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0OFc;->A00:LX/0Yg3;

    iget-object v2, v3, LX/0Yg3;->A00:LX/02kA;

    const-string v1, "ig_feed_unified_feedback_disclosure_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    iget-object v0, v3, LX/0Yg3;->A02:LX/00dN;

    invoke-virtual {v0}, LX/00dN;->A00()V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 4

    iget-object v3, p0, LX/0OFc;->A00:LX/0Yg3;

    iget-object v2, v3, LX/0Yg3;->A00:LX/02kA;

    const-string v1, "ig_feed_unified_feedback_disclosure_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    iget-object v0, v3, LX/0Yg3;->A02:LX/00dN;

    invoke-virtual {v0}, LX/00dN;->A00()V

    return-void
.end method
