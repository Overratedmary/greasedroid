.class public final LX/07PF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/04WL;

.field public final synthetic A03:LX/05pE;

.field public final synthetic A04:LX/02gl;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;LX/02gl;IZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/07PF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07PF;->A03:LX/05pE;

    iput-object p4, p0, LX/07PF;->A04:LX/02gl;

    iput-boolean p6, p0, LX/07PF;->A07:Z

    iput-object p2, p0, LX/07PF;->A02:LX/04WL;

    iput p5, p0, LX/07PF;->A00:I

    iput-boolean p7, p0, LX/07PF;->A09:Z

    iput-boolean p8, p0, LX/07PF;->A05:Z

    iput-boolean p9, p0, LX/07PF;->A06:Z

    iput-boolean p10, p0, LX/07PF;->A08:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/07PF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VH;->A00(Lcom/instagram/common/session/UserSession;)LX/04VH;

    move-result-object v5

    iget-object v4, p0, LX/07PF;->A03:LX/05pE;

    iget-object v3, p0, LX/07PF;->A04:LX/02gl;

    invoke-virtual {v4, v3}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v5, LX/04VH;->A07:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/07PF;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07PF;->A02:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A17:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget v6, p0, LX/07PF;->A00:I

    iget-boolean v5, p0, LX/07PF;->A09:Z

    iget-boolean v2, p0, LX/07PF;->A05:Z

    iget-boolean v0, p0, LX/07PF;->A06:Z

    iget-boolean v1, p0, LX/07PF;->A08:Z

    invoke-static {v6, v7, v5, v0, v2}, LX/0A3R;->A00(IZZZZ)Z

    move-result v2

    invoke-static {v4}, LX/0A3R;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v4, v3}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05pE;->A24(Ljava/lang/Long;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    iget v2, v4, LX/07Gm;->A01:I

    const/4 v1, 0x5

    const/4 v0, 0x1

    if-lt v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    invoke-virtual {v4}, LX/05pE;->A0H()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/32 v0, 0x3938700

    div-long/2addr v6, v0

    const-wide/16 v1, 0xf

    cmp-long v0, v6, v1

    if-ltz v0, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iget v1, v4, LX/07Gm;->A01:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_9

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    invoke-virtual {v4}, LX/05pE;->A0y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
