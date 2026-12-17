.class public final LX/0hu3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:LX/0mXx;


# direct methods
.method public static final A00(LX/0hu3;Ljava/lang/String;Ljava/lang/String;)LX/0vnN;
    .locals 3

    iget-object v0, p0, LX/0hu3;->A01:LX/0mXx;

    iget-object v0, v0, LX/0mXx;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0vnN;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0vnN;->A02:LX/0voi;

    iget-object v0, v1, LX/0voi;->A05:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/0voi;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0voi;Ljava/util/Map;)V
    .locals 19

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v1, v5, LX/0voi;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0voi;->A04:Ljava/lang/String;

    move-object/from16 v2, p0

    invoke-static {v2, v1, v0}, LX/0hu3;->A00(LX/0hu3;Ljava/lang/String;Ljava/lang/String;)LX/0vnN;

    move-result-object v6

    iget-object v8, v2, LX/0hu3;->A00:LX/0d68;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/0vnN;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v14, :cond_e

    sget-object v9, LX/0nB8;->A0X:LX/0nB8;

    :goto_1
    if-eqz v6, :cond_0

    iget-object v7, v6, LX/0vnN;->A02:LX/0voi;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v5

    :cond_1
    iget-boolean v0, v5, LX/0voi;->A07:Z

    if-eqz v0, :cond_d

    sget-object v12, LX/0mk3;->A07:LX/0mk3;

    sget-object v11, LX/0nAw;->A0L:LX/0nAw;

    sget-object v10, LX/0nB1;->A0k:LX/0nB1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    const-string v1, "media_type"

    const-string v0, "audio"

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0voi;->A00:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    if-eqz v0, :cond_2

    const-string v1, "entry_point"

    iget-object v0, v0, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v13

    :goto_2
    const/4 v3, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    if-nez v6, :cond_4

    iget-object v0, v2, LX/0hu3;->A01:LX/0mXx;

    invoke-virtual {v0, v3, v5}, LX/0mXx;->A05(Landroid/net/Uri;LX/0voi;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v6, LX/0vnN;->A03:Ljava/lang/Integer;

    if-ne v1, v14, :cond_9

    iget-object v2, v2, LX/0hu3;->A01:LX/0mXx;

    iget-object v1, v2, LX/0mXx;->A06:LX/0iDT;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0iDT;->A03:LX/03Re;

    invoke-virtual {v0, v3}, LX/03Re;->A0h(Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0iDT;->A03(Z)V

    :cond_6
    iget-object v2, v2, LX/0mXx;->A0B:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_8

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v0, LX/0vnN;->A02:LX/0voi;

    iget v6, v0, LX/0vnN;->A01:I

    iget v5, v0, LX/0vnN;->A00:F

    iget-boolean v7, v0, LX/0vnN;->A04:Z

    iget-boolean v8, v0, LX/0vnN;->A05:Z

    invoke-static/range {v3 .. v8}, LX/0vnN;->A00(LX/0voi;Ljava/lang/Integer;FIZZ)LX/0vnN;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v7, v2, LX/0hu3;->A01:LX/0mXx;

    iget-object v5, v7, LX/0mXx;->A0B:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vnN;

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0vnN;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    iget-object v2, v7, LX/0mXx;->A06:LX/0iDT;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/0iDT;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0iDT;->A01(J)V

    iget-object v1, v6, LX/0vnN;->A02:LX/0voi;

    iget v0, v7, LX/0mXx;->A00:I

    invoke-static {v2, v1, v7, v0}, LX/0mXx;->A01(LX/0iDT;LX/0voi;LX/0mXx;I)V

    :cond_a
    invoke-virtual {v2, v4}, LX/0iDT;->A03(Z)V

    :cond_b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/0vnN;->A02:LX/0voi;

    iget v2, v0, LX/0vnN;->A01:I

    iget v15, v0, LX/0vnN;->A00:F

    iget-boolean v1, v0, LX/0vnN;->A04:Z

    iget-boolean v0, v0, LX/0vnN;->A05:Z

    move/from16 v18, v0

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/0vnN;->A00(LX/0voi;Ljava/lang/Integer;FIZZ)LX/0vnN;

    move-result-object v0

    :goto_4
    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_c
    move-object v0, v3

    goto :goto_4

    :cond_d
    sget-object v12, LX/0mk3;->A04:LX/0mk3;

    sget-object v11, LX/0nAw;->A0M:LX/0nAw;

    sget-object v10, LX/0nB1;->A0h:LX/0nB1;

    invoke-static {v7}, LX/0zop;->A00(LX/0voi;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v7}, LX/0zop;->A01(LX/0voi;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    goto/16 :goto_2

    :cond_e
    sget-object v9, LX/0nB8;->A0Z:LX/0nB8;

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v0, v6, LX/0vnN;->A02:LX/0voi;

    invoke-virtual {v7, v3, v0}, LX/0mXx;->A05(Landroid/net/Uri;LX/0voi;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;F)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0hu3;->A00(LX/0hu3;Ljava/lang/String;Ljava/lang/String;)LX/0vnN;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0vnN;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v7, v3, LX/0vnN;->A02:LX/0voi;

    iget-boolean v0, v7, LX/0voi;->A07:Z

    if-nez v0, :cond_0

    sget-object v4, LX/0zop;->A00:LX/0zop;

    iget-object v6, p0, LX/0hu3;->A00:LX/0d68;

    sget-object v5, LX/0nB8;->A2S:LX/0nB8;

    const/4 v8, 0x0

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, LX/0zop;->A02(LX/0nB8;LX/0d68;LX/0voi;Ljava/lang/Float;Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LX/0hu3;->A01:LX/0mXx;

    invoke-static {p4}, LX/019l;->A03(F)F

    move-result v1

    iget v0, v3, LX/0vnN;->A01:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, LX/0mXx;->A04(I)V

    :cond_1
    return-void
.end method
