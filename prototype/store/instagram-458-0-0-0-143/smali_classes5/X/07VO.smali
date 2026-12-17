.class public final LX/07VO;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0L(LX/02Ii;LX/03rP;)LX/0Qak;
    .locals 9

    if-eqz p1, :cond_0

    sget-object v3, LX/01Bx;->A00:LX/01Bx;

    iget-object v2, p0, LX/07VO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, p1, v2, p2}, LX/01Bx;->A03(LX/02Ii;Lcom/instagram/common/session/UserSession;LX/03rP;)LX/02Ij;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    packed-switch v1, :pswitch_data_0

    :cond_0
    sget-object v2, LX/0AWi;->A00:LX/0AWi;

    return-object v2

    :pswitch_0
    sget-object v3, LX/0DBX;->A27:LX/0DBX;

    const-string v5, "translated_with_meta_ai_pill"

    const v6, 0x7f131ed3

    goto :goto_1

    :pswitch_1
    sget-object v3, LX/0DBX;->A28:LX/0DBX;

    const-string v5, "translate_with_meta_ai_pill"

    const v6, 0x7f131ed5

    goto :goto_1

    :pswitch_2
    invoke-virtual {v3, v2, v0}, LX/01Bx;->A02(Lcom/instagram/common/session/UserSession;Z)I

    move-result v6

    const v7, 0x7f131ecd

    const v8, 0x7f08141d

    const-string v5, "byoa_translated_pill"

    sget-object v3, LX/0DBX;->A0O:LX/0DBX;

    goto :goto_0

    :pswitch_3
    invoke-virtual {v3, v2, v0}, LX/01Bx;->A01(Lcom/instagram/common/session/UserSession;Z)I

    move-result v6

    const v7, 0x7f131ecd

    const v8, 0x7f08141d

    const-string v5, "byoa_translate_pill"

    sget-object v3, LX/0DBX;->A0P:LX/0DBX;

    :goto_0
    new-instance v2, LX/0DCU;

    invoke-direct/range {v2 .. v8}, LX/0DCU;-><init>(LX/0DBX;LX/02Ij;Ljava/lang/String;III)V

    return-object v2

    :pswitch_4
    const v6, 0x7f131ecc

    sget-object v3, LX/0DBX;->A1d:LX/0DBX;

    const-string v5, "producer_view_translations_pill"

    goto :goto_1

    :pswitch_5
    const v6, 0x7f131ec9

    sget-object v3, LX/0DBX;->A1c:LX/0DBX;

    const-string v5, "producer_translations_failed_pill"

    goto :goto_1

    :pswitch_6
    const v6, 0x7f131ed4

    sget-object v3, LX/0DBX;->A1b:LX/0DBX;

    const-string v5, "producer_approve_translations_pill"

    goto :goto_1

    :pswitch_7
    const v6, 0x7f131ed6

    sget-object v3, LX/0DBX;->A2A:LX/0DBX;

    const-string/jumbo v5, "translations_processing_pill"

    :goto_1
    const v8, 0x7f081419

    new-instance v2, LX/0DCU;

    move v7, v6

    invoke-direct/range {v2 .. v8}, LX/0DCU;-><init>(LX/0DBX;LX/02Ij;Ljava/lang/String;III)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
