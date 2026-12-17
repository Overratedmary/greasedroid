.class public final LX/0SXc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0l5N;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SXc;->$t:I

    iput-object p1, p0, LX/0SXc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0SXc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SXc;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/0SXc;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lRI;

    const/4 v7, 0x0

    iput-boolean v7, v4, LX/0lRI;->A0H:Z

    iget-object p0, v4, LX/0lRI;->A05:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-wide v1, v4, LX/0lRI;->A01:J

    iget-object v0, v4, LX/0lRI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    sub-long/2addr v1, v5

    iget-boolean v0, v4, LX/0lRI;->A0E:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, v4, LX/0lRI;->A05:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    iget-boolean v0, v4, LX/0lRI;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0lRI;->A0H:Z

    iget-object v3, v4, LX/0lRI;->A0C:LX/1aXn;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x5f

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v4, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object v3, v4, LX/0lRI;->A05:Ljava/lang/String;

    invoke-static {v4, p0}, LX/0lRI;->A00(LX/0lRI;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_3

    iget v0, v4, LX/0lRI;->A00:I

    if-eq v2, v0, :cond_3

    iget-object v1, v4, LX/0lRI;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, v4, LX/0lRI;->A00:I

    :cond_3
    invoke-static {v4, v7}, LX/0lRI;->A01(LX/0lRI;Z)V

    goto :goto_0
.end method

.method public static A01(LX/0SXc;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast p0, LX/0mAJ;

    iget-object v0, p0, LX/0mAJ;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0mAJ;->A04:LX/0pWe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0mAJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mAJ;->A00:J

    invoke-static {p0}, LX/0mAJ;->A01(LX/0mAJ;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0mAJ;->A04:LX/0pWe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_3
    iget-object v0, p0, LX/0mAJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mAJ;->A00:J

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mAJ;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mAJ;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mAJ;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public static A02(LX/0SXc;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast p0, LX/0SNp;

    iget-object v0, p0, LX/0SNp;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0SNp;->A01:LX/0GUW;

    iget-object v1, p0, LX/0SNp;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0SNp;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0GUW;->A0A(LX/0GUW;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/0SXc;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sget-object v0, LX/0kJ8;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    sget-wide v0, LX/0kJ8;->A04:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-string v0, "export_started"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(LX/0SXc;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast p0, LX/0mAJ;

    iget-object v1, p0, LX/0mAJ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mAJ;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mAJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0mAJ;->A0A:LX/1aXn;

    iput-object v0, p0, LX/0mAJ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mAJ;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string v0, "Selfie video recording did not start"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/0SXc;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0k:LX/09VS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09VS;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A36;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    iget-object v0, v0, LX/0A36;->A07:LX/0maL;

    iget v0, v0, LX/0maL;->A07:F

    :goto_0
    invoke-static {v0, p0}, LX/0Ccz;->A00(FZ)LX/0Ccz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Ccz;->A03:LX/0Ccz;

    return-object v0
.end method

.method public static A06(LX/0SXc;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0G:LX/0zbu;

    invoke-virtual {v0}, LX/0zbu;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A07(LX/0SXc;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast p0, LX/0qc2;

    iget-object v1, p0, LX/0qc2;->A06:LX/0x1A;

    iget-boolean v0, v1, LX/0x1A;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0x1A;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0x1A;->A09:Z

    iget-boolean v0, v1, LX/0x1A;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0x1A;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0x1A;->A02:Ljava/lang/Long;

    :cond_0
    invoke-static {p0}, LX/0qc2;->A05(LX/0qc2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/0SXc;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VSC;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0VSC;->A0I:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0VSC;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 p0, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0SYs;

    invoke-direct/range {v1 .. v7}, LX/0SYs;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public static A09(LX/0SXc;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SQL;->A04:LX/1aYm;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    const-wide/16 v3, 0xbb8

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0hCC;->A02:LX/0hCC;

    return-object v0

    :cond_0
    sget-object v0, LX/0hCC;->A03:LX/0hCC;

    return-object v0
.end method

.method public static A0A(LX/0SXc;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object p0, v0, LX/06Sp;->A1J:LX/06ZR;

    iget-object v1, p0, LX/06ZR;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/06ZR;->A07:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0258;

    invoke-virtual {v0, v1}, LX/0258;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06ZR;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0258;

    invoke-virtual {v0, v1}, LX/0258;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/06ZR;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0JnI;

    invoke-virtual {v0}, LX/0JnI;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v0, p0, LX/06ZR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0B(LX/0SXc;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v1, LX/02F5;

    invoke-static {v1}, LX/02F5;->A05(LX/02F5;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02F5;->A00(LX/02F5;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/02F5;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/02F5;->A00(LX/02F5;)V

    iget-object p0, v1, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cwR;

    iget-boolean v0, v1, LX/06x0;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0cwR;->A0A:Ljava/lang/Integer;

    iget v1, v1, LX/06x0;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    invoke-virtual {v0}, LX/06x0;->A0J()V

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, LX/02F5;->A0A:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v0}, LX/02F5;->A02(LX/02F5;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static A0C(LX/0SXc;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    iget-object v1, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0D:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0E:Z

    iget v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00:I

    iget-object v2, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x13

    new-instance v0, LX/0ouY;

    invoke-direct {v0, p0, v3, v1}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(LX/0SXc;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast p0, LX/0mAJ;

    iget-object v1, p0, LX/0mAJ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const-string v0, "Selfie video ended without a recording start"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mAJ;->A02(LX/0mAJ;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0mAJ;->A0A:LX/1aXn;

    iget-object v0, p0, LX/0mAJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {p0}, LX/0mAJ;->A00(LX/0mAJ;)V

    if-eqz v4, :cond_0

    iget-wide v0, p0, LX/0mAJ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A0E(LX/0SXc;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast p0, LX/0l5N;

    iget-object v1, p0, LX/0l5N;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0l5N;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0l5N;->A0N:Z

    iget-object v3, p0, LX/0l5N;->A06:LX/0iY1;

    const/4 v0, 0x4

    new-instance v2, LX/0SXc;

    invoke-direct {v2, p0, v0}, LX/0SXc;-><init>(LX/0l5N;I)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, LX/0iY1;->A01(Lkotlin/jvm/functions/Function0;J)LX/0oMn;

    move-result-object v0

    iput-object v0, p0, LX/0l5N;->A08:LX/0pWe;

    iget-object v3, p0, LX/0l5N;->A07:LX/0mAJ;

    iget-object v2, v3, LX/0mAJ;->A02:LX/0iY1;

    const/16 v1, 0xf

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v3, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(LX/0SXc;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast p0, LX/0mAJ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mAJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0mAJ;->A0A:LX/1aXn;

    iput-object v0, p0, LX/0mAJ;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0mAJ;->A04:LX/0pWe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0mAJ;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0mAJ;->A01(LX/0mAJ;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mAJ;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0mAJ;->A00(LX/0mAJ;)V

    goto :goto_0
.end method

.method public static A0G(LX/0SXc;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0Z:LX/09WN;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/09WN;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0C37;->A0C(J)J

    move-result-wide v3

    const-wide/16 v1, 0x12c

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    :cond_0
    const-wide/16 v1, 0x0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/0SXc;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast p0, LX/0XOX;

    iget-object v0, p0, LX/0XOX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XOX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result p0

    const/4 v0, 0x0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0SXc;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0k:LX/09VS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09VS;->A00:Landroid/view/View;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/16 v0, 0xec

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dbm(I)LX/0U4H;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0U4H;->A00:Ljava/lang/Long;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ayo;

    invoke-interface {v0}, LX/0ayo;->DvQ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MwM;

    iget-object v2, v0, LX/0MwM;->A09:LX/1aXn;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/0MwM;->A04:LX/02C2;

    iget v0, v0, LX/0MwM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Blm;

    iget-object v0, v0, LX/0Blm;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dM;

    iget-object v0, v0, LX/07dM;->A06:LX/07dP;

    iget-object v1, v0, LX/07dP;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    goto/16 :goto_0

    :pswitch_6
    const-wide/16 v0, 0xdac

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Go;

    iget-object v0, v0, LX/05Go;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Go;

    invoke-virtual {v3}, LX/05Go;->A17()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v1, v0, v2}, LX/05Go;->A0P(LX/05Go;ZZZZ)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0be1;

    iget-object v2, v0, LX/0be1;->A08:LX/0ai6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ai6;->A02(J)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v2, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A36;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0A36;->A0T:Z

    iget-object v0, v1, LX/0A36;->A08:LX/0Ofc;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Ofc;->A00:LX/09VS;

    iget-object v1, v0, LX/09VS;->A0w:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_f
    sget-object v0, LX/04yp;->A00:LX/04yy;

    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v0

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kxQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kxQ;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0kxQ;->A01:Ljava/lang/Long;

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Omn;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AkQ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eit;

    iget-object v1, v2, LX/0Eit;->A03:LX/0Ont;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ont;->A07(Ljava/lang/Integer;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Eit;->A03:LX/0Ont;

    invoke-virtual {v2}, LX/0Eit;->A02()V

    iget-object v0, v2, LX/0Eit;->A09:LX/0Ehz;

    invoke-virtual {v0}, LX/0Ehz;->A01()V

    goto/16 :goto_7

    :pswitch_14
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eiF;

    iget-object v2, v0, LX/0eiF;->A01:LX/0TaS;

    invoke-interface {v2}, LX/0TaS;->CNB()LX/0Hiz;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/0TaS;->CpH()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v2}, LX/0ICk;->A00(LX/0TaS;)LX/059g;

    move-result-object v0

    iget-object v0, v0, LX/059g;->A01:LX/0Hiz;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v1

    :pswitch_15
    invoke-static {p0}, LX/0SXc;->A09(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-wide v0, v0, LX/06Sp;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0k:LX/09VS;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/09VS;->A09:LX/0lCz;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0lCz;->A01()V

    goto/16 :goto_7

    :pswitch_18
    iget-object v1, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/06Sp;->A0V(LX/06Sp;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A09(LX/06Sp;)LX/0TaG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0TaG;->HJe(F)V

    goto/16 :goto_7

    :pswitch_1a
    iget-object v2, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    const/16 v0, 0x3f

    new-instance v1, LX/0SXc;

    invoke-direct {v1, v2, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/06Sp;->A0V(LX/06Sp;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0k:LX/09VS;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/09VS;->A0M()V

    goto/16 :goto_7

    :pswitch_1c
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0k:LX/09VS;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09VS;->A0R(Z)V

    goto/16 :goto_7

    :pswitch_1d
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0k:LX/09VS;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09VS;->A0O(F)V

    goto/16 :goto_7

    :pswitch_1e
    iget-object v1, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v1, LX/03fZ;

    sget-object v0, LX/03fZ;->A0U:Ljava/util/Set;

    iget-boolean v0, v1, LX/03fZ;->A0A:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/03fZ;->A06:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-object v1, v1, LX/03fZ;->A0P:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03g0;->A0B:LX/03g0;

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, LX/03fZ;->A03(LX/03fZ;)V

    goto/16 :goto_7

    :pswitch_1f
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1E;

    iget-object v1, v0, LX/0G1E;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/0G1E;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fsv;

    iget-object v0, v0, LX/0fsv;->A03:LX/0lYa;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0lYa;->A05()V

    goto/16 :goto_7

    :pswitch_22
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fsv;

    invoke-static {v0}, LX/0fsv;->A05(LX/0fsv;)V

    goto/16 :goto_7

    :pswitch_23
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fsv;

    invoke-static {v0}, LX/0fsv;->A04(LX/0fsv;)V

    goto/16 :goto_7

    :pswitch_24
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fsv;

    invoke-static {v0}, LX/0fsv;->A03(LX/0fsv;)V

    goto/16 :goto_7

    :pswitch_25
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fsv;

    invoke-virtual {v0}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    check-cast v5, Ljava/lang/Number;

    if-nez v5, :cond_6

    const-wide/32 v0, 0xfe502a

    goto/16 :goto_4

    :pswitch_27
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REJ;

    iget-object v5, v0, LX/0REJ;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_b

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_4

    :pswitch_28
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USR;

    iget-object v0, v0, LX/0USR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    iget-object v1, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-static {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A01(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    goto/16 :goto_7

    :pswitch_2a
    iget-object v2, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    iget-object v1, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-static {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    goto/16 :goto_7

    :pswitch_2b
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XnI;

    iget-object v0, v0, LX/0XnI;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWo;

    iget-object v0, v0, LX/0SWo;->A04:LX/0XnI;

    iget v0, v0, LX/0XnI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SWo;

    iget v0, v1, LX/0SWo;->A01:I

    if-lez v0, :cond_7

    iget-boolean v0, v1, LX/0SWo;->A08:Z

    if-eqz v0, :cond_8

    :cond_7
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DY5;

    iget-object v2, v0, LX/0DY5;->A0E:LX/0TlQ;

    iget-object v0, v0, LX/0DY5;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/0TlQ;->A01:I

    if-le v1, v0, :cond_9

    iput v1, v2, LX/0TlQ;->A01:I

    move v0, v1

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0TlQ;->A02:Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_2f
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bk7;

    iget-object v0, v0, LX/0Bk7;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto/16 :goto_7

    :pswitch_30
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    iget-object v0, v0, LX/0MGP;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A02(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_32
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-virtual {v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1C()V

    goto/16 :goto_7

    :pswitch_33
    iget-object v1, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DLU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_34
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldW;

    iget-wide v0, v0, LX/0ldW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldW;

    iget-object v0, v0, LX/0ldW;->A02:LX/0YDq;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldW;

    iget-boolean v0, v0, LX/0ldW;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldW;

    iget-object v0, v0, LX/0ldW;->A01:LX/0m9i;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bgz;

    iget-object v0, v0, LX/0bgz;->A02:LX/0YDV;

    iget v0, v0, LX/0YDV;->A01:I

    int-to-long v2, v0

    const-wide/32 v0, 0x3b9aca00

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xoY;

    invoke-virtual {v0}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v1

    instance-of v0, v1, LX/0h8s;

    if-eqz v0, :cond_b

    check-cast v1, LX/0h8s;

    if-eqz v1, :cond_b

    iget-wide v0, v1, LX/0h8s;->A0G:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_4

    :pswitch_3b
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xnU;

    iget-wide v0, v0, LX/0xnU;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xnU;

    iget-boolean v0, v0, LX/0xnU;->A1r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v2, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xnU;

    iget-object v0, v2, LX/0xnU;->A1S:LX/0wB2;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0wB2;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    goto/16 :goto_7

    :cond_c
    iget-boolean v0, v2, LX/0xnU;->A2H:Z

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0xnU;->A17:LX/0MAZ;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    goto/16 :goto_7

    :pswitch_3e
    iget-object v2, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mAJ;

    iget-object v1, v2, LX/0mAJ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    :try_start_1
    iget-object v0, v2, LX/0mAJ;->A01:LX/0YZ8;

    invoke-virtual {v0}, LX/0YZ8;->A02()V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/0mAJ;->A02(LX/0mAJ;Ljava/lang/Exception;)V

    goto/16 :goto_7

    :pswitch_3f
    iget-object v2, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mAJ;

    iget-object v0, v2, LX/0mAJ;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    invoke-static {v2}, LX/0mAJ;->A01(LX/0mAJ;)V

    goto :goto_7

    :cond_d
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mAJ;->A05:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_40
    iget-object v3, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0l5N;

    iget-object v2, v3, LX/0l5N;->A06:LX/0iY1;

    const/16 v1, 0xa

    goto :goto_5

    :pswitch_41
    iget-object v2, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0l5N;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0l5N;->A0I:Z

    iget-object v1, v2, LX/0l5N;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-static {v2}, LX/0l5N;->A01(LX/0l5N;)V

    goto :goto_7

    :pswitch_42
    iget-object v3, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0l5N;

    iget-object v2, v3, LX/0l5N;->A06:LX/0iY1;

    const/16 v1, 0x8

    :goto_5
    new-instance v0, LX/0SXc;

    invoke-direct {v0, v3, v1}, LX/0SXc;-><init>(LX/0l5N;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :pswitch_43
    iget-object v2, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0l5N;

    iget-object v1, v2, LX/0l5N;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0l5N;->A02:J

    iget-object v1, v2, LX/0l5N;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0l5N;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_e

    :goto_6
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :pswitch_44
    iget-object v1, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l5N;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0l5N;->A0D:Ljava/lang/Integer;

    invoke-static {v1}, LX/0l5N;->A04(LX/0l5N;)V

    invoke-static {v1}, LX/0l5N;->A02(LX/0l5N;)V

    goto :goto_7

    :pswitch_45
    iget-object v2, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0l5N;

    const-string v1, "Selfie evidence did not finish"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0l5N;->A05(LX/0l5N;Ljava/lang/Exception;)V

    goto :goto_7

    :pswitch_46
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l5N;

    invoke-static {v0}, LX/0l5N;->A00(LX/0l5N;)V

    :cond_e
    :goto_7
    :pswitch_47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kfd;

    invoke-interface {v0}, LX/0kfd;->Dj7()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_49
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0SXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8H;

    iget-wide v0, v0, LX/0H8H;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {p0}, LX/0SXc;->A00(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {p0}, LX/0SXc;->A01(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {p0}, LX/0SXc;->A0A(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4e
    invoke-static {p0}, LX/0SXc;->A0B(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {p0}, LX/0SXc;->A0C(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-static {p0}, LX/0SXc;->A0D(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {p0}, LX/0SXc;->A0E(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {p0}, LX/0SXc;->A0F(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {p0}, LX/0SXc;->A0G(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_54
    invoke-static {p0}, LX/0SXc;->A0H(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_55
    invoke-static {p0}, LX/0SXc;->A02(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    invoke-static {p0}, LX/0SXc;->A03(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {p0}, LX/0SXc;->A04(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-static {p0}, LX/0SXc;->A05(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_59
    invoke-static {p0}, LX/0SXc;->A06(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-static {p0}, LX/0SXc;->A07(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {p0}, LX/0SXc;->A08(LX/0SXc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_46
        :pswitch_45
        :pswitch_51
        :pswitch_44
        :pswitch_47
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_52
        :pswitch_50
        :pswitch_4c
        :pswitch_3f
        :pswitch_57
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_56
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_37
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_54
        :pswitch_1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_59
        :pswitch_2a
        :pswitch_4f
        :pswitch_29
        :pswitch_28
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_27
        :pswitch_1e
        :pswitch_1d
        :pswitch_53
        :pswitch_58
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_4d
        :pswitch_16
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_15
        :pswitch_5a
        :pswitch_e
        :pswitch_55
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_4e
        :pswitch_5b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4b
    .end packed-switch
.end method
