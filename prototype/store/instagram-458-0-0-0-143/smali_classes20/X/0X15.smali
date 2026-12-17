.class public abstract LX/0X15;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/00M7;->A01(LX/0GYN;)I

    move-result v5

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, LX/0D4F;->A0l(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0C()LX/055J;

    move-result-object v1

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {p0, v0, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "BloksInterpreter"

    const-string v0, "Evaluation of BKBloksDataQplMarkerPointParamsConstants.TIMESTAMP returned null"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v4 .. v11}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-object v3

    :cond_2
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    if-eqz v8, :cond_3

    invoke-virtual {v0, v5, v7, v8}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-virtual {v0, v5, v6, v7}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-object v3
.end method
