.class public final LX/0jLY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dKh;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0jLY;->$t:I

    iput-object p1, p0, LX/0jLY;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0jLY;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0jLY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jLY;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v1, p0, LX/0jLY;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x50055082

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0jLY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dKh;

    iget-object v6, v0, LX/0dKh;->A00:LX/0hSz;

    if-eqz v6, :cond_8

    iget-wide v0, p0, LX/0jLY;->A00:J

    sget-object v9, LX/04Gs;->A00:LX/04Gs;

    const-wide/16 v4, 0x12c

    cmp-long v2, v0, v4

    if-nez v2, :cond_0

    sget-object v11, LX/05VS;->A0I:LX/05VS;

    :goto_0
    iget-object v2, v6, LX/0hSz;->A00:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v10, v2, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v8, "_session"

    if-nez v10, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v11, LX/05VS;->A0H:LX/05VS;

    goto :goto_0

    :cond_1
    const-string v13, "daily_limit"

    invoke-static {v10}, LX/0S61;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v12

    sget-object v14, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v9 .. v14}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v4

    sget-object v7, LX/07rA;->A01:LX/07rk;

    iget-object v6, v2, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_6

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x5c1f0d42

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/0jLY;->A00:J

    sub-long v4, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    iput-wide v6, p0, LX/0jLY;->A00:J

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "ACTION_OPEN_LINK_HISTORY"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0jLY;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_3
    const v0, 0x10893a4d

    goto :goto_1

    :cond_4
    const v0, 0x746effe7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/0jLY;->A00:J

    sub-long v4, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    iput-wide v6, p0, LX/0jLY;->A00:J

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "ACTION_OPEN_LINK_HISTORY"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0jLY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;

    iget-object v0, v0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_5
    const v0, -0x19785f0e

    goto :goto_1

    :cond_6
    add-long/2addr v4, v0

    invoke-virtual {v7, v6, v4, v5}, LX/07rk;->A0C(Lcom/instagram/common/session/UserSession;J)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_7
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/0U3E;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_8
    const v0, -0x50377c80

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void
.end method
