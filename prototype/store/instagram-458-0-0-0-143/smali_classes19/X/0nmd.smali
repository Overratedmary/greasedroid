.class public final LX/0nmd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0nmd;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nmd;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0nmd;->A00:I

    iput-object p4, p0, LX/0nmd;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0nmd;->$t:I

    iget-object v3, p0, LX/0nmd;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0nmd;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget v2, p0, LX/0nmd;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-lt v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0, v3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v3, LX/0hBH;

    iget v5, p0, LX/0nmd;->A00:I

    iget-object v4, p0, LX/0nmd;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v3}, LX/0hBH;->A01(LX/0hBH;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0hBH;->A02:LX/0uag;

    iget-object v0, v3, LX/0hBH;->A06:Ljava/lang/String;

    invoke-interface {v1, v0, v5, v4}, LX/0uag;->FeA(Ljava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0xc8

    if-eq v5, v0, :cond_4

    sget-object v2, LX/0bw9;->A03:LX/0bw9;

    const-string v0, "http response code: "

    invoke-static {v0, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0hBH;->A00(LX/0bw9;LX/0hBH;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0hBH;->A0E:LX/01uh;

    const/4 v2, 0x1

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-boolean v0, v3, LX/0hBH;->A0I:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0hBH;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iput-boolean v2, v3, LX/0hBH;->A0I:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0hBH;->A0L:Ljava/lang/Integer;

    iget-object v1, v3, LX/0hBH;->A01:LX/0wmo;

    const-string v0, "stream_ack"

    invoke-interface {v1, v0}, LX/0wmo;->addPoint(Ljava/lang/String;)V

    iget-object v1, v3, LX/0hBH;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mmd;

    invoke-direct {v0, v3, v4}, LX/0mmd;-><init>(LX/0hBH;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
