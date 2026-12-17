.class public final LX/0pnJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/09zX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qqh;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;IZ)V
    .locals 1

    iput p10, p0, LX/0pnJ;->$t:I

    if-eqz p10, :cond_0

    const/4 v0, 0x1

    if-eq p10, v0, :cond_0

    iput-object p5, p0, LX/0pnJ;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0pnJ;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0pnJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pnJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pnJ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0pnJ;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0pnJ;->A09:Z

    iput-object p4, p0, LX/0pnJ;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0pnJ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0pnJ;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pnJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pnJ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0pnJ;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0pnJ;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0pnJ;->A09:Z

    iput-object p4, p0, LX/0pnJ;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0pnJ;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0pnJ;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0pnJ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0atn;LX/0DuU;LX/0lqd;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0pnJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0pnJ;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/0pnJ;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p10, p0, LX/0pnJ;->A09:Z

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0pnJ;->A08:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0pnJ;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0pnJ;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/0pnJ;->A07:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p4, p0, LX/0pnJ;->A03:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p9, p0, LX/0pnJ;->A05:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p8, p0, LX/0pnJ;->A04:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0pnJ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0pnJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0pnJ;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v11, p0, LX/0pnJ;->A09:Z

    iget-object v4, p0, LX/0pnJ;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pnJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0pnJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v6, p0, LX/0pnJ;->A07:Ljava/lang/Object;

    check-cast v6, LX/0atn;

    iget-object v3, p0, LX/0pnJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/00gi;

    iget-object v8, p0, LX/0pnJ;->A05:Ljava/lang/Object;

    check-cast v8, LX/0lqd;

    iget-object v7, p0, LX/0pnJ;->A04:Ljava/lang/Object;

    check-cast v7, LX/0DuU;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v0 .. v11}, LX/0bcK;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0atn;LX/0DuU;LX/0lqd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0pnJ;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0pnJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0SXT;

    iget-object v2, p0, LX/0pnJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    const-string v1, "call_start_rup_check_passed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v2, v3, v1, v0}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/0pnJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, LX/0pnJ;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0pnJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, LX/0pnJ;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/0pnJ;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    :goto_1
    iget-object v5, p0, LX/0pnJ;->A06:Ljava/lang/Object;

    check-cast v5, LX/0qqh;

    iget-boolean v9, p0, LX/0pnJ;->A09:Z

    iget-object v3, p0, LX/0pnJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v7, p0, LX/0pnJ;->A04:Ljava/lang/Object;

    check-cast v7, LX/0SXT;

    iget-object v8, p0, LX/0pnJ;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    iget-object v6, p0, LX/0pnJ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    iget-object v2, p0, LX/0pnJ;->A08:Ljava/lang/Object;

    check-cast v2, LX/09zX;

    invoke-static/range {v0 .. v9}, LX/0jHL;->A01(Landroid/app/Activity;Landroid/content/Context;LX/09zX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qqh;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Z)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0jHL;->A00:LX/0jHL;

    iget-object v1, p0, LX/0pnJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, LX/0pnJ;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/0pnJ;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0pnJ;->A06:Ljava/lang/Object;

    check-cast v6, LX/0qqh;

    iget-boolean v10, p0, LX/0pnJ;->A09:Z

    iget-object v4, p0, LX/0pnJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v8, p0, LX/0pnJ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0SXT;

    iget-object v9, p0, LX/0pnJ;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    iget-object v7, p0, LX/0pnJ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    iget-object v3, p0, LX/0pnJ;->A08:Ljava/lang/Object;

    check-cast v3, LX/09zX;

    invoke-virtual/range {v0 .. v10}, LX/0jHL;->A03(Landroid/app/Activity;Landroid/content/Context;LX/09zX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qqh;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Z)V

    goto :goto_0
.end method
