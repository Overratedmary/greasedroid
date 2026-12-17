.class public final LX/0bON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dKm;


# instance fields
.field public final synthetic A00:LX/0SpQ;


# direct methods
.method public constructor <init>(LX/0SpQ;)V
    .locals 0

    iput-object p1, p0, LX/0bON;->A00:LX/0SpQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0p()V
    .locals 1

    const-string v0, "android_purge_26_q3_PollStickerComponent_onPollClickAfterVote"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bON;->A00:LX/0SpQ;

    iget-object v0, v0, LX/0SpQ;->A04:LX/0dMk;

    invoke-interface {v0}, LX/0dMk;->G0s()V

    return-void
.end method

.method public final G0r(LX/0aqo;LX/0R9J;LX/0aAR;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 8

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_PollStickerComponent_onPollOptionClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bON;->A00:LX/0SpQ;

    iget-object v0, v0, LX/0SpQ;->A04:LX/0dMk;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/0dMk;->G0t(LX/0aqo;LX/0R9J;LX/0aAR;Ljava/lang/String;Ljava/lang/String;FI)V

    return-void
.end method
