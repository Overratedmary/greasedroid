.class public abstract LX/0t1y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0nB8;Ljava/lang/String;Ljava/lang/String;LX/0Ngq;I)LX/067b;
    .locals 9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x28abda32

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v4, p0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0U4R;->A0q(LX/1aPl;J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v2, Lcom/meta/hatch/analytics/HatchOrigin;->A02:Lkotlin/enums/EnumEntries;

    sget-object v7, LX/0nB1;->A0z:LX/0nB1;

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object p0

    shl-int/lit8 v1, p5, 0xf

    const v0, 0x361b6

    invoke-static {v1, v0}, LX/0TU7;->A0N(II)I

    move-result p2

    const/16 p3, 0x1984

    move-object v6, p1

    move-object p1, p4

    invoke-static/range {v4 .. v12}, LX/0e6x;->A06(LX/1aPl;LX/067b;LX/0nB8;LX/0nB1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5d900162

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method
