.class public final LX/0qjT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0c1X;

.field public final synthetic A01:LX/0tin;

.field public final synthetic A02:LX/0983;


# direct methods
.method public constructor <init>(LX/0c1X;LX/0tin;LX/0983;)V
    .locals 0

    iput-object p1, p0, LX/0qjT;->A00:LX/0c1X;

    iput-object p3, p0, LX/0qjT;->A02:LX/0983;

    iput-object p2, p0, LX/0qjT;->A01:LX/0tin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0qjT;->A00:LX/0c1X;

    invoke-static {v7}, LX/0SS3;->A1X(LX/0c1X;)Z

    move-result v0

    iget-object v9, v1, LX/0qjT;->A02:LX/0983;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v7, v9, v0}, LX/0c1X;->A0F(LX/0c1X;LX/0983;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v12, v1, LX/0qjT;->A01:LX/0tin;

    instance-of v0, v12, LX/0nbU;

    if-eqz v0, :cond_3

    check-cast v12, LX/0nbU;

    iget-object v0, v7, LX/0c1X;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lXE;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0lXE;->A05:Ljava/lang/String;

    iget-object v0, v12, LX/0nbU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0lXE;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/0nbU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/0nbU;->A00:LX/0hsT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0lXE;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0lXE;->A02:LX/0hsT;

    if-nez v0, :cond_2

    iput-object v1, v2, LX/0lXE;->A02:LX/0hsT;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0lXE;->A01(J)LX/0hsT;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0lXE;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v7, v9}, LX/0c1X;->A01(LX/0c1X;LX/0983;)LX/0lXE;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v7, LX/0c1X;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iqC;

    iget-object v0, v7, LX/0c1X;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iOI;

    iget-object v0, v7, LX/0c1X;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iMU;

    const/4 v2, 0x0

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0iqC;->A0A:Ljava/lang/String;

    :goto_0
    invoke-interface {v12}, LX/0tin;->Cio()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/0iOI;->A01:LX/0iqC;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0iqC;->A0A:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v3, LX/0iOI;->A01:LX/0iqC;

    instance-of v0, v12, LX/0nb6;

    if-nez v0, :cond_b

    instance-of v0, v12, LX/0nc5;

    if-nez v0, :cond_b

    instance-of v0, v12, LX/0ncU;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0iOI;->A02:LX/0nc5;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0nc5;->A05:Ljava/lang/String;

    :goto_2
    move-object v0, v12

    check-cast v0, LX/0ncU;

    iget-object v0, v0, LX/0ncU;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    if-eqz v6, :cond_c

    :cond_4
    :goto_4
    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v5, v6, LX/0iqC;->A0D:Ljava/util/List;

    if-eqz v5, :cond_5

    instance-of v0, v12, LX/0nb5;

    if-nez v0, :cond_14

    instance-of v0, v12, LX/0nbV;

    if-nez v0, :cond_14

    instance-of v0, v12, LX/0nb6;

    if-nez v0, :cond_14

    instance-of v0, v12, LX/0nc5;

    if-eqz v0, :cond_5

    iput-object v2, v6, LX/0iqC;->A0D:Ljava/util/List;

    move-object v0, v12

    check-cast v0, LX/0nc5;

    iget-object v0, v0, LX/0nc5;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v6, LX/0iqC;->A00:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_6

    invoke-static {v6, v7}, LX/0c1X;->A04(LX/0iqC;LX/0c1X;)V

    :cond_5
    move-object v10, v6

    move-object v11, v7

    move-object v13, v9

    invoke-static/range {v10 .. v15}, LX/0c1X;->A05(LX/0iqC;LX/0c1X;LX/0tin;LX/0983;J)V

    return-void

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0tin;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/0c1X;->A05(LX/0iqC;LX/0c1X;LX/0tin;LX/0983;J)V

    goto :goto_5

    :cond_7
    move-object v3, v2

    goto :goto_2

    :cond_8
    instance-of v0, v12, LX/0nd7;

    if-eqz v0, :cond_a

    move-object v0, v12

    check-cast v0, LX/0nd7;

    iget-object v3, v0, LX/0nd7;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0iqC;->A03:LX/0iJj;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0iJj;->A04:Ljava/lang/String;

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    instance-of v0, v12, LX/0nbV;

    if-eqz v0, :cond_c

    iget-boolean v0, v6, LX/0iqC;->A0J:Z

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_b
    iget-object v0, v3, LX/0iOI;->A02:LX/0nc5;

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0iMU;->A02:LX/0iqC;

    iget-object v0, v6, LX/0iqC;->A0A:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v12, LX/0nb6;

    if-nez v0, :cond_11

    instance-of v0, v12, LX/0nc5;

    if-nez v0, :cond_11

    instance-of v0, v12, LX/0ncU;

    if-eqz v0, :cond_e

    move-object v0, v12

    check-cast v0, LX/0ncU;

    iget-object v1, v0, LX/0ncU;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0iqC;->A04:LX/0iH4;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0iH4;->A03:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    instance-of v0, v12, LX/0nd7;

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0iMU;->A03:LX/0iJj;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0iJj;->A04:Ljava/lang/String;

    :goto_9
    move-object v0, v12

    check-cast v0, LX/0nd7;

    iget-object v0, v0, LX/0nd7;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_f
    move-object v1, v2

    goto :goto_9

    :cond_10
    instance-of v0, v12, LX/0nbV;

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0iqC;->A0J:Z

    goto :goto_8

    :cond_11
    iget-object v0, v1, LX/0iMU;->A03:LX/0iJj;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_12
    move-object v0, v2

    goto/16 :goto_1

    :cond_13
    move-object v0, v2

    goto/16 :goto_0

    :cond_14
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
