.class public final LX/0R3e;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0aCL;LX/0EXE;LX/0EQS;LX/0BSh;LX/0R3e;)V
    .locals 13

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v0

    move-object/from16 v3, p3

    iget-object v1, v3, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0FRX;->A01(LX/0FRX;LX/0EQS;Ljava/lang/String;)LX/0F6A;

    move-result-object v4

    iget-object v0, v2, LX/0BSh;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    move-object/from16 v0, p5

    iget-object v0, v0, LX/0R3e;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LX/0EQS;->A0B:Ljava/lang/String;

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0FRa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0E3r;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    invoke-interface/range {v1 .. v12}, LX/0aCL;->Eo2(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget v12, v3, LX/0EQS;->A01:I

    goto :goto_0
.end method
