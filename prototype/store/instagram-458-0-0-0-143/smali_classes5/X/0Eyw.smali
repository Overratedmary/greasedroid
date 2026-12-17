.class public final LX/0Eyw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/017L;

.field public static A01:LX/017L;

.field public static A02:LX/017L;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Eyv;LX/09Po;)V
    .locals 6

    const-string v5, "timeline"

    iget-boolean v0, p0, LX/0Eyv;->A01:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Eyv;->A00:Ljava/lang/Throwable;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x2590259b

    sget-object v0, LX/02gx;->A00:LX/0P5g;

    invoke-interface {v0, v2, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/02gx;->A00(LX/0Pt7;Ljava/lang/Integer;)V

    invoke-interface {v3, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, LX/09Po;->A02:LX/09QQ;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09QQ;->A01:LX/09QN;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/09QQ;->A00:LX/09QQ;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/09Po;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/03wN;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Eyw;->A00:LX/017L;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/03wN;

    if-eqz v5, :cond_1

    sget-object v1, LX/0Eyw;->A01:LX/017L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    sget-object v2, LX/04o0;->A0p:LX/04Dh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-object v5

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method
