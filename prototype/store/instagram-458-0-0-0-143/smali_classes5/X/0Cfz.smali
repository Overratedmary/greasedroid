.class public final LX/0Cfz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/app/Activity;

.field public final synthetic A03:LX/04Ic;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/00I0;

.field public final synthetic A06:LX/0Cfy;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Cfy;Ljava/lang/String;JJZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0Cfz;->A08:Z

    iput-object p3, p0, LX/0Cfz;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Cfz;->A05:LX/00I0;

    iput-boolean p12, p0, LX/0Cfz;->A09:Z

    iput-object p5, p0, LX/0Cfz;->A06:LX/0Cfy;

    iput-object p6, p0, LX/0Cfz;->A07:Ljava/lang/String;

    iput-wide p7, p0, LX/0Cfz;->A01:J

    iput-wide p9, p0, LX/0Cfz;->A00:J

    iput-object p1, p0, LX/0Cfz;->A02:Landroid/app/Activity;

    iput-object p2, p0, LX/0Cfz;->A03:LX/04Ic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/04Ic;LX/00I0;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    :try_start_0
    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, p1}, LX/0Edx;->A01(Landroid/app/Activity;LX/04Ic;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A02:LX/0FFn;

    invoke-virtual {v0}, LX/0FFn;->A05()V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lor;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_0
    return-void

    :catch_0
    move-exception p0

    sget-object p2, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x17

    new-instance p1, LX/0HLs;

    invoke-direct {p1, p0, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const-string p0, "ClipsItemComponentKeyframeHandlerError"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p2, v0, p0, p1}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Cfz;->A08:Z

    if-nez v0, :cond_0

    const/16 v0, 0x12

    new-instance v1, LX/0Iw0;

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    :goto_0
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0Cfz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/096k;->A00(Lcom/instagram/common/session/UserSession;)LX/0TAB;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Cfz;->A06:LX/0Cfy;

    iget-object v8, v1, LX/0Cfz;->A07:Ljava/lang/String;

    iget-wide v10, v1, LX/0Cfz;->A01:J

    iget-wide v12, v1, LX/0Cfz;->A00:J

    iget-object v3, v1, LX/0Cfz;->A02:Landroid/app/Activity;

    iget-object v4, v1, LX/0Cfz;->A03:LX/04Ic;

    iget-object v5, v1, LX/0Cfz;->A05:LX/00I0;

    new-instance v2, LX/0PAY;

    invoke-direct/range {v2 .. v13}, LX/0PAY;-><init>(Landroid/app/Activity;LX/04Ic;LX/00I0;LX/0Cfy;LX/0TAB;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JJ)V

    invoke-virtual {v9, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/00I0;->A0S(LX/0Lor;)V

    iget-boolean v0, v1, LX/0Cfz;->A09:Z

    if-eqz v0, :cond_1

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v7, v8}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v15

    move-wide/from16 v17, v10

    move-wide/from16 v19, v12

    invoke-static/range {v14 .. v20}, LX/0Cfy;->A00(Ljava/lang/Integer;JJJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v5, v9}, LX/0Cfz;->A00(Landroid/app/Activity;LX/04Ic;LX/00I0;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    const/16 v0, 0xa

    new-instance v1, LX/0BXC;

    invoke-direct {v1, v9, v5, v0}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method
