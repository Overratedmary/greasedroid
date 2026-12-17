.class public final LX/0Nmi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Rh;

.field public A01:LX/07IT;

.field public A02:LX/07HT;


# virtual methods
.method public final A00(LX/04Ic;LX/09QR;Z)V
    .locals 11

    const/4 v10, 0x1

    const-string v0, "android_purge_26_q3_InlineCommentSocialContextActionHandler_handleInlineCommentTap_2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Nmi;->A01:LX/07IT;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x0

    const-string v7, "social_context_inline_comment_tap"

    new-instance v2, LX/0FXz;

    move-object v4, v3

    move-object v6, v5

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, p1, v2, v3}, LX/07IT;->A04(LX/04Ic;LX/0FXz;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0Nmi;->A02:LX/07HT;

    invoke-virtual {v0, p1, p2}, LX/07HT;->A00(LX/04Ic;LX/09QR;)V

    iget-object v0, v0, LX/07HT;->A03:LX/071j;

    invoke-virtual {v0, p1}, LX/071j;->A06(LX/04Ic;)V

    invoke-static {p1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Nmi;->A00:LX/08Rh;

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/06Gc;->A00:LX/06Ba;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Gc;

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0MvW;->A00:LX/0Kja;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MvW;

    sget-object v0, LX/0NfH;->A06:LX/0NfH;

    invoke-virtual {v3, v1, v0, v2}, LX/08Rh;->A04(LX/0MvW;LX/0Luy;LX/06Gc;)V

    :cond_0
    return-void
.end method
