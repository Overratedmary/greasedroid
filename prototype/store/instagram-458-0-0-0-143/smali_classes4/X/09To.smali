.class public final LX/09To;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xJ;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:J

.field public final A03:LX/00Bq;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/09To;->A03:LX/00Bq;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/09To;->A02:J

    iput-object p1, p0, LX/09To;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/09To;->A01:Ljava/util/List;

    iput-object p3, p0, LX/09To;->A06:Ljava/util/List;

    iput-object p4, p0, LX/09To;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/09MC;

    invoke-direct {v2, p2, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/08jJ;

    invoke-direct {v0, v1}, LX/08jJ;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/09To;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BMy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09To;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bcw()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bqr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09To;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final CFS()Ljava/lang/String;
    .locals 1

    const-string v0, "AL"

    return-object v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09To;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final DmP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/09To;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final DmU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/09To;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09To;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/09To;->A02:J

    return-wide v0
.end method
