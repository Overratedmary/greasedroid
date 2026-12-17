.class public final LX/0R3k;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0aCL;LX/0EXE;LX/0RkW;LX/0R3k;)V
    .locals 13

    move-object/from16 v4, p3

    move-object v5, p0

    move-object v7, p1

    iget-object v0, v4, LX/0R3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0R3k;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aCL;

    iget-object v0, v4, LX/0R3k;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EXE;

    :cond_0
    iget-object v3, p2, LX/0RkW;->A01:LX/0Rj6;

    invoke-virtual {p2}, LX/0RkW;->A0A()LX/0EQS;

    move-result-object v2

    invoke-static {v3}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v0

    iget-object v1, v2, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0FRX;->A01(LX/0FRX;LX/0EQS;Ljava/lang/String;)LX/0F6A;

    move-result-object v8

    iget-object v0, v4, LX/0R3k;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget v0, v2, LX/0EQS;->A01:I

    iget-object v11, v2, LX/0EQS;->A0B:Ljava/lang/String;

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0FRa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v3, LX/0E3r;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3}, LX/0E3r;->A01(LX/0E3r;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v6

    const/4 v12, 0x0

    move/from16 p3, v0

    invoke-interface/range {v5 .. v16}, LX/0aCL;->Eo2(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A01(LX/0aCL;LX/0EXE;LX/0RkW;LX/0R3k;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v5, p3

    move-object v6, p0

    move-object v8, p1

    move-object/from16 v0, p4

    iget-object v1, v5, LX/0R3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0R3k;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aCL;

    iget-object v1, v5, LX/0R3k;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EXE;

    :cond_0
    invoke-virtual {p2}, LX/0RkW;->A0A()LX/0EQS;

    move-result-object v4

    iget-object v3, p2, LX/0RkW;->A01:LX/0Rj6;

    invoke-static {v3}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v2

    iget-object v1, v4, LX/0EQS;->A0D:Ljava/lang/String;

    iput-object v1, v2, LX/0FRX;->A0A:Ljava/lang/String;

    if-nez p4, :cond_1

    iget-object v0, v4, LX/0EQS;->A08:Ljava/lang/String;

    :cond_1
    iput-object v0, v2, LX/0FRX;->A03:Ljava/lang/String;

    const-string v0, "INVITE_UPSELL"

    iput-object v0, v2, LX/0FRX;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/0FRX;->A03()LX/0F6A;

    move-result-object v9

    iget-object v0, v5, LX/0R3k;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget v0, v4, LX/0EQS;->A01:I

    iget-object v12, v4, LX/0EQS;->A0B:Ljava/lang/String;

    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0FRa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v3, LX/0E3r;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object p3

    const/4 v7, 0x0

    move-object p0, v7

    move/from16 p4, v0

    invoke-interface/range {v6 .. v17}, LX/0aCL;->Eo2(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
