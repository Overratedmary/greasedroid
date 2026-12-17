.class public final LX/0JqN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JqN;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0JAv;

    invoke-direct {v0, p0, v1}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JqN;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0A4L;)V
    .locals 4

    const-string v3, "result"

    instance-of v0, p1, LX/0EiG;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0EiE;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0EiF;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/07UE;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/07YJ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JqN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Gu;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object v2

    const-string v0, "Result.Dropped.Failure"

    invoke-virtual {v2, v3, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, LX/07YJ;

    iget-object v1, p1, LX/07YJ;->A03:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/07YJ;->A00:Ljava/lang/Exception;

    invoke-virtual {v2, v0}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, LX/07UL;->A00()V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 22

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v15, LX/02gx;->A01:LX/02gx;

    move-object/from16 v6, p4

    if-nez p4, :cond_0

    const-string v2, "raw timestamp unreadable"

    :goto_0
    const-string v0, "["

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Wrote a thread with no usable last activity ("

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Mkj;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    invoke-direct/range {v2 .. v14}, LX/0Mkj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    const/16 v18, 0x0

    const v20, 0x1333be4

    const/16 v21, 0x1

    move-object/from16 v19, v2

    invoke-virtual/range {v15 .. v21}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :cond_0
    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "raw timestamp numeric"

    goto :goto_0

    :cond_1
    const-string v2, "raw timestamp unparseable"

    goto :goto_0
.end method
