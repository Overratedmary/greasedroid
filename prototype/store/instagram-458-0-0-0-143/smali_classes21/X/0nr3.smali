.class public final LX/0nr3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

.field public final synthetic A01:LX/0fP2;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;LX/0fP2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0nr3;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0nr3;->A01:LX/0fP2;

    iput-object p1, p0, LX/0nr3;->A00:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0nr3;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0nr3;->A00:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    iget-object v9, v3, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eq v2, v11, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v12, 0x4

    if-ne v2, v0, :cond_1

    :cond_0
    move v12, v1

    :cond_1
    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v3, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZKu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    new-instance v5, LX/0lbX;

    move-object v7, v6

    move v13, v11

    invoke-direct/range {v5 .. v13}, LX/0lbX;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
