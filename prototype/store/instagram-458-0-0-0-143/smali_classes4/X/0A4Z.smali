.class public final LX/0A4Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public final A00:LX/04WL;

.field public final A01:LX/07JG;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public volatile A06:Ljava/util/List;

.field public volatile A07:Ljava/util/List;

.field public final synthetic A08:LX/06OL;


# direct methods
.method public constructor <init>(LX/04WL;LX/07JG;LX/06OL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0A4Z;->A08:LX/06OL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A4Z;->A00:LX/04WL;

    iput-object p5, p0, LX/0A4Z;->A03:Ljava/util/List;

    iput-object p6, p0, LX/0A4Z;->A04:Ljava/util/List;

    iput-object p7, p0, LX/0A4Z;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0A4Z;->A01:LX/07JG;

    iput-object p4, p0, LX/0A4Z;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    const/16 v0, 0x12f

    return v0
.end method

.method public final FYG()V
    .locals 8

    iget-object v4, p0, LX/0A4Z;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0A4Z;->A08:LX/06OL;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/06OL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogFinishThreadRowUpdateTask()V

    :cond_0
    iget-object v1, p0, LX/0A4Z;->A08:LX/06OL;

    iget v0, v1, LX/06OL;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/06OL;->A00:I

    iget-boolean v0, v1, LX/06OL;->A01:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/06OL;->A03:LX/05Go;

    iget-object v2, p0, LX/0A4Z;->A00:LX/04WL;

    iget-object v0, p0, LX/0A4Z;->A06:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0A4Z;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/0A4Z;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_1
    iget-object v3, p0, LX/0A4Z;->A01:LX/07JG;

    invoke-virtual/range {v1 .. v7}, LX/05Go;->A0z(LX/04WL;LX/07JG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    move-object v6, v7

    goto :goto_1

    :cond_4
    move-object v5, v7

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "UpdateThreadRowsTask"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0A4Z;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0A4Z;->A08:LX/06OL;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/06OL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogScheduleThreadRowUpdateTaskEnd()V

    invoke-interface {v3}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogGenerateMessageRowDataStart()V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0A4Z;->A05:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0A4Z;->A08:LX/06OL;

    iget-object v1, v0, LX/06OL;->A04:LX/05Go;

    iget-object v0, p0, LX/0A4Z;->A00:LX/04WL;

    invoke-virtual {v1, v0, v2}, LX/05Go;->A0s(LX/04WL;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0A4Z;->A07:Ljava/util/List;

    :cond_1
    iget-object v2, p0, LX/0A4Z;->A03:Ljava/util/List;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0A4Z;->A08:LX/06OL;

    iget-object v1, v0, LX/06OL;->A04:LX/05Go;

    iget-object v0, p0, LX/0A4Z;->A00:LX/04WL;

    invoke-virtual {v1, v0, v2}, LX/05Go;->A0s(LX/04WL;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0A4Z;->A06:Ljava/util/List;

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogGenerateMessageRowDataEnd()V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
