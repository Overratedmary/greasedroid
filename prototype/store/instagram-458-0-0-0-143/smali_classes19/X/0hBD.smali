.class public final LX/0hBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wmo;
.implements LX/0wmn;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:J

.field public final A02:LX/0lSW;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lSW;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0hBD;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0hBD;->A02:LX/0lSW;

    const/16 v1, 0xf

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0hBD;->A00:LX/0VUU;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0hBD;->A01:J

    return-void
.end method


# virtual methods
.method public final AnF()V
    .locals 1

    const-string v0, "end"

    invoke-virtual {p0, v0}, LX/0hBD;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public final Er4(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "failed"

    invoke-virtual {p0, v0}, LX/0hBD;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public final addPoint(Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hBD;->A03:Ljava/lang/String;

    :try_start_0
    iget-object v2, p0, LX/0hBD;->A02:LX/0lSW;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0lSW;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v4, "streamGroup"

    iget-object v0, p0, LX/0hBD;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v0, p0, LX/0hBD;->A01:J

    sub-long/2addr v7, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v7, v0

    const-string v0, "point"

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, LX/0lSW;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final annotate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method
