.class public final LX/096l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAB;


# instance fields
.field public final A00:LX/096x;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/096x;->A03:LX/0VUU;

    .line 268435457
    .line 268435458
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    check-cast v0, LX/096x;

    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/096l;->A00:LX/096x;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public synthetic constructor <init>(LX/096x;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2

    sget-object v0, LX/096x;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096x;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/096l;->A00:LX/096x;

    return-void
.end method


# virtual methods
.method public final Bkp(Ljava/lang/String;)J
    .locals 5

    iget-object v1, p0, LX/096l;->A00:LX/096x;

    iget-boolean v0, v1, LX/096x;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/096x;->A00(LX/096x;Ljava/lang/String;)LX/096y;

    move-result-object v4

    :goto_0
    iget-object v0, v4, LX/096y;->A01:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-wide v2, v4, LX/096y;->A00:J

    return-wide v2

    :cond_0
    iget-object v4, v1, LX/096x;->A01:LX/096y;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-wide v0, v4, LX/096y;->A00:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final FRD(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/096l;->A00:LX/096x;

    invoke-static {v0, p1}, LX/096x;->A00(LX/096x;Ljava/lang/String;)LX/096y;

    move-result-object v4

    iget-object v0, v4, LX/096y;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-wide v0, v4, LX/096y;->A00:J

    add-long/2addr v2, v0

    :goto_0
    iput-wide v2, v4, LX/096y;->A00:J

    return-void

    :cond_0
    iget-wide v2, v4, LX/096y;->A00:J

    goto :goto_0
.end method

.method public final FRE(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    iget-object v1, p0, LX/096l;->A00:LX/096x;

    iget-boolean v0, v1, LX/096x;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/096x;->A00(LX/096x;Ljava/lang/String;)LX/096y;

    move-result-object v2

    :goto_0
    if-nez p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_0
    iput-object p2, v2, LX/096y;->A01:Ljava/lang/Long;

    return-void

    :cond_1
    iget-object v2, v1, LX/096x;->A01:LX/096y;

    goto :goto_0
.end method

.method public final FRF(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/096l;->A00:LX/096x;

    iget-boolean v0, v3, LX/096x;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v3, p1}, LX/096x;->A00(LX/096x;Ljava/lang/String;)LX/096y;

    move-result-object v2

    :goto_0
    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/096y;->A00:J

    iget-object v0, v3, LX/096x;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, v3, LX/096x;->A01:LX/096y;

    goto :goto_0
.end method

.method public final Gt2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H1r(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/096l;->A00:LX/096x;

    iget-boolean v0, v1, LX/096x;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/096x;->A00(LX/096x;Ljava/lang/String;)LX/096y;

    move-result-object v2

    :goto_0
    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/096y;->A00:J

    return-void

    :cond_0
    iget-object v2, v1, LX/096x;->A01:LX/096y;

    goto :goto_0
.end method

.method public final HSs(Z)V
    .locals 1

    iget-object v0, p0, LX/096l;->A00:LX/096x;

    iput-boolean p1, v0, LX/096x;->A00:Z

    return-void
.end method

.method public final Hu7(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method
