.class public final LX/06OL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/05Go;

.field public final A04:LX/05Go;

.field public final A05:LX/0Myb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05Go;LX/05Go;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06OL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06OL;->A03:LX/05Go;

    iput-object p3, p0, LX/06OL;->A04:LX/05Go;

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    iput-object v0, p0, LX/06OL;->A05:LX/0Myb;

    return-void
.end method


# virtual methods
.method public final A00(LX/04WL;LX/07JG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p0

    move-object v5, p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/06OL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogScheduleThreadRowUpdateTaskStart()V

    iget v0, p0, LX/06OL;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateNumPendingThreadRowUpdateTasks(I)V

    :cond_0
    new-instance v1, LX/0A4Z;

    move-object v3, p2

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, LX/0A4Z;-><init>(LX/04WL;LX/07JG;LX/06OL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v5, p0, LX/06OL;->A05:LX/0Myb;

    const/16 v7, 0x12f

    const/4 v10, 0x0

    const/4 v8, 0x1

    move-object v6, v1

    invoke-interface/range {v5 .. v10}, LX/0Myb;->schedule(LX/0aa8;IIZLX/1aA8;)V

    iget v0, p0, LX/06OL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06OL;->A00:I

    return-void
.end method
