.class public final LX/0lMv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 11

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media_source"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v2

    iget-object v1, p0, LX/0lMv;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "preview_video_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v4, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    invoke-direct/range {v4 .. v10}, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xf4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2, v1, p3}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v3, v0, LX/0iEg;->A0P:LX/0jIe;

    invoke-virtual {v1}, LX/02wR;->A00()LX/0iEg;

    invoke-static {v4, v8}, LX/0dJ7;->A00(Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;)LX/0lbX;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0qpr;

    invoke-direct {v0, v2, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
