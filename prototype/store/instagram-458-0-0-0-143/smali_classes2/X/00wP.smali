.class public final LX/00wP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2h;


# instance fields
.field public final synthetic A00:LX/05fa;


# direct methods
.method public constructor <init>(LX/05fa;)V
    .locals 0

    iput-object p1, p0, LX/00wP;->A00:LX/05fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5Q(LX/0cwZ;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/00wP;->A00:LX/05fa;

    iget-object v0, v0, LX/05fa;->A1J:LX/0Fa6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Fa6;->G5P(LX/0cwZ;)V

    :cond_0
    instance-of v0, p1, LX/0DQt;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/00wP;->A00:LX/05fa;

    const-string v0, "QuickSync needs snapshot for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, LX/0AAX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iget-object v0, v2, LX/05fa;->A0S:LX/00VS;

    invoke-virtual {v0, p1, p2}, LX/00VS;->EnK(LX/0cwZ;Ljava/lang/Integer;)V

    iget-object v3, v2, LX/05fa;->A0Z:LX/00xB;

    if-eqz v3, :cond_1

    const-string/jumbo v1, "needs_snapshot"

    :goto_0
    const-string v0, "QuickSync fetch finished"

    invoke-static {v3, v0, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0DQs;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/00wP;->A00:LX/05fa;

    const-string v0, "QuickSync has_more skip for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, LX/0AAX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iget-object v0, v2, LX/05fa;->A0S:LX/00VS;

    invoke-virtual {v0, p1, p2}, LX/00VS;->EnK(LX/0cwZ;Ljava/lang/Integer;)V

    iget-object v3, v2, LX/05fa;->A0Z:LX/00xB;

    if-eqz v3, :cond_1

    const-string v1, "has_more_skipped"

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/09sc;

    if-eqz v0, :cond_4

    const-string v0, "QuickSync error for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, LX/0AAX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/09sc;

    iget-object v2, v0, LX/09sc;->A00:Ljava/lang/Throwable;

    const/16 v0, 0x812

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/00wP;->A00:LX/05fa;

    iget-object v0, v1, LX/05fa;->A0S:LX/00VS;

    invoke-virtual {v0, p1, p2}, LX/00VS;->EnK(LX/0cwZ;Ljava/lang/Integer;)V

    iget-object v3, v1, LX/05fa;->A0Z:LX/00xB;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x55e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0DQr;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/00wP;->A00:LX/05fa;

    const-string v0, "QuickSync cancelled for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, LX/0AAX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iget-object v0, v2, LX/05fa;->A0S:LX/00VS;

    invoke-virtual {v0, p1, p2}, LX/00VS;->EnK(LX/0cwZ;Ljava/lang/Integer;)V

    iget-object v3, v2, LX/05fa;->A0Z:LX/00xB;

    if-eqz v3, :cond_1

    const-string v1, "cancelled"

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final G5R(LX/0cwy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/00wP;->A00:LX/05fa;

    iget-object v0, v0, LX/05fa;->A1J:LX/0Fa6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p4}, LX/0Fa6;->G5S(LX/0cwy;Ljava/util/List;)V

    :cond_0
    instance-of v0, p1, LX/0l4G;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/00wP;->A00:LX/05fa;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "QuickSync received "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deltas for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/0AAX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iget-object v1, v3, LX/05fa;->A0S:LX/00VS;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, LX/00VS;->EnL(LX/0cwy;Ljava/lang/Integer;I)V

    iget-object v2, v3, LX/05fa;->A0Z:LX/00xB;

    if-eqz v2, :cond_1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deltas"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSync fetch finished"

    invoke-static {v2, v0, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast p1, LX/0l4G;

    invoke-virtual {v3, p1, p2, p3, p4}, LX/05fa;->A0f(LX/0l4G;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0DQv;

    if-eqz v0, :cond_6

    iget-object v7, p0, LX/00wP;->A00:LX/05fa;

    const-string v0, "QuickSync: client up to date for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, LX/0AAX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iget-object v0, v7, LX/05fa;->A0S:LX/00VS;

    invoke-virtual {v0, p1, p2, v2}, LX/00VS;->EnL(LX/0cwy;Ljava/lang/Integer;I)V

    invoke-virtual {v0}, LX/00VS;->EmW()V

    iget-object v2, v7, LX/05fa;->A0Z:LX/00xB;

    if-eqz v2, :cond_4

    const-string/jumbo v1, "up_to_date"

    const-string v0, "QuickSync fetch finished"

    invoke-static {v2, v0, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "quicksync_up_to_date"

    const-string v0, "TTNC ended"

    invoke-static {v2, v0, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v7, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xX;->A00(Lcom/instagram/common/session/UserSession;)LX/00xX;

    move-result-object v6

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget-object v1, v6, LX/00xX;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0MdQ;

    invoke-direct {v0, p3}, LX/0MdQ;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    :cond_5
    iget-object v0, v7, LX/05fa;->A10:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04np;

    new-instance v0, LX/02hM;

    invoke-direct {v0, v5}, LX/02hM;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
