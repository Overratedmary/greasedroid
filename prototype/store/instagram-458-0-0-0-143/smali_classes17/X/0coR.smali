.class public final LX/0coR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbH;


# instance fields
.field public A00:I

.field public A01:LX/0Cpv;

.field public A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A03:LX/0au3;

.field public final A04:LX/0WOQ;

.field public final A05:LX/0kbH;

.field public final A06:LX/0bNH;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final synthetic A09:LX/0coZ;


# direct methods
.method public constructor <init>(LX/0au3;LX/0WOQ;LX/0kbH;LX/0coZ;LX/0bNH;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0coR;->A09:LX/0coZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0coR;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/0coR;->A05:LX/0kbH;

    iput-object p2, p0, LX/0coR;->A04:LX/0WOQ;

    iput-object p5, p0, LX/0coR;->A06:LX/0bNH;

    iput-object p1, p0, LX/0coR;->A03:LX/0au3;

    iput-object p7, p0, LX/0coR;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized FHm(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0coR;->A05:LX/0kbH;

    invoke-interface {v0, p1, p2, p3}, LX/0kbH;->FHm(Ljava/lang/String;ILjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FWa(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 4

    monitor-enter p0

    if-eqz p4, :cond_7

    :try_start_0
    iget v1, p0, LX/0coR;->A00:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_7

    iget-object v2, p0, LX/0coR;->A09:LX/0coZ;

    iget-object v3, v2, LX/0coZ;->A01:LX/0Wrc;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Wrc;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-gtz p3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v0, p3}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v0

    invoke-static {v0}, LX/0HOk;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_1
    new-instance v1, LX/0TJ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v1, LX/0TJ2;

    if-eqz v0, :cond_7

    :cond_2
    iget v0, p0, LX/0coR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0coR;->A00:I

    iget-object v0, p0, LX/0coR;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iget-object v1, v3, LX/0Wrc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "terminal per centralized policy (statusCode="

    invoke-static {v0, p3}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TJ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TJ1;->A00:Ljava/lang/String;

    goto :goto_0

    :goto_2
    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v2, v2, LX/0coZ;->A00:LX/0kfR;

    iget-object v1, p0, LX/0coR;->A04:LX/0WOQ;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0coR;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, p0, v0}, LX/0kfR;->H7c(LX/0WOQ;LX/0kbH;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v2, LX/0coZ;->A00:LX/0kfR;

    iget-object v2, p0, LX/0coR;->A04:LX/0WOQ;

    iget-object v1, p0, LX/0coR;->A06:LX/0bNH;

    iget-object v0, p0, LX/0coR;->A03:LX/0au3;

    invoke-interface {v3, v0, v2, p0, v1}, LX/0kfR;->H7w(LX/0au3;LX/0WOQ;LX/0kbH;LX/0bNH;)V

    goto :goto_3

    :cond_6
    iget-object v3, v2, LX/0coZ;->A00:LX/0kfR;

    iget-object v2, p0, LX/0coR;->A01:LX/0Cpv;

    iget-object v1, p0, LX/0coR;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p0, LX/0coR;->A08:Ljava/lang/String;

    invoke-interface {v3, v2, v1, p0, v0}, LX/0kfR;->H86(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kbH;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0coR;->A05:LX/0kbH;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0kbH;->FWa(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
