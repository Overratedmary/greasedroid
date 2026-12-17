.class public final LX/0kRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tln;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:LX/07pf;

.field public final synthetic A03:LX/00VW;

.field public final synthetic A04:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;


# direct methods
.method public constructor <init>(LX/07pf;LX/00VW;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;DD)V
    .locals 0

    iput-object p2, p0, LX/0kRl;->A03:LX/00VW;

    iput-wide p4, p0, LX/0kRl;->A01:D

    iput-object p3, p0, LX/0kRl;->A04:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    iput-wide p6, p0, LX/0kRl;->A00:D

    iput-object p1, p0, LX/0kRl;->A02:LX/07pf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaX(Landroid/content/Context;LX/08sx;)LX/0zAE;
    .locals 11

    iget-object v3, p0, LX/0kRl;->A03:LX/00VW;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v5, p1

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0kRl;->A04:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    iget-object v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/08ww;

    iget-object v6, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x91

    new-instance v8, LX/0UQt;

    invoke-direct {v8, v1, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    iget-wide v1, p0, LX/0kRl;->A00:D

    iget-object v0, p0, LX/0kRl;->A02:LX/07pf;

    invoke-virtual {v3, v0}, LX/00VW;->A01(LX/07pf;)J

    move-result-wide v3

    long-to-double v9, v3

    cmpg-double v0, v1, v9

    if-ltz v0, :cond_1

    move-wide v9, v1

    :cond_1
    new-instance v4, LX/0kQk;

    invoke-direct/range {v4 .. v10}, LX/0kQk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08sx;Lkotlin/jvm/functions/Function0;D)V

    return-object v4

    :cond_2
    iget-wide v9, p0, LX/0kRl;->A01:D

    iget-object v1, p0, LX/0kRl;->A04:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    const/16 v0, 0x90

    new-instance v8, LX/0UQt;

    invoke-direct {v8, v1, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/08ww;

    iget-object v6, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0kPl;

    invoke-direct/range {v4 .. v10}, LX/0kPl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08sx;Lkotlin/jvm/functions/Function0;D)V

    return-object v4
.end method
