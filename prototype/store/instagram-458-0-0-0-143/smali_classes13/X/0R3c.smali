.class public final LX/0R3c;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0aCL;LX/0EXE;LX/0E4r;LX/0EQS;LX/0R3c;Ljava/lang/String;)V
    .locals 13

    invoke-static {p2}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v1

    move-object/from16 v3, p3

    iget-object v0, v3, LX/0EQS;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/0FRX;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0EQS;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0FRX;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0E4r;->A00:LX/0V7X;

    iput-object v0, v1, LX/0FRX;->A00:LX/0V7X;

    invoke-virtual {v1}, LX/0FRX;->A03()LX/0F6A;

    move-result-object v4

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0R3c;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget v12, v3, LX/0EQS;->A01:I

    iget-object v7, v3, LX/0EQS;->A0B:Ljava/lang/String;

    iget-object v8, p2, LX/0E3r;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v0, v3}, LX/0EZI;->A00(Lcom/instagram/model/keyword/Keyword;LX/0EQS;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v10, p2, LX/0E3r;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v11

    invoke-static {p2}, LX/0E3r;->A01(LX/0E3r;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v9, p5

    invoke-interface/range {v1 .. v12}, LX/0aCL;->Eo2(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
